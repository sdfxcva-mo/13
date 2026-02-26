%% 参数初始值
clc
clear
% %% 仿真控制
% simStop = 0; %默认为0 ，允许仿真，当置1之后，simStop = 1,暂停仿真。  再次运行仿真需置0。
%set_param('doubleFreedomGyro','SimulationCommand','Stop'); % pause 暂停
%step逐步
%% 参数设定/输入
Motor_on = 1;%电机启动按钮，0关闭，1启动，启动后为双自由度陀螺仪
Jx = 0.01;%x轴方向转动惯量
Jy = 0.01;%y轴方向转动惯量
Jz = 1;%z轴方向转动惯量,高速转动
Wz = 10;% 自传角速度 转儿/分钟
%WzSI = 10000;% 自转轴高速转动角速度 rad/s 国际单位制

Mx = 3;%x轴方向施加力矩信号选择 1 2 3 4 对应如下信号   默认为1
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


TStart =0;%
TFinal =10;%仿真结束时间 单位s
%% 输出
Beta = 0;% 对应x轴方向转动角度
Alpha = 0;% 输出
out=sim('doubleFreedomGyro',[TStart TFinal]);
timeTap = out.Alpha.time;%时间步长序列
Alpha = out.Alpha.Data;
Beta = out.Beta.Data;
%% 若数据采样点过渡，可降低采样
% [r,c]=size(time);
% i_index = 1:10:r;
% Alpha = Alpha(i_index);
% Beta = Beta(i_index);
% time = time(i_index);