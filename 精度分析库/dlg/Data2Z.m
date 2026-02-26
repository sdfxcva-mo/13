function  IMUBDData = Data2Z(Kg,Ka,IMURawdata, Ts)
global glv;
Length_RawData=size(IMURawdata,1);
m_gyropulse(:,1:3) =IMURawdata(:,1:3); %陀螺脉冲数
m_accpulse(:,1:3)=IMURawdata(:,4:6); %加表脉冲数
GyroBias_1=[0;0;0];           %GyroBias_1=str2num( clear_xyze(char(GyroBias_1)) );   
GyroScale_1=[Kg(1,1); Kg(2,2); Kg(3,3) ];        %GyroScale_1=str2num( clear_xyze(char(GyroScale_1)) );
GyroMisArc_1=[Kg(1,2);Kg(1,3);
              Kg(2,1);Kg(2,3);
              Kg(3,1);Kg(3,2) ];       %GyroMisArc_1=str2num( clear_xyze(char(GyroMisArc_1)) );

AcceBias_1=[0;0;0];        % AcceBias_1=str2num( clear_xyze(char(AcceBias_1)) );    
AcceScale_1=[Ka(1,1); Ka(2,2); Ka(3,3)]; %激光陀螺标度因数        %AcceScale_1=str2num( clear_xyze(char(AcceScale_1)) );
AcceMisArc_1=[Ka(1,2);Ka(1,3);
              Ka(2,1);Ka(2,3);
              Ka(3,1);Ka(3,2) ];         %AcceMisArc_1=str2num(clear_xyze (char(AcceMisArc_1)) );

glv.min=pi/(60*180);
glv.dph=pi/(180*3600);
%Ts=1/200;

GyroMisArc_1 = GyroMisArc_1*glv.min;
AcceMisArc_1  = AcceMisArc_1 *glv.min;   

gyro = prealloc(Length_RawData,3);%%%
acce = prealloc(Length_RawData,3);%%%
for k=1:3
     gyro(:,k)=( m_gyropulse(:,k) * GyroScale_1(k) - GyroBias_1(k) * Ts ) * glv.dph; %G0是°/h,计算周期是tss
     acce(:,k) =( m_accpulse(:,k) - AcceBias_1(k) * Ts) * AcceScale_1(k) * 1e-6;       %A0是pulse/s,计算周期是tss
end

GyroMIS1=[     1.0         GyroMisArc_1(1)     GyroMisArc_1(2)
          GyroMisArc_1(3)        1.0           GyroMisArc_1(4)
          GyroMisArc_1(5)   GyroMisArc_1(6)          1.0     ];  
AcceMIS1 =[     1.0          AcceMisArc_1(1)      AcceMisArc_1(2)
           AcceMisArc_1(3)        1.0            AcceMisArc_1(4)
           AcceMisArc_1(5)    AcceMisArc_1(6)          1.0     ];
       
wm_5ms=GyroMIS1*gyro';      wm_5ms=wm_5ms';
vm_5ms=AcceMIS1*acce' ;     vm_5ms=vm_5ms';
%IMUBDData = [ wm_5ms  vm_5ms  (1:Length_RawData)']; 
IMUBDData = [(1:Length_RawData)' wm_5ms  vm_5ms]; 



