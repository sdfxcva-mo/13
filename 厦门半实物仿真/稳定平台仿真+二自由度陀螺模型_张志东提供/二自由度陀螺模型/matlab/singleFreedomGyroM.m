%% 参数初始值
clc
clear
% %% 仿真控制
%step逐步
%% 参数设定/输入
Motor_on = 1;%电机启动按钮，0关闭，1启动，启动后为双自由度陀螺仪
Jx = 0.01;%x轴方向转动惯量
Jy = 0.01;%y轴方向转动惯量
Jz = 1;%z轴方向转动惯量,高速转动
Wz = 1000;% 自传角速度 转儿/分钟
%WzSI = 10000;% 自转轴高速转动角速度 rad/s 国际单位制

Mx = 1;%x轴方向施加力矩信号选择 1 2 3 4 对应如下信号   默认为1
%1 输入为0
%2 单位冲击信号
xUnitImpSign = 1;
%3 阶跃信号
xStepA = 1;
%4 正弦信号
xSineA = 1;% 幅度
xSineF = 1;% 角频率
xSineW = 2*pi*xSineF;

My = 1;%y轴方向施加力矩信号选择 1 2 3 4 对应如下信号
%1 输入为0
%2 单位冲击信号
yUnitImpSign = 1;
%3 阶跃信号
yStepA = 1;
%4 正弦信号
ySineA = 1;% 幅度
ySineF = 1;% 角频率
ySineW = 2*pi*ySineF;

MrotatingPlat = 3;%转台转轴角速度选择 1 2 3 4 对应如下信号，单位 deg/s
%1 输入为0
%2 单位冲击信号
rotatingPlatUnitImpSign = 1;
%3 阶跃信号
rotatingPlatStepA = 1;
%4 正弦信号
rotatingPlatSineA = 1;% 幅度 deg/s
rotatingPlatSineF = 1;% 频率 Hz
rotatingPlatSineW = 2*pi*ySineF;


%%计算试验用输入
MyInput = 1;%转台转轴角速度选择 1 2 3 4 对应如下信号，单位 Nm
%1 输入为0
%2 单位冲击信号
MyInputUnitImpSign = 1;
%3 阶跃信号
MyInputStepA = 1;
%4 正弦信号
MyInputSineA = 1;% 幅度 deg/s
MyInputSineF = 1;% 频率 Hz
MyInputSineW = 2*pi*ySineF;
%% 

TStart =0;%
TFinal =10;%仿真结束时间 单位s
%% 输出
Beta = 0;% 对应x轴方向转动角度
Alpha = 0;% y
out=sim('singleFreedomGyro',[TStart TFinal]);
timeTap = out.Alpha.time;%时间步长序列
Alpha = out.Alpha.Data;
Beta = out.Beta.Data;%进动角度 deg
rotatingAngleDot = out.rotatingAngleDot.Data;%转台转动角速度 deg/s
rotatingAngle = out.rotatingAngle.Data;%转台的转动角度 deg
xT = out.xT.Data;
yT = out.yT.Data;
TyInput = out.TyInput.Data;
rotatingM = out.rotatingM.Data;
%% 若数据采样点过渡，可降低采样
% [r,c]=size(time);
% i_index = 1:10:r;
% Alpha = Alpha(i_index);
% Beta = Beta(i_index);
% time = time(i_index);