%% 二自由度陀螺仪相关实验
function doubleFreedomGyroScope(udp, data)
    params = strsplit(data, ',');
    Motor_on = str2num(params(1));%电机启动按钮，0关闭，1启动，启动后为双自由度陀螺仪
    TStart = 0;
    TFinal = str2double(params(2));%仿真结束时间 单位s

    %output(u1, 1, 0.1, 0, 0.01, 0.01, 10);
    Mx = str2double(params(3));%x轴方向施加的外力矩
    Jx = str2double(params(4));%x轴方向转动惯量
    xStepA = str2double(params(5));
    %4 正弦信号
    xSineA = str2double(params(6));% 幅度
    xSineF = str2double(params(7));% 角频率
    xSineW = 2*pi*xSineF;

    My = str2double(params(8));%y轴方向施加的外力矩
    Jy = str2double(params(9));%y轴方向转动惯量
    yStepA = str2double(params(10));
    ySineA = str2double(params(11));% 幅度
    ySineF = str2double(params(12));% 角频率
    ySineW = 2*pi*ySineF;

    Jz = 1;%z轴方向转动惯量,高速转动
    Wz = str2double(params(13));% 自传角速度 转儿/分钟


    %% 输出
    Beta = 0;% 对应x轴方向转动角度
    Alpha = 0;% 输出
    fprintf(udp, '----------------Simulink Start----------------');
    fprintf(' [x]type:%f step:%f j:%f\n', Mx, xStepA, Jx);
    fprintf(' [y]type:%f step:%f j:%f\n', My, yStepA, Jy);

    %% 这种方式可以设置模拟参数，但不能设置模拟时间
    in = Simulink.SimulationInput('doubleFreedomGyro');
    in = in.setVariable("Motor_on", Motor_on);

    in = in.setVariable("Mx", Mx);
    in = in.setVariable("Jx", Jx);
    in = in.setVariable("xStepA", xStepA);
    in = in.setVariable("xSineW", xSineW);

    in = in.setVariable("My", My);
    in = in.setVariable("Jy", Jy);
    in = in.setVariable("yStepA", yStepA);
    in = in.setVariable("ySineW", ySineW);

    in = in.setVariable("Jz", Jz);
    in = in.setVariable("Wz", Wz);

    %in = in.setVariable("TStart", TStart);
    %in = in.setVariable("TFinal", TFinal);
    %in = in.setVariable("StopTime", TFinal);
    %% 参数必须是字符串类型，否则报错
    in = in.setModelParameter('StopTime', params(2));
    %in = in.setStopTime(TFinal);
    %options = simset('StopTime', TFinal);

    %                     in = in.setModelParameter('SimulationMode', 'Rapid');
    %                     in = in.setModelParameter('RapidAcceleratorUpToDateCheck', 'off');

    out=sim(in);
    %out=parsim(in);


    %% 这种方式可以设置模拟时间，但不能设置模拟参数
    %out=sim('doubleFreedomGyro',[TStart TFinal]);

    fprintf(udp, '----------------Simulink End----------------');
    timeTap = out.Alpha.time;%时间步长序列
    Alpha = out.Alpha.Data;
    Beta = out.Beta.Data;
    %% 若数据采样点过渡，可降低采样
    [r,c] = size(timeTap);
    %fprintf("alpha:%f, %f\n", r,c);
    isBreaked = false;
    for i_index = 1:r
        %[r,c]=size(time);
        t = timeTap(i_index);
        %fprintf("time:%f\n", t);
        %% 超出时间范围或电机关闭，不再继续
        if abs(t - TFinal) <= 0.1
            
            fprintf(udp,'DataFinish\n');
            isBreaked = true;
            msg = sprintf('data:{"objDatas":[{"id":"aaa","angle":{"x":%f,"y":%f,"z":0.0},"time":%f}]}', 0, 0, TFinal);
            fprintf(udp, msg);
            
            fprintf("break===\n");
            break;
        else
            y = Alpha(i_index);
            x = Beta(i_index);

            msg = sprintf('data:{"objDatas":[{"id":"aaa","angle":{"x":%f,"y":%f,"z":0.0},"time":%f}]}', x, y, t);
            fprintf(udp, msg);
            %fprintf(udp, 'data:{"objDatas":[{"id":"aaa","angle":{"x":10.0,"y":30.0,"z":0.0},"time":0.20000000298023225}]}');
        end

    end

    if isBreaked == false
        fprintf(udp,'DataFinish\n');
        msg = sprintf('data:{"objDatas":[{"id":"aaa","angle":{"x":%f,"y":%f,"z":0.0},"time":%f}]}', 0, 0, TFinal);
        fprintf(udp, msg);
    end
end