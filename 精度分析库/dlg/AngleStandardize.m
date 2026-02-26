function Angle = AngleStandardize(Angle,MinAngle, MaxAngle)
% Angle = AngleStandardize(Angle,MinAngle, MaxAngle)
% 将角度Angle归化为指定的角度范围[MinAngle, MaxAngle]的角Angel
% 输入参数：
%   Angle为任意范围的角度值；单位为：度
%   MinAngle, MaxAngle：角度范围；单位为：度
% 输出参数：
%   Angel为转换后的角度值

% 本程序为角度转换为（MinAngle, MaxAngle]的角度值
% 编 写 人：张晓明
% 编写日期：2007-4-18

% 角度Angle指定的角度范围跨度
AngleSpan = MaxAngle - MinAngle;
% 获取角度Angle小于MinAngle的索引
SmallerMinAngle = (Angle < MinAngle);
% 化为向量形式
Smaller = SmallerMinAngle(:);
while any(Smaller)
    % 将Angle小于MinAngle的元素加角度跨度，直到全部大于MinAngle
    Angle = Angle + SmallerMinAngle * AngleSpan;
    SmallerMinAngle = (Angle < MinAngle);
    Smaller = SmallerMinAngle(:);
end
% 获取角度Angle大于MaxAngle的索引
BiggerMaxAngle = (Angle > MaxAngle);
% 化为向量形式
Bigger = BiggerMaxAngle(:);
while any(Bigger)
    % 将Angle小于MinAngle的元素减去角度跨度，直到全部小于MaxAngle
    Angle = Angle - BiggerMaxAngle * AngleSpan;
    BiggerMaxAngle = (Angle > MaxAngle);
    Bigger = BiggerMaxAngle(:);
end