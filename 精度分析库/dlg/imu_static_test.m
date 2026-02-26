function varargout = imu_static_test(varargin)
% IMU_STATIC_TEST MATLAB code for imu_static_test.fig
%      IMU_STATIC_TEST, by itself, creates a new IMU_STATIC_TEST or raises the existing
%      singleton*.
%
%      H = IMU_STATIC_TEST returns the handle to a new IMU_STATIC_TEST or the handle to
%      the existing singleton*.
%
%      IMU_STATIC_TEST('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in IMU_STATIC_TEST.M with the given input arguments.
%
%      IMU_STATIC_TEST('Property','Value',...) creates a new IMU_STATIC_TEST or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before imu_static_test_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to imu_static_test_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help imu_static_test

% Last Modified by GUIDE v2.5 03-May-2023 10:00:07

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @imu_static_test_OpeningFcn, ...
                   'gui_OutputFcn',  @imu_static_test_OutputFcn, ...
                   'gui_LayoutFcn',  [] , ...
                   'gui_Callback',   []);
if nargin && ischar(varargin{1})
    gui_State.gui_Callback = str2func(varargin{1});
end

if nargout
    [varargout{1:nargout}] = gui_mainfcn(gui_State, varargin{:});
else
    gui_mainfcn(gui_State, varargin{:});
end
% End initialization code - DO NOT EDIT


% --- Executes just before imu_static_test is made visible.
function imu_static_test_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to imu_static_test (see VARARGIN)

% Choose default command line output for imu_static_test
handles.output = hObject;
movegui(handles.output,'center');
% Update handles structure
guidata(hObject, handles);

% UIWAIT makes imu_static_test wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = imu_static_test_OutputFcn(hObject, eventdata, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;


% --- Executes on button press in radiobutton1.
function radiobutton1_Callback(hObject, eventdata, handles)
% hObject    handle to radiobutton1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hint: get(hObject,'Value') returns toggle state of radiobutton1



% --- Executes on button press in radiobutton2.
function radiobutton2_Callback(hObject, eventdata, handles)
% hObject    handle to radiobutton2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hint: get(hObject,'Value') returns toggle state of radiobutton2


% --- Executes on button press in radiobutton3.
function radiobutton3_Callback(hObject, eventdata, handles)
% hObject    handle to radiobutton3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hint: get(hObject,'Value') returns toggle state of radiobutton3


% --- Executes on button press in radiobutton4.
function radiobutton4_Callback(hObject, eventdata, handles)
global c1;
% hObject    handle to radiobutton4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hint: get(hObject,'Value') returns toggle state of radiobutton4
global K;
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else  
     if c1==1
    
        a=("角速率随机游走： X轴："+ K(1)+"  "+"Y轴："+ K(2)+"  "+"Z轴："+K(3)+ "  "+"(单位：deg/h/h^0.5)");
        set(handles.edit2,'string',a);
     else
        a=("角速率随机游走： X轴："+ K(1)+"  "+"Y轴："+ K(2)+"  "+"Z轴："+K(3)+ "  "+"(单位：m/s/h^1.5)");
        set(handles.edit2,'string',a);
     end
end


% --- Executes on button press in radiobutton5.
function radiobutton5_Callback(hObject, eventdata, handles)
% hObject    handle to radiobutton5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hint: get(hObject,'Value') returns toggle state of radiobutton5
global Bs;global c1;
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else
    if c1==1
        a=("零不偏稳定性： X轴："+ Bs(1)+"  "+"Y轴："+ Bs(2)+"  "+"Z轴："+Bs(3)+ "  "+"(单位：deg/h)");
        set(handles.edit2,'string',a);
    else
        a=("零偏不稳定性： X轴："+ Bs(1)+"  "+"Y轴："+ Bs(2)+"  "+"Z轴："+Bs(3)+ "  "+"(单位：ug)");
        set(handles.edit2,'string',a);
    end
end



% --------------------------------------------------------------------
function Import_Callback(hObject, eventdata, handles)
% hObject    handle to Import (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Update_Callback(hObject, eventdata, handles)
% hObject    handle to Update (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Save_Callback(hObject, eventdata, handles)
% hObject    handle to Save (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Return_Callback(hObject, eventdata, handles)
% hObject    handle to Return (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% set(gcf,'visible','off');
% AccuracyAnalysis('visible','on');



% --- Executes on selection change in popupmenu1.
function popupmenu1_Callback(hObject, eventdata, handles)
global c1;
% hObject    handle to popupmenu1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: contents = cellstr(get(hObject,'String')) returns popupmenu1 contents as cell array
%        contents{get(hObject,'Value')} returns selected item from popupmenu1
c1=get(handles.popupmenu1,'value');
switch c1
    case 1
        set(handles.edit1,"String",'');
        set(handles.edit2,"String",'');
        cla(handles.axes2,'reset');
    case 2
        set(handles.edit1,"String",'');
        set(handles.edit2,"String",'');
        cla(handles.axes2,'reset');
    case 3
        set(handles.edit1,"String",'');
        set(handles.edit2,"String",'');
        cla(handles.axes2,'reset');
        
end
        


% --- Executes during object creation, after setting all properties.
function popupmenu1_CreateFcn(hObject, eventdata, handles)
% hObject    handle to popupmenu1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: popupmenu controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on button press in pushbutton7.
function pushbutton7_Callback(hObject, eventdata, handles)
global filename2 pathname2 fname2
% hObject    handle to pushbutton7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
[filename2,pathname2] = uigetfile({'*.txt';'*.mat;' },  'Choose a file');
if isequal(filename2,0)
   %errordlg('文件无效，请重新导入');
   uiwait(msgbox('打开数据文件错误！','modal'));
else
    fname2 = [pathname2,filename2];
    set(handles.edit1,'String',fname2);
end


function edit1_Callback(hObject, eventdata, handles)
% hObject    handle to edit1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit1 as text
%        str2double(get(hObject,'String')) returns contents of edit1 as a double


% --- Executes during object creation, after setting all properties.
function edit1_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on button press in pushbutton8.
function pushbutton8_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton8 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global fname2;global f2;
%hh=get(handles.edit1,'string');
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
    
    
else
    f2=load(fname2);
    %data1 = textscan(f,'%d'); % 读入所选的数据文件
    %handles.data1=data1;   %将文本里的数据存入handles结构体
    hh=msgbox('文件加载成功！');
    set(findobj(hh,'type','text'),'Fontsize',12);
    guidata(hObject,handles) %保存和更新handles结构体
end


% --- Executes on button press in radiobutton7.
function radiobutton7_Callback(hObject, eventdata, handles)
% hObject    handle to radiobutton7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% Hint: get(hObject,'Value') returns toggle state of radiobutton7
global Q;global c1;
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else 
    if c1==1
        
        a=("量化噪声： X轴："+ Q(1)+"  "+"Y轴："+ Q(2)+"  "+"Z轴："+Q(3)+ "  "+"(单位：deg/h)");
        set(handles.edit2,'string',a);
    else
        a=("量化噪声： X轴："+ Q(1)+"  "+"Y轴："+ Q(2)+"  "+"Z轴："+Q(3));
        set(handles.edit2,'string',a);
    end
 
end


function edit2_Callback(hObject, eventdata, handles)
% hObject    handle to edit2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit2 as text
%        str2double(get(hObject,'String')) returns contents of edit2 as a double


% --- Executes during object creation, after setting all properties.
function edit2_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on button press in pushbutton10.
function pushbutton10_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton10 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global fname2;global f2;global Q;global N;global Bs;global K;global R;
global c1;global GHS_X1;global GHS_Y1;global GHS_Z1;global AHS_X1;global AHS_Y1;global AHS_Z1;global imu_data_set_flag;
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else
    if isempty(imu_data_set_flag)
        warndlg("请先进行数据格式设置");
    else
        f3_1=f2(:,GHS_X1);
        f3_2=f2(:,GHS_Y1);
        f3_3=f2(:,GHS_Z1);
        f3_4=f2(:,AHS_X1);
        f3_5=f2(:,AHS_Y1);
        f3_6=f2(:,AHS_Z1);
        f3=[f3_1 f3_2 f3_3 f3_4 f3_5 f3_6];
        data =f3;             %从文本中读取数据，单位：deg/s，速率：100Hz
        if c1==1
            data = (data(1:7200,1:3)*3600)*180/3.14;%截取保温两个小时后的，五个小时的数据，把 deg/s 转为 deg/h
            [A, B] = Allan(data, 1, 100);         %求Allan标准差，用100个点来描述
            axes(handles.axes2)
            loglog(A, B, '--');                  %画双对数坐标图
            xlabel('平均时间/s');                 %添加x轴标签
            ylabel('allan std  /deg/h');              %添加y轴标签
            legend('Gyro-X ','Gyro-Y ','Gyro-Z'); %添加标注
            title("陀螺静态数据测试");
            grid on;                            %添加网格线
            hold on;                            %使图像不被覆盖
            C(1, :) = Nihe(A', (B(:,1)').^2, 2)';   %拟合
            C(2, :) = Nihe(A', (B(:,2)').^2, 2)';
            C(3, :) = Nihe(A', (B(:,3)').^2, 2)';
            
            Q = sqrt(abs(C(:, 1) / 3));             %量化噪声，单位：deg/h
            N = sqrt(abs(C(:, 2) / 1)) / 60;	%角度随机游走，单位：deg/h^0.5
            Bs = sqrt(abs(C(:, 3))) / 0.6643;	%零偏不稳定性，单位：deg/h
            K = sqrt(abs(C(:, 4) * 3)) * 60;	%角速率游走，单位：deg/h/h^0.5
            R = sqrt(abs(C(:, 5) * 2)) * 3600;	%速率斜坡，单位：deg/h/h
        else
            data1 = data(1:7200,4:6);
            std(data1(:,3))
            [A, B] = Allan(data1, 1, 100);         %求Allan标准差，用100个点来描述
            axes(handles.axes2)
            loglog(A, B, '--');                  %画双对数坐标图
            xlabel('平均时间/s');                 %添加x轴标签
            ylabel('allan std  /m/s^2');              %添加y轴标签
            legend('Acc-X ','Acc-Y ','Acc-Z'); %添加标注
            title("石英加表静态数据测试");
            grid on;                            %添加网格线
            hold on;                            %使图像不被覆盖
            C(1, :) = Nihe(A', (B(:,1)').^2, 2)';   %拟合
            C(2, :) = Nihe(A', (B(:,2)').^2, 2)';
            C(3, :) = Nihe(A', (B(:,3)').^2, 2)';
            
            Q = sqrt(abs(C(:, 1) / 3));             %量化噪声
            N = sqrt(abs(C(:, 2) / 1)) / 60;	%角度随机游走，单位：m/s/h^0.5
            Bs = (sqrt(abs(C(:, 3))) /0.6643)*1e6;	%零偏稳定性，单位：ug
            K = sqrt(abs(C(:, 4) * 3)) *216000;	%角速率游走，单位：m/s/h^(3/2)
            R = sqrt(abs(C(:, 5) * 2)) *3600*3600;	%速率斜坡，单位：m/s/h/h
            
        end
    end
   
end


% --- Executes on button press in radiobutton6.
function radiobutton6_Callback(hObject, eventdata, handles)
% hObject    handle to radiobutton6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hint: get(hObject,'Value') returns toggle state of radiobutton6

global N;global c1;
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else  
    if c1==1
        
        a=("角度随机游走： X轴："+ N(1)+"  "+"Y轴："+ N(2)+"  "+"Z轴："+N(3)+ "  "+"(单位：deg/h^0.5)");
        set(handles.edit2,'string',a);
    else
        a=("角度随机游走： X轴："+ N(1)+"  "+"Y轴："+ N(2)+"  "+"Z轴："+N(3)+ "  "+"(单位：m/s/h^0.5)");
        set(handles.edit2,'string',a);
    end
end


% --- Executes on button press in radiobutton10.
function radiobutton10_Callback(hObject, eventdata, handles)
% hObject    handle to radiobutton10 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hint: get(hObject,'Value') returns toggle state of radiobutton10
global R;global c1;
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else   
    if c1==1
        
        a=("速率斜坡： X轴："+ R(1)+"  "+"Y轴："+ R(2)+"  "+"Z轴："+R(3)+ "  "+"(单位：deg/h/h)");
        set(handles.edit2,'string',a);
    else
        a=("速率斜坡： X轴："+ R(1)+"  "+"Y轴："+ R(2)+"  "+"Z轴："+R(3)+ "  "+"(单位：m/s/h^2)");
        set(handles.edit2,'string',a);
    end
end


% --------------------------------------------------------------------
function Untitled_1_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_2_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
imu_static_test_help;


% --------------------------------------------------------------------
function Untitled_3_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
imu_static_test_dataset;
