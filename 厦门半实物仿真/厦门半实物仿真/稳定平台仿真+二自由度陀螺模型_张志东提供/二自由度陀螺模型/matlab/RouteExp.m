%% 根据网络参数选择进行哪个实验
function RouteExp(udp, head, expData)
    %% 判断是否为控制指令
     if head == 'params'
         datas = strsplit(expData, '@');%分隔符，从负号-改为@ ，不然传负号有bug
         expIndex = datas(1);
         data = datas(2);
         msg = sprintf('currentExpIndex{%s}', expIndex);
         fprintf(udp, msg); 
         
         if expIndex == "1"
            fprintf("二自由度陀螺仪实验\n");
            doubleFreedomGyroScope(udp, data);
         else if expIndex == "2"
            fprintf("闭路制导实验\n");
            cd 'GUI/闭路制导'
            %run BLZD.m
            BLZD(udp, data);
         end
     end
end