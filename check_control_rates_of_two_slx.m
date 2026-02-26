function report = check_control_rates_of_two_slx(modelAPath, modelBPath)
%CHECK_CONTROL_RATES_OF_TWO_SLX Compare sample/control rates in two Simulink models.
% Usage:
%   report = check_control_rates_of_two_slx();
%   report = check_control_rates_of_two_slx(modelAPath, modelBPath);

if nargin < 1 || isempty(modelAPath)
    modelAPath = fullfile('D:','13','厦门半实物仿真', ...
        '平台集成模型（包含三轴动力学模型、摩擦模型和稳定回路）', ...
        'PINS_Simulation', 'PINS_Dynamics_Model.slx');
end

if nargin < 2 || isempty(modelBPath)
    cand1 = fullfile('D:','13','精度分析库','dlg','DL1.slx');
    cand2 = fullfile('D:','13','精度分析库','adams','DL1.slx');
    modelBPath = pickLatest(cand1, cand2);
end

assert(exist(modelAPath, 'file') == 2, 'Model A not found: %s', modelAPath);
assert(exist(modelBPath, 'file') == 2, 'Model B not found: %s', modelBPath);

report = struct();
report.generated_at = char(datetime('now', 'Format', 'yyyy-MM-dd HH:mm:ss'));
report.software = getSoftwareInfo();
report.models.model_a = modelAPath;
report.models.model_b = modelBPath;
report.details.model_a = inspectSlx(modelAPath);
report.details.model_b = inspectSlx(modelBPath);

printSummary(report);
assignin('base', 'controlRateReport', report);
fprintf('\ncontrolRateReport has been exported to base workspace.\n');

end

function software = getSoftwareInfo()
software = struct();
software.matlab = version;
try
    software.matlab_release = version('-release');
catch
    software.matlab_release = 'unknown';
end
v = ver('simulink');
if ~isempty(v)
    software.simulink = v(1).Version;
else
    software.simulink = 'not detected';
end
software.adams_profile = 'adams2024';
software.adams_paths = detectAdamsPaths();
software.notes = 'Adams version is controlled by project profile and PATH detection.';
end

function paths = detectAdamsPaths()
rawPath = getenv('PATH');
parts = strsplit(rawPath, ';');
hits = strings(0, 1);
for i = 1:numel(parts)
    p = strtrim(parts{i});
    if p == ""
        continue;
    end
    if contains(lower(p), 'msc.software\adams') || contains(lower(p), 'adams modeler')
        hits(end+1, 1) = string(p); %#ok<AGROW>
    end
end
if isempty(hits)
    paths = {};
else
    paths = cellstr(unique(hits));
end
end

function p = pickLatest(path1, path2)
e1 = exist(path1, 'file') == 2;
e2 = exist(path2, 'file') == 2;
if e1 && e2
    d1 = dir(path1);
    d2 = dir(path2);
    if d1.datenum >= d2.datenum
        p = path1;
    else
        p = path2;
    end
elseif e1
    p = path1;
elseif e2
    p = path2;
else
    p = path1;
end
end

function details = inspectSlx(modelPath)
[folder, modelName] = fileparts(modelPath);
loadedBefore = bdIsLoaded(modelName);
if ~loadedBefore
    load_system(modelPath);
end
cleanupObj = onCleanup(@() closeModelIfNeeded(modelName, loadedBefore)); %#ok<NASGU>

details = struct();
details.model_name = modelName;
details.model_path = modelPath;
details.model_folder = folder;

info = dir(modelPath);
details.file_last_write = char(datetime(info.datenum, 'ConvertFrom', 'datenum', 'Format', 'yyyy-MM-dd HH:mm:ss'));
details.file_size_bytes = info.bytes;

details.solver_type = safeGetParam(modelName, 'SolverType');
details.solver = safeGetParam(modelName, 'Solver');
details.fixed_step = safeGetParam(modelName, 'FixedStep');
details.sample_time_constraint = safeGetParam(modelName, 'SampleTimeConstraint');

[rawSt, numericSt] = collectSampleTimes(modelName);
details.explicit_sample_times_raw = rawSt;
details.explicit_sample_times_s = numericSt;
if isempty(numericSt)
    details.control_rates_hz = [];
else
    details.control_rates_hz = sort(1 ./ numericSt(:));
end
end

function [rawList, numList] = collectSampleTimes(modelName)
blocks = find_system(modelName, 'Type', 'Block');
raw = strings(0, 1);
num = [];
for i = 1:numel(blocks)
    blk = blocks{i};
    try
        st = strtrim(string(get_param(blk, 'SampleTime')));
    catch
        continue;
    end
    if st == "" || st == "-1" || strcmpi(st, 'inf')
        continue;
    end
    raw(end+1,1) = st; %#ok<AGROW>

    ts = parseNumericSampleTime(st);
    if ~isnan(ts) && isfinite(ts) && ts > 0
        num(end+1,1) = ts; %#ok<AGROW>
    end
end
rawList = unique(cellstr(raw));
numList = unique(num);
numList = sort(numList(:));
end

function ts = parseNumericSampleTime(st)
ts = NaN;
str = char(st);
if isempty(str)
    return;
end
if str(1) == '['
    tokens = regexp(str, '^\[\s*([^,\]]+)', 'tokens', 'once');
    if ~isempty(tokens)
        str = strtrim(tokens{1});
    end
end
val = str2double(str);
if ~isnan(val)
    ts = val;
end
end

function closeModelIfNeeded(modelName, loadedBefore)
if ~loadedBefore && bdIsLoaded(modelName)
    close_system(modelName, 0);
end
end

function value = safeGetParam(modelName, paramName)
try
    value = get_param(modelName, paramName);
catch
    value = 'n/a';
end
end

function printSummary(report)
fprintf('\n=== Check control rates of two SLX ===\n');
fprintf('Generated at: %s\n', report.generated_at);
fprintf('MATLAB: %s (%s)\n', report.software.matlab, report.software.matlab_release);
fprintf('Simulink: %s\n', report.software.simulink);
fprintf('Adams profile: %s\n', report.software.adams_profile);
if isempty(report.software.adams_paths)
    fprintf('Adams PATH detect: <none>\n\n');
else
    fprintf('Adams PATH detect:\n');
    for i = 1:numel(report.software.adams_paths)
        fprintf('  - %s\n', report.software.adams_paths{i});
    end
    fprintf('\n');
end

dispOne(report.details.model_a, 'Model A');
dispOne(report.details.model_b, 'Model B');
end

function dispOne(d, tag)
fprintf('%s: %s\n', tag, d.model_path);
fprintf('  Last write: %s\n', d.file_last_write);
fprintf('  SolverType/Solver: %s / %s\n', d.solver_type, d.solver);
fprintf('  FixedStep: %s\n', d.fixed_step);
if isempty(d.explicit_sample_times_s)
    fprintf('  Numeric sample times: <none detected>\n');
else
    fprintf('  Numeric sample times (s): %s\n', mat2str(d.explicit_sample_times_s'));
    fprintf('  Control rates (Hz): %s\n', mat2str(d.control_rates_hz'));
end
if ~isempty(d.explicit_sample_times_raw)
    fprintf('  Raw sample-time strings count: %d\n', numel(d.explicit_sample_times_raw));
end
fprintf('\n');
end
