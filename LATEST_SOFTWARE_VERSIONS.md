# Latest Software Baseline (Updated 2026-02-26)

- MATLAB: `24.2.0.2740171 (R2024b) Update 1`
- Simulink: `24.2`
- Adams profile: `adams2024`
- Adams bin in PATH:
  - `D:\Program Files\MSC.Software\Adams\2024_1\bin`
  - `D:\Program Files\MSC.Software\Adams Modeler\2024_1_1\bin`

## Model baselines
- PINS app (entry, synced to newer copy):
  - `D:\13\厦门半实物仿真\平台集成模型（包含三轴动力学模型、摩擦模型和稳定回路）\PINS_Simulation.mlapp`
- Dynamics model A:
  - `D:\13\厦门半实物仿真\平台集成模型（包含三轴动力学模型、摩擦模型和稳定回路）\PINS_Simulation\PINS_Dynamics_Model.slx`
- Dynamics model B (DL1 preferred latest):
  - `D:\13\精度分析库\dlg\DL1.slx`
- Alternative DL1:
  - `D:\13\精度分析库\adams\DL1.slx`

## Check script
- Recommended command:
  - `addpath('D:/13'); check_control_rates_of_two_slx();`
- Compatibility wrapper file:
  - `D:\13\Check control rates of two SLX.m`
