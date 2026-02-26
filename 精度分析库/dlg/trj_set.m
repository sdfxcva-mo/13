function [newData]=trj_set(A,oldData)
newrow1 =A{1};  %对话框第一行内容
newrow2 = str2num(A{2}); %对话框第二行内容
newrow3 =str2num (A{3}); %对话框第三行内容
newArray = {newrow1, newrow2, newrow3}; %保存在新的矩阵中
newData = [oldData;newArray];  %新的数据源
end