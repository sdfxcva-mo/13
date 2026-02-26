function [att,attk] = align_15(imu, att0, pos, phi0, imuerr, wvn,ts)
global glv
vn = [0; 0; 0]; % 静态条件下，速度为0
avp0 = [att0; vn; pos];
ins = insinit(avp0, ts);
len = length(imu); 
%% 参数设置初始化
v_Qk = [1 * imuerr.web; 1 * imuerr.wdb; zeros(9,1)]; 
v_P0 = [phi0; [1; 1; 1; 0.1 * glv.deg; 0.1 * glv.deg; 10]; 1 * imuerr.eb; 1 * imuerr.db]; 
attk = prealloc(len, 4); 
xkpk = prealloc(len, 30); 
%% 滤波参数相关
kf = []; % kf结构体
kf.Gammak = 1;
kf.Rk =1*diag(wvn)^2/ts; 
kf.Qk=1*diag(v_Qk)^2 * ts; 
kf.Pxk =1*diag(v_P0)^2; 
kf.Hk=[zeros(3),eye(3),zeros(3),zeros(3,6)]; 
kf.xk=zeros(15, 1);
ki = timebar(1, len, '初始对准中...'); % 进度条显示
for i = 1:1:len
    %% 纯惯性解算
    wvm = imu(i, 1:6);
    ins = insupdate(ins, wvm); 
    %% 卡尔曼滤波器构建
    Zk = ins.vn - [0; 0; 0]; 
    Ft = Ft_15(ins);
    kf.Phikk_1 = eye(15) + Ft * ts; 
    kf= kfupdate_simple(kf,Zk); 
    %% 反馈校正误差
    xkpk(i,:) = [kf.xk; diag(kf.Pxk)]; 
    ins.qnb = qdelphi(ins.qnb, 0.1*kf.xk(1:3));
    ins.qnb = qnormlz(ins.qnb);
    ins.vn = ins.vn - 1 * kf.xk(4:6); 
    ins.pos = ins.pos - 1 * kf.xk(7:9); 
    kf.xk(1:3) = 0.9 * kf.xk(1:3); 
    kf.xk(4:9) = 0 * kf.xk(4:9);
    %% 反馈后姿态结果记录
    attk(i,1:3)=q2att(ins.qnb)';
    attk(i,4) = i * ts;
    ki = timebar; % 进度条
end

att=attk(end,1:3)';
end

function kf = kfupdate_simple(kf, yk)
    kf.xkk_1 = kf.Phikk_1 * kf.xk; %根据状态方程，可以实现一步预测
    kf.Pxkk_1 = kf.Phikk_1 * kf.Pxk * kf.Phikk_1' + kf.Gammak * kf.Qk * kf.Gammak'; % 认为噪声服从高斯特性且线性无关，根据估计理论可以得到一步预测的P
    kf.Kk = kf.Pxkk_1 * kf.Hk' * invbc(kf.Hk * kf.Pxkk_1 * kf.Hk' + kf.Rk); % 一步预测不够准确，可以以量测结果，来实现校正。校正系数即滤波增益能够保证后验估计结果的P是极小值点
    kf.xk = kf.xkk_1 + kf.Kk * (yk - kf.Hk * kf.xkk_1); % 由滤波增益和量测结果来计算得到后验估计结果
    kf.Pxk = kf.Pxkk_1 - kf.Kk * kf.Hk * kf.Pxkk_1; % 计算后验估计的P，即极小值
    kf.Pxk = (kf.Pxk + kf.Pxk') / 2;  % 人为保证P是对称矩阵
    
end


%%15维卡尔曼
function Ft = Ft_15(ins)
	tl = ins.eth.tl; secl = 1/ins.eth.cl;
    f_RMh = 1/ins.eth.RMh; f_RNh = 1/ins.eth.RNh; f_clRNh = 1/ins.eth.clRNh;
    f_RMh2 = f_RMh*f_RMh;  f_RNh2 = f_RNh*f_RNh;
    vn = ins.vn;
    vE_clRNh = vn(1)*f_clRNh; vE_RNh2 = vn(1)*f_RNh2; vN_RMh2 = vn(2)*f_RMh2;
    O33 = zeros(3);
    Mp1=O33; Mp1(2)=-ins.eth.wnie(3); Mp1(3)=ins.eth.wnie(2);
    Mp2=O33; Mp2(3)=vE_clRNh*secl; Mp2(7)=vN_RMh2; Mp2(8)=-vE_RNh2; Mp2(9)=-vE_RNh2*tl;
    Avn=O33; Avn(2)=vn(3); Avn(3)=-vn(2); Avn(4)=-vn(3); Avn(6)=vn(1); Avn(7)=vn(2); Avn(8)=-vn(1); 
    Awn=O33; Awn(2)=ins.eth.wnien(3); Awn(3)=-ins.eth.wnien(2); Awn(4)=-ins.eth.wnien(3); Awn(6)=ins.eth.wnien(1); Awn(7)=ins.eth.wnien(2); Awn(8)=-ins.eth.wnien(1); 
    Maa=O33; Maa(2)=-ins.eth.wnin(3); Maa(3)=ins.eth.wnin(2); Maa(4)=ins.eth.wnin(3); Maa(6)=-ins.eth.wnin(1); Maa(7)=-ins.eth.wnin(2); Maa(8)=ins.eth.wnin(1); 
    Mav=O33; Mav(2)=f_RNh; Mav(3)=f_RNh*tl; Mav(4)=-f_RMh;
    Map = Mp1+Mp2;
    Mva=O33; Mva(2)=ins.fn(3); Mva(3)=-ins.fn(2); Mva(4)=-ins.fn(3); Mva(6)=ins.fn(1); Mva(7)=ins.fn(2); Mva(8)=-ins.fn(1); 
    Mvv = Avn*Mav - Awn;
    Mvp = Avn*(Mp1+Map);
    g0 = 9.7803267714;  scl = ins.eth.sl*ins.eth.cl;
    Mvp(3) = Mvp(3)-g0*(5.27094e-3*2+2.32718e-5*4*ins.eth.sl2)*scl; Mvp(9) = Mvp(9)+3.086e-6;  
    Mpv = ins.Mpv;
    Mpp = O33; Mpp(2)=vE_clRNh*tl; Mpp(7)=-vN_RMh2; Mpp(8)=-vE_RNh2*secl;
	Ft = [ Maa    Mav    Map    -ins.Cnb  O33 
           Mva    Mvv    Mvp     O33      ins.Cnb 
           O33    Mpv    Mpp     O33      O33
           zeros(6,9)  diag(-1./[ins.tauG;ins.tauA]) ];


end
