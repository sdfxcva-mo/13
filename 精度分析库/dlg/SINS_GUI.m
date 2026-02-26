%%*******************惯性导航**************/

function [corse_att,fine_att,ins_avp]=SINS_GUI(imu11,lat,lon,h, flag_align,ts,enu_flag)
%%-------------（1）数据的导入---------------------*/
global glv
glvs
if enu_flag==1
    sins1_imu=imu11;
else
     sins1_imu=imurfu(imu11, 'NUE');
end
ts=1/ts;
idx = (1:180/ts);
idx_jdz = (180/ts+1:300/ts); 
avp00 = [lat*glv.deg;lon*glv.deg;h]; 
% %%----------------- ---------------------------%%
% %            （2）粗对准                        %
% %%---------------------------------------------%%
[att0] = aligni0_sins(sins1_imu(idx,:), avp00);  
corse_att=att0;
flag= flag_align;

N0 = 300/ts+1;  N = length(sins1_imu);
%%***************正向精对准***********
phi = [0.5*glv.deg;0.5*glv.deg;0.5*glv.deg];  
imuerr = imuerrset(0.01, 50, 0.001, 10);
wvn = [0.1;0.1;0.1];  
[sins1_att]=align_15(sins1_imu(idx_jdz,:), att0,avp00, phi, imuerr, wvn,ts);
fine_att=sins1_att;
wvn;

%%----------------- ---------------------------%%
%          （4）纯惯导解算                      %
%%---------------------------------------------%%
%惯导解算：姿态（att)、速度(v)、位置(position)解算-（avp）

avp0 = [fine_att(1:3);[0;0;0];[[lat;lon]*glv.deg;h]];%初始avp
ins1 = insinit(avp0, ts);%惯导解算初始化
sins1_imu1=sins1_imu(N0:N,:);   %imu1用于惯导更新
avp2 = prealloc(N-N0+1,9);  %预分内存，提高运算速度
ki = timebar(1, length(sins1_imu1), '纯惯性导航中...'); % 进度条显示
for k = 1:1:length(sins1_imu1)
    wvm1 = sins1_imu1(k,1:6);  %得到陀螺的角度增量(rad) & 加表的速度增量(m/s)
    ins1 = insupdate(ins1,wvm1);%惯导解算更新
    ins1.vn(3) = 0;           %天向速度为0
    Cnb_sins1 = ins1.Cnb;
    avp2(k,:) = ins1.avp;
    ki = timebar; % 进度条
end
ins_avp=avp2;

end








function [att0, res] = aligni0_sins(imu, pos, isfig)

global glv
    if nargin<3,  isfig = 1; end
    [nn, ts, nts] = nnts(1, 0.005);
    ratio =0.995; % 0.995;
    len = fix(length(imu)/nn)*nn;
    if length(pos)>4 , pos=pos(4:6); 
    elseif length(pos)==1, pos=[pos;0;0]; end
    eth = earth(pos);  lat = pos(1);  g0 = -eth.gn(3);
    qib0b = [1; 0; 0; 0];
    [vib0, vi0, pib0, pi0, vib0_1, vi0_1] = setvals(zeros(3,1));
    [pib0k, pi0k, vi0k, vib0k, fi0k, fib0k, attk, attkv] = prealloc(len/nn, 3);
    k0 = fix(5/ts); 
    ki = timebar(nn, len, '初始化中....');
    for k=1:nn:len-nn+1
        wvm = imu(k:k+nn-1, 1:6);  kts = (k+nn-1)*ts;
        [phim, dvbm] = cnscl(wvm);
        fib0 = qmulv(qib0b, dvbm)/nts;   % f
        vib0 = vib0 + fib0*nts;          % vel
        pib0 = ratio*pib0 + (vib0_1+vib0)*nts/2;  vib0_1 = vib0; % pos
        [fi0, vi0, pi0] = i0fvp(kts, lat);
        qib0b = qupdt(qib0b, phim);  % qib0b updating
        pib0k(ki,:) = pib0'; vib0k(ki,:) = vib0'; fib0k(ki,:) = fib0'; % recording
        pi0k(ki,:) = pi0';   vi0k(ki,:) = vi0';   fi0k(ki,:) = fi0';
        if k>k0
            k1 = fix(ki/2);
            swiet = sin(kts*glv.wie); cwiet = cos(kts*glv.wie);
            Cni0 = [-swiet,cwiet,0; 
                -eth.sl*cwiet,-eth.sl*swiet,eth.cl; 
                eth.cl*cwiet,eth.cl*swiet,eth.sl];
            qni0 = m2qua(Cni0);
            qi0ib0 = dv2atti(vi0k(k1,:)', vi0, vib0k(k1,:)', vib0);
            qnb = qmul(qmul(qni0,qi0ib0),qib0b);
            attkv(ki,:) = q2att(qnb)';    % using vel
            qi0ib0 = dv2atti(pi0k(k1,:)', pi0, pib0k(k1,:)', pib0);
            qnb = qmul(qmul(qni0,qi0ib0),qib0b);
            attk(ki,:) = q2att(qnb)';     % using pos
       end
       ki = timebar;
    end
    k0 = fix(k0/nn)+1;
    Cni0 = [0,1,0; -eth.sl,0,eth.cl;  eth.cl,0,eth.sl];
    att0 = q2att(qmul(m2qua(Cni0),qi0ib0));
    attk(1:k0,:) = repmat(att0',k0,1);
    attkv(1:k0,:) = repmat(attkv(k0+1,:),k0,1);
    tk = imu(nn:nn:length(attk)*nn,end); attk(:,4) = tk; attkv(:,4) = tk;
    res = varpack(lat, nts, vib0k, pib0k, fib0k, vi0k, pi0k, fi0k, attk, attkv, att0); 
    att0 = attk(end,1:3)';
end    

