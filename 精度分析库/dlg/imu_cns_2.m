%% 惯性星光组合仿真
function [avp2,att_nb,att_xm]= imu_cns_2(imu2,avp,ts)

% 组合导航
ts=1/ts;
avp0 = avpset(avp(1:3),avp(4:6),avp(7:9));%初始avp
ins = insinit(avp0, ts);%惯导解算初始化，ins结构体内包括三维的avp、earth
%imu1 = imu2(:,1:6);   %imu1用于惯导更新
avp2 = zeros(length(imu2),9);%prealloc(N-N0+1,9);  %预分内存，提高运算速度

for k = 1:1:length(imu2)
    wvm = imu2(k,1:6);  %得到陀螺的角度增量(rad) & 加表的速度增量(m/s)
%     t = imu1(k,7);
    ins = insupdate(ins,wvm);%惯导解算更新
    avp2(k,:) = ins.avp;     
end
%insplot(avp2);

StarFeedBackCount = 0;
Cn1b_sum = zeros(3,3);
Cnstarb_sum = zeros(3,3);
Cnstarn1 = eye(3);
len = length(avp2);
att = zeros(len,3);
FeedBackFlag = 0;
ki = timebar(1, length(imu2), '惯性星光组合导航中...'); % 进度条显示
for i = 1:1:len
    StarAtt = imu2(i,7:9);
    INSAtt = avp2(i,1:3);
    Cn1b = a2mat(INSAtt);
    Cns = a2mat(StarAtt);
     
    %% 星敏数据平滑
    %惯导修正前姿态阵求和
    Cn1b_sum = Cn1b_sum + Cn1b;
    % 星敏姿态阵求和
    Cnstarb_sum = Cnstarb_sum + Cns;
    
    % 失准角计算
%     [Cnstarn1,StarFeedBackCount,FeedBackFlag] = AttFeedBack_withStar(FeedBackFlag,StarFeedBackCount,Cn1b_sum,Cnstarb_sum,Cnstarn1);
    %失准角计算
    StarFeedBackCount = StarFeedBackCount + 1;
    if(StarFeedBackCount >= 50)
        Cn1b_mean = Cn1b_sum / StarFeedBackCount;
        Cnstarb_mean = Cnstarb_sum / StarFeedBackCount;
        Cbn1_mean = Cn1b_mean';
        Cnstarn1 = Cnstarb_mean * Cbn1_mean;
    
        Cn1b_sum = zeros(3,3);
        Cnstarb_sum = zeros(3,3);
        StarFeedBackCount = 0;
    end
    
    Cnb = Cnstarn1 * Cn1b;
    att_nb(i,1:3) = m2att(Cnb);
    ki = timebar; % 进度条
    
end
att_xm=imu2(:,7:9);
end

% figure
% plot(avp2(:,1)/glv.deg,'linewidth',2);
% hold on;
% box on;
% plot(att_nb(:,1)/glv.deg,'linewidth',2);
% plot(imu2(:,7)/glv.deg,'linewidth',2);
% legend('修正前','修正后','星敏');
% title('俯仰')
% 
% figure
% plot(avp2(:,2)/glv.deg,'linewidth',2);
% hold on;
% box on;
% plot(att_nb(:,2)/glv.deg,'linewidth',2);
% plot(imu2(:,8)/glv.deg,'linewidth',2);
% legend('修正前','修正后','星敏');
% title('横滚')
% 
% figure
% plot(avp2(:,3)/glv.deg,'linewidth',2);
% hold on;
% box on;
% plot(att_nb(:,3)/glv.deg,'linewidth',2);
% plot(imu2(:,9)/glv.deg,'linewidth',2);
% legend('修正前','修正后','星敏');
% title('方位')

