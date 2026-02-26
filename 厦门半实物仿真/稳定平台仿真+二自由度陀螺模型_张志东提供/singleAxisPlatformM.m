clear;
clc;

Jp = 0.09;%台体轴转动惯量
wdzp = deg2rad(0.01/3600);%台体轴陀螺的零偏 0.01deg/h
pP = 504.0;
iP = 548.0;
dP = 103.0;
Mp = 1;%台体轴方向施加干扰力矩信号选择 1 2 3 4 对应如下信号   默认为3(常值干扰)
%1 输入为0
%2 单位冲击干扰力矩
pUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
pStepA = 0.02;
%4 正弦信号
pSineA = 0.02;% 幅度
pSineF = 1;% 频率 Hz
pSineW = 2*pi*pSineF;

%% 
wbzM = 4;
%1 输入为0
%2 单位冲击干扰力矩
wbzUnitImpSign = 1;
%3 阶跃干扰力矩信号幅值
wbzStepA = 0.02;
%4 正弦信号
wbzSineA = deg2rad(10);% 幅度
wbzSineF = 1;% 频率 Hz
wbzSineW = 2*pi*wbzSineF;

