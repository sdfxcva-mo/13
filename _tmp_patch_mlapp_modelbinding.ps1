$ErrorActionPreference = 'Stop'
Add-Type -AssemblyName System.IO.Compression.FileSystem

function Update-Mlapp([string]$appPath){
    if(!(Test-Path $appPath)){ throw "Missing mlapp: $appPath" }
    $backup = "$appPath.bak_modelbind_20260226"
    Copy-Item -Force $appPath $backup

    $tmp = Join-Path $env:TEMP ("mlapp_edit_" + [guid]::NewGuid().ToString('N'))
    New-Item -ItemType Directory -Path $tmp | Out-Null
    [System.IO.Compression.ZipFile]::ExtractToDirectory($appPath, $tmp)

    $doc = Join-Path $tmp 'matlab\document.xml'
    $txt = Get-Content -Raw -Encoding UTF8 $doc

    $old = @"
                simInp = Simulink.SimulationInput('PINS_Dynamics_Model');
                simInp = simulink.compiler.configureForDeployment(simInp);
"@

    $new = @"
                modelToken = strtrim(app.SimulinkModel.Value);
                if isempty(modelToken)
                    modelToken = 'PINS_Dynamics_Model';
                end
                [modelFolder, modelName, modelExt] = fileparts(modelToken);
                if strcmpi(modelExt, '.slx') || strcmpi(modelExt, '.mdl')
                    if ~isempty(modelFolder) && isfolder(modelFolder)
                        addpath(modelFolder);
                    end
                    modelToken = modelName;
                end
                app.SimulinkModel.Value = modelToken;
                simInp = Simulink.SimulationInput(modelToken);
                simInp = simulink.compiler.configureForDeployment(simInp);
"@

    if(-not $txt.Contains($old)){
        throw "Target snippet not found in $appPath"
    }

    $newTxt = $txt.Replace($old, $new)
    $newTxt = $newTxt.Replace("app.SimulinkModel.Enable = 'off';", "app.SimulinkModel.Enable = 'on';")
    Set-Content -Path $doc -Value $newTxt -Encoding UTF8

    $newZip = "$appPath.__newzip"
    if(Test-Path $newZip){ Remove-Item -Force $newZip }
    [System.IO.Compression.ZipFile]::CreateFromDirectory($tmp, $newZip, [System.IO.Compression.CompressionLevel]::Optimal, $false)

    Copy-Item -Force $newZip $appPath
    Remove-Item -Force $newZip
    Remove-Item -Recurse -Force $tmp

    Write-Host "UPDATED: $appPath"
    Write-Host "BACKUP : $backup"
}

$apps = Get-ChildItem -Path 'D:\13' -Recurse -File -Filter 'PINS_Simulation.mlapp' | Select-Object -ExpandProperty FullName
foreach($a in $apps){
    Update-Mlapp $a
}
