
%% 结束网络连接
u1 = instrfindall;%udp('127.0.0.1','RemotePort',8804,'LocalPort',8904);

%fscanf(u1);
if ~isempty(u1)
    stopasync(u1);
    
    fclose(u1);
    delete(u1);
    %clear u1;
end


%% 网络连接初始化
u1 = udp('127.0.0.1','RemotePort',8804,'LocalPort',8904);

u1.DatagramReceivedFcn = @instrcallback;
fopen(u1);
fprintf(u1,'10086');

isRunning = false;

%% 循环等待
while true
    dataRec = fread(u1);
    fprintf('接收信息:%s\n',dataRec);
    str = sprintf("%s", dataRec);
    datas = strsplit(str, ':');
    
    if length(datas) == 2
        head = datas(1);
        data = datas(2);
        fprintf('111:%s %s\n',head, data);
        
        if isRunning == false
            
            fprintf("start===\n");
            isRunning = true;

            RouteExp(u1, head, data);

            isRunning = false;
        end
        
        
    end
    pause(1);
end

