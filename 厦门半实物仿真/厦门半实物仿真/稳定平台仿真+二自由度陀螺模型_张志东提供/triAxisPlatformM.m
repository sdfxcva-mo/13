clear;
clc;

Jp = 0.09;%台体轴转动惯量
wdzp0 = 0.01; %0.01deg/h
wdzp = deg2rad(wdzp0/3600);%台体轴陀螺的零偏
pP = 504.0;
iP = 548.0;
dP = 103.0;
Mp = 3;%台体轴方向施加干扰力矩信号选择 1 2 3 4 对应如下信号   默认为3(常值干扰)
%1 输入为0
%2 单位冲击干扰力矩
pUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
pStepA = 0.02;
%4 正弦信号
pSineA = 0.02;% 幅度
pSineF = 1;% 频率 Hz
pSineW = 2*pi*pSineF;

Ji = 0.22;%内环轴转动惯量
wdyp0 = 0.01;
wdyp = deg2rad(wdyp0/3600);%陀螺的零偏 rad/s
pI = 556.63;
iI = 108.86;
dI = 73.17;
Mi = 3;%施加干扰力矩信号选择 1 2 3 4 对应如下信号   默认为3
%1 输入为0
%2 单位冲击干扰力矩
iUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
iStepA = 0.02;
%4 正弦信号
iSineA = 0.02;% 幅度
iSineF = 1;% 频率 Hz
iSineW = 2*pi*iSineF;

Jo = 0.42;%外环轴转动惯量
wdxp0 = 0.01;%默认
wdxp = deg2rad(wdxp0/3600);%陀螺的零偏 rad/s
pO = 616.0;%626
iO = 100.20;%202.20
dO = 9.0;%95.0
Mo = 3;%台体轴方向施加力矩信号选择 1 2 3 4 对应如下信号   默认为3
%1 输入为0
%2 单位冲击干扰力矩
oUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
oStepA = 0.02;
%4 正弦信号
oSineA = 0.02;% 幅度
oSineF = 1;% 频率 Hz
oSineW = 2*pi*oSineF;

%% 
wbzM = 4;
%1 输入为0
%2 单位冲击干扰力矩
wbzUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
wbzStepA = 0.02;
%4 正弦信号
wbzSineA = deg2rad(1);% 幅度
wbzSineF = 1;% 频率 Hz
wbzSineW = 2*pi*wbzSineF;

wbxM = 4;%台体轴方向施加力矩信号选择 1 2 3 4 对应如下信号   默认为3
%1 输入为0
%2 单位冲击干扰力矩
wbxUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
wbxStepA = 0.02;
%4 正弦信号
wbxSineA = deg2rad(1);% 幅度
wbxSineF = 1;% 频率 Hz
wbxSineW = 2*pi*wbxSineF;

wbyM = 4;
%1 输入为0
%2 单位冲击干扰力矩
wbyUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
wbyStepA = 0.02;
%4 正弦信号
wbySineA = deg2rad(1);% 幅度
wbySineF = 1;% 频率 Hz
wbySineW = 2*pi*wbySineF;