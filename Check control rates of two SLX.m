% Wrapper for compatibility with the requested filename.
if evalin('base', 'exist(''modelAPath'',''var'')')
    modelAPath = evalin('base', 'modelAPath');
else
    modelAPath = [];
end
if evalin('base', 'exist(''modelBPath'',''var'')')
    modelBPath = evalin('base', 'modelBPath');
else
    modelBPath = [];
end
controlRateReport = check_control_rates_of_two_slx(modelAPath, modelBPath); %#ok<NASGU>
