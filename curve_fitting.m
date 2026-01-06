clear all,clc
% 指定文件路径和单元格范围
filename = 'D:\YanXizao\Matlab Project\curve fitting\file.xlsx';

% 指定工作表，可以根据需要更改
sheet = 'Sheet1'; 

% 指定要导入的单元格范围，可以根据需要更改
range_x = 'A1:A10';
range_y = 'B1:B10';

% 读取Excel文件中的数据
x_date = readmatrix(filename,'Sheet',sheet,'Range',range_x);
y_date = readmatrix(filename,'Sheet',sheet,'Range',range_y);

cftool(x_date,y_date)
