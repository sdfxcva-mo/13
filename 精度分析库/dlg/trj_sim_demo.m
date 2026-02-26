function [imu_trj]=trj_sim_demo(att1,vn_1,pos_1,tss,trj_enu_flag)
%%  初始信息设置
global glv;
glvs;
%glv.deg=1*pi/180;
ts = 1/tss;                                                                 %采样周期
att0 = [att1(1); att1(2); att1(3)];                                                          %初始姿态[俯仰，横滚，航向]；单位：°
vb0 = vn_1(1);                                                                   %初始速度（载体系前向速度）；单位：m/s
pos0 = [pos_1(1);pos_1(2);pos_1(3)];                                            %初始位置[纬度，经度，高度]；单位：[°,°,m]
%初始设定(单位标准化)

pos00=[pos0(1)*glv.deg;pos0(2)*glv.deg;pos0(3)];
avp0 = avpset(att0, vb0, pos00); 

xxx = [];                                               
seg = trjsegment(xxx, 'init',         0);               %初始化
seg = trjsegment(seg, 'uniform',      900);             %静止：900s     %1
seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %2
seg = trjsegment(seg, 'uniform',      162);             %静止：162s     
seg = trjsegment(seg, 'headdown',     18, 10);          %低头运动：18s      %3
seg = trjsegment(seg, 'uniform',      162);             %静止：162s  
seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %4
seg = trjsegment(seg, 'uniform',      162);             %静止：162s  
seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %5
seg = trjsegment(seg, 'uniform',      162);             %静止：162s  
seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %6
seg = trjsegment(seg, 'uniform',      162);             %静止：162s  
seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %7
seg = trjsegment(seg, 'uniform',      11);              %静止：11s 
seg = trjsegment(seg, 'rollleft',     9,  10);          %左滚运动：9s       %8
seg = trjsegment(seg, 'uniform',      151);             %静止：151s 
seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %9
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %10
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %11
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %12
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %13
seg = trjsegment(seg, 'uniform',      162);             %静止：162s
seg = trjsegment(seg, 'headup',       9,  10);          %抬头运动：9s       %14
seg = trjsegment(seg, 'uniform',      11);              %静止：11s 
seg = trjsegment(seg, 'rollright',    9,  10);          %右滚运动：9s       %15
seg = trjsegment(seg, 'uniform',      151);             %静止：151s 
seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %16
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %17
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %18
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %19
seg = trjsegment(seg, 'uniform',      162);             %静止：162s 
seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %20
seg = trjsegment(seg, 'uniform',      162);             %静止：162s
seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %21
seg = trjsegment(seg, 'uniform',      11);              %静止：11s
seg = trjsegment(seg, 'headdown',     9,  10);          %低头运动：9s       %22
seg = trjsegment(seg, 'uniform',      151);             %静止：151s 
repeats = 1;
%%  数据生成
trj = trjsimu_1(avp0, seg.wat, ts, repeats);

if trj_enu_flag==1
    trj.imu=trj.imu(:,1:6);
else
    trj.imu=imurfu(trj.imu(:,1:6), 'NED');
end

%%  画图
t=(1:length(trj.imu))*ts;
figure(1)
plot(t,trj.imu(:,1:3));
title("陀螺数据仿真曲线");
xlabel("时间/ s");
ylabel("rad");
legend('陀螺X','陀螺Y','陀螺Z');

figure(2)
plot(t,trj.imu(:,4:6));
title("加速度计数据仿真曲线");
xlabel("时间/ s");
ylabel("m/s");
legend('加速度计X','加速度计Y','加速度计Z');
imu_trj=[trj.imu t'];
end





function trj = trjsimu_1(avp0, wat, ts, repeats)
global glv
    if nargin<4, repeats = 1; end
    wat1 = repmat(wat, repeats, 1);
    damping = 1-exp(-ts/5.0); damping=0;
    att = avp0(1:3); vn = avp0(4:6); pos = avp0(7:9);
    eth = earth(pos, vn);  Cbn_1 = a2mat(att)';  wm_1 = [0;0;0]; ts2 = ts/2;
%     Mpv = [0, 1/eth.RMh, 0; 1/eth.clRNh, 0, 0; 0, 0, 1];
    len = fix(sum(wat1(:,1))/ts);
    [imu, avp] = prealloc(len, 7, 10);
    ki = timebar(1, len, '轨迹仿真中...');
    for k=1:size(wat1,1)
        lenk = round(wat1(k,1)/ts);  % the lenght at k phase
        wt = wat1(k,3:5)'; at = wat1(k,6:8)';
        ufflag = 0;
        if norm(wt)==0 && norm(at)==0  % uniform phase flag
            ufflag = 1; 
            vnr = a2mat(att)*[0;wat1(k,2);0];  % velocity damping reference
        end
        for j=1:lenk
            sa = sin(att); ca = cos(att);
            si = sa(1); sk = sa(3); ci = ca(1); ck = ca(3); 
            Cnt = [ ck, -ci*sk,  si*sk; 
                    sk,  ci*ck, -si*ck; 
                    0,   si,     ci ];
            att = att + wt*ts;
            Cnb = a2mat(att);   % attitude
            if ufflag==1  % damping
                na = norm(vn-vnr)/ts;  maxa = 0.1;
                if na<maxa,  na=maxa;  end  % max an is limited to maxa/(m/s^2)
                vn1 = vn-damping/na*(vn-vnr);  an = (vn1-vn)/ts;
                vn01 = (vn+vn1)/2;  vn = vn1;
            else
                an = Cnt*at;
                vn1 = vn + an*ts;  vn01 = (vn+vn1)/2;  vn = vn1;  % velocity
            end
            dpos01 = [vn01(2)/eth.RMh;vn01(1)/eth.clRNh;vn01(3)]*ts2;
            eth = earth(pos+dpos01, vn01);
            pos = pos+dpos01*2;      % position
            phim = m2rv(Cbn_1*Cnb) + (Cbn_1+Cnb')*(eth.wnin*ts2);
            wm = (glv.I33+askew(wm_1/12))^-1*phim;   % gyro increment

            dvbm = Cbn_1*(rv2m(eth.wnin*ts2)*(an-eth.gcc)*ts);
            vm = (glv.I33+askew(wm/2))^-1*dvbm;   % acc increment
            kts = ki*ts;
            avp(ki,:) = [att; vn; pos; kts]';
            imu(ki,:) = [wm; vm; kts]';
            wm_1 = wm; Cbn_1 = Cnb';
            ki = timebar;
        end
    end
    avp(ki:end,:) = []; imu(ki:end,:) = [];
    avp = iatt2c(avp);
    trj = varpack(imu, avp, avp0, wat, ts, repeats);

end
