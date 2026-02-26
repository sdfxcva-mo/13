function lost = imuplot1(imu, type, t0)
% SIMU data plot.
%
% Prototype: lost = imuplot(imu, type, t0)
% Inputs: imu - SIMU data, the last column is time tag
%         type - figure type
%         t0 - plot time t0 as 0
% Output: lost - lost index      
%          
% See also  imumeanplot, insplot, inserrplot, kfplot, gpsplot, odplot, magplot, igsplot, ttest.

% Copyright(c) 2009-2014, by Gongmin Yan, All rights reserved.
% Northwestern Polytechnical University, Xi An, P.R.China
% 27/08/2013, 09/02/2014, 03/10/2014
global glv
    dps = glv.dps; g0 = glv.g0;
    if nargin<2, type=0; end
    if ischar(type)  % imuplot(imu, 't/h')
        tscalepush(type);
        imuplot(imu/tscaleget());
        tscalepop();
        return;
    end
    if size(imu,2)==3, imu(:,4) = (1:length(imu))'; end
    if size(imu,2)==6, imu(:,7) = (1:length(imu))'; end
    t = imu(:,end);
    if nargin==3  % t0
        if ischar(t0)
            if strcmp(t0,'t0'), t0=t(1);
            elseif strcmp(t0,'t1'), t0=t(end);  end
        end
        t = t-t0;
    end
% 	ts = mean(diff(t));
	ts = mean(diff(t(1:2)));
%     if norm(mean(imu(:,4:6)))<9.8/2   % if it's velocity increment
        imu(:,1:end-1)=imu(:,1:end-1)/ts;
%     end
    myfig;
    if type==1
%         subplot(121), plot(t, [imu(:,1:3)]/dps); xygo('w');
%         subplot(122), plot(t, [imu(:,4:6)]/g0);  xygo('f');
        subplot(121), plot(t, imu(:,1:3)/dps); xygo('w'); legend('Wx','Wy','Wz');
        grid on;set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
        subplot(122), plot(t, imu(:,4:6)/g0);  xygo('f'); legend('Ax','Ay','Az');
        grid on;set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
   
    end

