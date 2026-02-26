function insplot1(avp, ptype, varargin)
% avp plot.
%
% Prototype: insplot(avp, ptype)
% Inputs: avp - may be [att], [att,vn] or [att,vn,pos]
%         ptype - plot type define
%          
% See also  miniplot, inserrplot, kfplot, gpsplot, imuplot, magplot, dvlplot, addyawplot.

% Copyright(c) 2009-2014, by Gongmin Yan, All rights reserved.
% Northwestern Polytechnical University, Xi An, P.R.China
% 06/10/2013, 09/11/2018
global glv
    t = avp(:,end);
    n = size(avp,2);
    if nargin<2
        if n==2,     ptype = 'y';  % yaw
        elseif n==3, ptype = 'l';  % lat-lon
        elseif n<5,	 ptype = 'a';
        elseif n<8,	 ptype = 'av';
        elseif n<11, ptype = 'avp';
        elseif n<17, ptype = 'avped';
        elseif n<20, ptype = 'avpedl';
        else         ptype = 'avpedlt';
        end
    end
    %%
    switch ptype
        
        case 'a'
            myfigure;
            subplot(311), 
            plot(t, avp(:,1)/glv.deg), xygo('p');
            grid on;set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
            title('±ê¶¨Â·¾¶');
            subplot(312), plot(t, avp(:,2)/glv.deg), xygo('r');
            grid on;set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
            subplot(313), plot(t, avp(:,3)/glv.deg), xygo('y');
            grid on;set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    end
        