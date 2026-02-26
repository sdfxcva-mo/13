function info = check_adams24()
%CHECK_ADAMS24 Diagnose Adams 2024 detection and key runtime paths.

info = discover_adams24();

fprintf('\n=== Adams 2024 Check ===\n');
fprintf('Found: %s\n', tfstr(info.found));
fprintf('Method: %s\n', nonempty_str(info.method, '<none>'));
fprintf('Top dir: %s\n', nonempty_str(info.top_dir, '<none>'));
fprintf('Bin dir: %s\n', nonempty_str(info.bin_dir, '<none>'));
fprintf('Modeler bin: %s\n', nonempty_str(info.modeler_bin_dir, '<none>'));
fprintf('Executable: %s\n', nonempty_str(info.executable, '<none>'));

if ~isempty(info.candidates)
    fprintf('\nCandidates (%d):\n', numel(info.candidates));
    for i = 1:numel(info.candidates)
        fprintf('  %d) %s\n', i, info.candidates{i});
    end
end

if ~isempty(info.diagnostics)
    fprintf('\nDiagnostics:\n');
    for i = 1:numel(info.diagnostics)
        fprintf('  - %s\n', info.diagnostics{i});
    end
end

if info.found
    controlsRoot = fullfile(info.top_dir, 'controls');
    arch = matlab_arch_to_adams_arch();
    fprintf('\nSuggested MATLAB addpath:\n');
    fprintf('  addpath(''%s'');\n', fullfile(controlsRoot, arch));
    fprintf('  addpath(''%s'');\n', fullfile(controlsRoot, 'matlab'));
    fprintf('  addpath(''%s'');\n', fullfile(controlsRoot, 'utils'));
end
fprintf('========================\n\n');
end

function s = tfstr(tf)
if tf
    s = 'true';
else
    s = 'false';
end
end

function s = nonempty_str(v, fallback)
if isempty(v)
    s = fallback;
else
    s = v;
end
end

function arch = matlab_arch_to_adams_arch()
machine = computer;
if strcmp(machine, 'SOL2') || strcmp(machine, 'SOL64')
    arch = 'solaris32';
elseif strcmp(machine, 'GLNX86')
    arch = 'linux32';
elseif strcmp(machine, 'GLNXA64')
    arch = 'linux64';
elseif strcmp(machine, 'PCWIN')
    arch = 'win32';
elseif strcmp(machine, 'PCWIN64')
    arch = 'win64';
else
    arch = 'win64';
end
end
