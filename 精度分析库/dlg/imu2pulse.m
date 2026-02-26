function imu_pulse=imu2pulse(imu,eb,db,web,wdb,kg1,ka1,kgg,kaa,ts)
global glv;
glvs;
%t = imu(:,7);       %时间序列

%%  标度因子
Sg = [ 1/kg1(1)/glv.dph,  0,                0;                              %陀螺标度因子:p/sec->p/rad
       0,                1/kg1(2)/glv.dph,  0;
       0,                0,                1/kg1(3)/glv.dph ];
Sa = [ 1/ka1(1)/1e-6,  0,            0;                                      %加表标度因子:p/(um/s)->p/(m/s)
       0,            1/ka1(2)/1e-6,  0;
       0,            0,            1/ka1(3)/1e-6 ];

%%  安装偏差(载体系b系) **
Cbg = [ 1,           0,          0;           %陀螺安装误差（载体系约束）（min->rad），陀螺敏感坐标系g系
        kgg(3)*glv.min,  1,          0
        kgg(5)*glv.min, kgg(6)*glv.min,  1 ];
mub_a = [kaa(1);kaa(2);kaa(3)]*glv.min;                   %加表安装误差（min->rad），加表敏感坐标系a系
Cba = rv2m(mub_a);

%%  标度
Kg = inv(Sg*Cbg);
Ka = inv(Sa*Cba);

%%  惯性器件等效误差 **
eb1 = [eb(1);eb(2);eb(3)]*glv.dph;                 %陀螺常值漂移误差eb（数字量->deg/h）
web1 = [web(1);web(2);web(3)]*glv.dpsh;            %角度随机游走误差web（数字量->deg/sqrt（h））
db1 = [db(1);db(2);db(3)]*glv.ug;                        %加速度计常值偏值误差db（数字量->ug）
wdb1 = [wdb(1);wdb(2);wdb(3)]*glv.ugpsHz;                   %速度随机游走误差wdb（数字量->ug/sqrt（Hz））

%%  惯性器件误差 **
eb_p = inv(Kg)*eb1*ts;                        %陀螺常值漂移误差脉冲增量（p）
web_p = inv(Kg)*web1*sqrt(ts);                %角度随机游走误差脉冲增量（p）
db_p = inv(Ka)*db1*ts;                        %加速度计偏值误差脉冲增量（p）
wdb_p = inv(Ka)*wdb1*sqrt(ts);                %速度随机游走误差脉冲增量（p）

%%  原始脉冲
Wb = imu(:,1:3);           %陀螺增量(rad)
fb = imu(:,4:6);           %加表增量(m/s)
len = size(Wb,1);
p = zeros(len,7);
ki = timebar(1, len, '轨迹生成中，请稍后中...');
for k=1:len
    wm = Sg*Cbg*Wb(k,1:3)'+eb_p+diag(randn(3,1))*web_p;       %陀螺脉冲增量（p）
    vm = Sa*Cba*fb(k,1:3)'+db_p+diag(randn(3,1))*wdb_p;       %加表脉冲增量（p）
    p(k,:) = [wm',vm',imu(k,7)];                          %脉冲增量数据（p）
    ki = timebar;
end

%%  存储数据 **
imuerr.eb = eb1;                         %惯性器件等效误差
imuerr.web = web1;
imuerr.db = db1;
imuerr.wdb = wdb1;
pulse.imu = p;                          %脉冲增量 **
pulse.imuerr = imuerr;                  %惯性器件等效误差
pulse.Kg = Kg;                          %陀螺标度
pulse.Ka = Ka;                          %加表标度  
% pulse.ts = trj.ts;                      %采样时间
% pulse.avp0 = trj.avp0;
%save('INS_Pulse_clbt_Err.mat','pulse');   %存储

imu_pulse=p;


%save C:\Users\Administrator\Desktop\imu_hh1.txt -ascii p;
end