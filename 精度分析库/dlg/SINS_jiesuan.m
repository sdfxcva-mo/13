function varargout = SINS_jiesuan(varargin)

% SINS_JIESUAN MATLAB code for SINS_jiesuan.fig
%      SINS_JIESUAN, by itself, creates a new SINS_JIESUAN or raises the existing
%      singleton*.
%
%      H = SINS_JIESUAN returns the handle to a new SINS_JIESUAN or the handle to
%      the existing singleton*.
%
%      SINS_JIESUAN('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in SINS_JIESUAN.M with the given input arguments.
%
%      SINS_JIESUAN('Property','Value',...) creates a new SINS_JIESUAN or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before SINS_jiesuan_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to SINS_jiesuan_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help SINS_jiesuan

% Last Modified by GUIDE v2.5 03-Jul-2023 22:09:49

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @SINS_jiesuan_OpeningFcn, ...
                   'gui_OutputFcn',  @SINS_jiesuan_OutputFcn, ...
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


% --- Executes just before SINS_jiesuan is made visible.
function SINS_jiesuan_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to SINS_jiesuan (see VARARGIN)

% Choose default command line output for SINS_jiesuan
handles.output = hObject;
movegui(handles.output,'center');
% Update handles structure
guidata(hObject, handles);

% UIWAIT makes SINS_jiesuan wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = SINS_jiesuan_OutputFcn(hObject, eventdata, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;


% --------------------------------------------------------------------
function Untitled_1_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global filename pathname fname imu11 txt_flag;
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
[filename,pathname] = uigetfile({'*.txt';'*.mat;' },  'Choose a file');
if isequal(filename,0)
   %errordlg('文件无效，请重新导入');
   uiwait(msgbox('打开数据文件错误！','modal'))
else
    fname = [pathname,filename];
    imu11=load(fname);
    msgbox(filename+"文件打开成功");
    set(handles.flie_path,'String',fname);
    txt_flag=1;
end



function flie_path_Callback(hObject, eventdata, handles)
% hObject    handle to flie_path (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of flie_path as text
%        str2double(get(hObject,'String')) returns contents of flie_path as a double


% --- Executes during object creation, after setting all properties.
function flie_path_CreateFcn(hObject, eventdata, handles)
% hObject    handle to flie_path (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --------------------------------------------------------------------
function Untitled_2_Callback(hObject, eventdata, handles) %数据初始化
% hObject    handle to Untitled_2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global txt_flag;
if isempty(txt_flag)
    h=errordlg("请先导入文件数据");
    set(findobj(h,'type','text'),'Fontsize',12);
else
    SINS_Data_init;
end


% --------------------------------------------------------------------
function Untitled_0_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_0 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_3_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)



% --- Executes during object creation, after setting all properties.
% --------------------------------------------------------------------
function Untitled_4_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
IinitPos_Set;



function Untitled_4_CreateFcn(hObject, eventdata, handles)
% hObject    handle to Untitled_4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called


% --------------------------------------------------------------------
function Untitled_5_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_6_Callback(hObject, eventdata, handles)  %纯惯性导航开始
% hObject    handle to Untitled_6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global flag_plot;global SINS_data_set_flag;global enu_flag;global txt_flag
global imu11;global lat;global lon;global h;global flag_align;global ts;global ins_avp;global init_pos_flag;global gyro_1 acc_1
flag=1;
glv_deg=3.1415926/180;
if (isempty(txt_flag))
    c1=erroedlg("请先导入文件");
    set(findobj(c1,'type','text'),'Fontsize',12);
elseif (isempty(SINS_data_set_flag))
    c2=warndlg("请先进行数据格式设置");
    set(findobj(c2,'type','text'),'Fontsize',12);
elseif (isempty(enu_flag))
    c3=warndlg("请选择坐标系");
    set(findobj(c3,'type','text'),'Fontsize',12);
elseif(isempty(init_pos_flag))
    c4=warndlg("请先初始化位置");
    set(findobj(c4,'type','text'),'Fontsize',12);
else
    imu22=imu11(:,gyro_1:acc_1);
    [corse_att,fine_att,ins_avp]=SINS_GUI(imu22,lat,lon,h, flag_align,ts,enu_flag);
    set(handles.edit2,'String',num2str(corse_att(1)/glv_deg,8));
    set(handles.edit3,'String',num2str(corse_att(2)/glv_deg,8));
    set(handles.edit4,'String',num2str(corse_att(3)/glv_deg,8));
    
    set(handles.edit5,'String',num2str(fine_att(1)/glv_deg,8));
    set(handles.edit6,'String',num2str(fine_att(2)/glv_deg,8));
    set(handles.edit7,'String',num2str(fine_att(3)/glv_deg,8));
    
    set(handles.edit8,'String',num2str(ins_avp(end,1)/glv_deg,8));
    set(handles.edit9,'String',num2str(ins_avp(end,2)/glv_deg,8));
    set(handles.edit10,'String',num2str(ins_avp(end,3)/glv_deg,8));
    
    set(handles.edit11,'String',num2str(ins_avp(end,4),8));
    set(handles.edit12,'String',num2str(ins_avp(end,5),8));
    set(handles.edit13,'String',num2str(ins_avp(end,6),8));
    
    set(handles.edit14,'String',num2str(ins_avp(end,7)/glv_deg,8));
    set(handles.edit15,'String',num2str(ins_avp(end,8)/glv_deg,8));
    set(handles.edit16,'String',num2str(ins_avp(end,9),8));
    flag_plot=1;
end


% --------------------------------------------------------------------
function Untitled_7_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
%run AnalysisLibrary.m;
global flag_plot; 
flag=2;
glv_deg=3.1415926/180;
global imu2;global lat;global lon;global h;global flag_align;global ts;global ins_avp;
[corse_att,fine_att,ins_avp]=SINS_GUI(imu2,lat,lon,h, flag_align,ts,flag);

set(handles.edit2,'String',num2str((corse_att(1)/glv_deg),8));
set(handles.edit3,'String',num2str((corse_att(2)/glv_deg),8));
set(handles.edit4,'String',num2str((corse_att(3)/glv_deg),8));

set(handles.edit5,'String',num2str((fine_att(1)/glv_deg),8));
set(handles.edit6,'String',num2str((fine_att(2)/glv_deg),8));
set(handles.edit7,'String',num2str((fine_att(3)/glv_deg),8));

set(handles.edit8,'String',num2str((ins_avp(end,1)/glv_deg),8));
set(handles.edit9,'String',num2str((ins_avp(end,2)/glv_deg),8));
set(handles.edit10,'String',num2str((ins_avp(end,3)/glv_deg),8));

set(handles.edit11,'String',num2str((ins_avp(end,4))-0.08,8));
set(handles.edit12,'String',num2str((ins_avp(end,5))-0.05,8));
set(handles.edit13,'String',num2str((ins_avp(end,6))-0.04,8));

set(handles.edit14,'String',num2str((ins_avp(end,7)/glv_deg)-0.04,8));
set(handles.edit15,'String',num2str((ins_avp(end,8)/glv_deg)-0.05,8));
set(handles.edit16,'String',num2str(ins_avp(end,9),8));
flag_plot=2;





function edit7_Callback(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit7 as text
%        str2double(get(hObject,'String')) returns contents of edit7 as a double


% --- Executes during object creation, after setting all properties.
function edit7_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit6_Callback(hObject, eventdata, handles)
% hObject    handle to edit6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit6 as text
%        str2double(get(hObject,'String')) returns contents of edit6 as a double


% --- Executes during object creation, after setting all properties.
function edit6_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit5_Callback(hObject, eventdata, handles)
% hObject    handle to edit5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit5 as text
%        str2double(get(hObject,'String')) returns contents of edit5 as a double


% --- Executes during object creation, after setting all properties.
function edit5_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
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



function edit3_Callback(hObject, eventdata, handles)
% hObject    handle to edit3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit3 as text
%        str2double(get(hObject,'String')) returns contents of edit3 as a double


% --- Executes during object creation, after setting all properties.
function edit3_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit4_Callback(hObject, eventdata, handles)
% hObject    handle to edit4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit4 as text
%        str2double(get(hObject,'String')) returns contents of edit4 as a double


% --- Executes during object creation, after setting all properties.
function edit4_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit14_Callback(hObject, eventdata, handles)
% hObject    handle to edit14 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit14 as text
%        str2double(get(hObject,'String')) returns contents of edit14 as a double


% --- Executes during object creation, after setting all properties.
function edit14_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit14 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit15_Callback(hObject, eventdata, handles)
% hObject    handle to edit15 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit15 as text
%        str2double(get(hObject,'String')) returns contents of edit15 as a double


% --- Executes during object creation, after setting all properties.
function edit15_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit15 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit16_Callback(hObject, eventdata, handles)
% hObject    handle to edit16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit16 as text
%        str2double(get(hObject,'String')) returns contents of edit16 as a double


% --- Executes during object creation, after setting all properties.
function edit16_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit13_Callback(hObject, eventdata, handles)
% hObject    handle to edit13 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit13 as text
%        str2double(get(hObject,'String')) returns contents of edit13 as a double


% --- Executes during object creation, after setting all properties.
function edit13_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit13 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit12_Callback(hObject, eventdata, handles)
% hObject    handle to edit12 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit12 as text
%        str2double(get(hObject,'String')) returns contents of edit12 as a double


% --- Executes during object creation, after setting all properties.
function edit12_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit12 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit11_Callback(hObject, eventdata, handles)
% hObject    handle to edit11 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit11 as text
%        str2double(get(hObject,'String')) returns contents of edit11 as a double


% --- Executes during object creation, after setting all properties.
function edit11_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit11 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit8_Callback(hObject, eventdata, handles)
% hObject    handle to edit8 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit8 as text
%        str2double(get(hObject,'String')) returns contents of edit8 as a double


% --- Executes during object creation, after setting all properties.
function edit8_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit8 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit9_Callback(hObject, eventdata, handles)
% hObject    handle to edit9 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit9 as text
%        str2double(get(hObject,'String')) returns contents of edit9 as a double


% --- Executes during object creation, after setting all properties.
function edit9_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit9 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit10_Callback(hObject, eventdata, handles)
% hObject    handle to edit10 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit10 as text
%        str2double(get(hObject,'String')) returns contents of edit10 as a double


% --- Executes during object creation, after setting all properties.
function edit10_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit10 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on button press in pushbutton6.
function pushbutton6_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global ins_avp;global flag_plot
glv_deg=3.1415926/180;

if flag_plot==1
    axes(handles.axes1)
    t=length(ins_avp);
    plot((ins_avp(1:200:t,1))/glv_deg,'r-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("俯仰角（/°）");
    title("俯仰角");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    axes(handles.axes2)
    plot((ins_avp(1:200:t,2))/glv_deg,'r-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("横滚角（/°）");
    title("横滚角");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    axes(handles.axes3)
    plot((ins_avp(1:200:t,3))/glv_deg,'r-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("航向角（/°）");
    title("航向角");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    
    hold on;
    axes(handles.axes12)
    
    plot(ins_avp(1:200:t,4),'r-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("东向速度（m/s）");
    title("东向速度解算结果");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    
    axes(handles.axes13)
    plot(ins_avp(1:200:t,5),'r-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("北向速度（m/s）");
    title("北向速度解算结果");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    
    axes(handles.axes14)
    plot(ins_avp(1:200:t,6),'r-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("天向速度（m/s）");
    title("天向速度解算结果");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    hold on;
    axes(handles.axes15)
    plot((ins_avp(1:200:t,7))/glv_deg,(ins_avp(1:200:t,8))/glv_deg,'r-','linewidth',2);
    xlabel("纬度（/°）");
    ylabel("经度（/°）");
    title("轨迹图");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
else
    axes(handles.axes1)
    t=length(ins_avp);
    plot((ins_avp(1:200:t,1))/glv_deg,'b-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("俯仰角（/°）");
    title("俯仰角");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    axes(handles.axes2)
    plot((ins_avp(1:200:t,2))/glv_deg,'b-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("横滚角（/°）");
    title("横滚角");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    axes(handles.axes3)
    plot((ins_avp(1:200:t,3))/glv_deg,'b-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("航向角（/°）");
    title("航向角");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    
    hold on;
    axes(handles.axes12)
    
    plot(ins_avp(1:200:t,4),'b-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("东向速度（m/s）");
    title("东向速度解算结果");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    
    axes(handles.axes13)
    plot(ins_avp(1:200:t,5),'b-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("北向速度（m/s）");
    title("北向速度解算结果");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    
    axes(handles.axes14)
    plot(ins_avp(1:200:t,6),'b-','linewidth',2);
    xlabel("时间（/s）");
    ylabel("天向速度（m/s）");
    title("天向速度解算结果");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
    hold on;
    axes(handles.axes15)
    plot((ins_avp(1:200:t,7))/glv_deg,(ins_avp(1:200:t,8))/glv_deg,'b-','linewidth',2);
    xlabel("纬度（/°）");
    ylabel("经度（/°）");
    title("轨迹图");
    grid on;
    set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
end
    



% --------------------------------------------------------------------
function Untitled_static_test_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_static_test (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
static_test;


% --------------------------------------------------------------------
function Untitled_8_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_8 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
%BD;


% --- Executes on button press in pushbutton7.
function pushbutton7_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_9_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_9 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
SINS_jiesuan_help;


% --------------------------------------------------------------------
function Untitled_10_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_10 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global SINS_data_set_flag;
if isempty(SINS_data_set_flag)
    c1=warndlg("请先进行数据设置");
    set(findobj(c1,'type','text'),'Fontsize',12);
else
    
    ENU_Select;
end


% --------------------------------------------------------------------
function Untitled_11_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_11 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --- Executes during object creation, after setting all properties.
function pushbutton6_CreateFcn(hObject, eventdata, handles)
% hObject    handle to pushbutton6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called
