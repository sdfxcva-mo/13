function varargout = Trj_simulat(varargin)
% Trj_simulat MATLAB code for Trj_simulat.fig
%      Trj_simulat, by itself, creates a new Trj_simulat or raises the existing
%      singleton*.
%
%      H = Trj_simulat returns the handle to a new Trj_simulat or the handle to
%      the existing singleton*.
%
%      Trj_simulat('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in Trj_simulat.M with the given input arguments.
%
%      Trj_simulat('Property','Value',...) creates a new Trj_simulat or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before Trj_simulat_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to Trj_simulat_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help Trj_simulat

% Last Modified by GUIDE v2.5 09-May-2023 15:58:14

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @Trj_simulat_OpeningFcn, ...
                   'gui_OutputFcn',  @Trj_simulat_OutputFcn, ...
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


% --- Executes just before Trj_simulat is made visible.
function Trj_simulat_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to Trj_simulat (see VARARGIN)

% Choose default command line output for Trj_simulat
handles.output = hObject;
movegui(handles.output,'center');

% Update handles structure
guidata(hObject, handles);

% UIWAIT makes Trj_simulat wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = Trj_simulat_OutputFcn(hObject, eventdata, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;


% --- Executes on button press in pushbutton1.
function pushbutton1_Callback(hObject, eventdata, handles)%%默认轨迹
% hObject    handle to pushbutton1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% prompt ={'时间段','买电(元/KWh)','卖电(元/KWh)'}; %对话框内容提示
% title = '请输入数据';    %对话框标题
% lines = [1,1,1]; %设置输入框行数
% def = { '正常','1.2','0.5'}; %默认值
% tab = inputdlg(prompt,title,lines,def);  %对话框设置
global trj_flag;global trj_init_flag;  global trj_enu_flag;global newData;
if trj_init_flag==1
    
    if  trj_enu_flag==1
        xxx = [];
        seg = trjsegment(xxx, 'init',         0);               %初始化
        A={'初始化','0','0'};
        newrow1 =A{1};  %对话框第一行内容
        newrow2 = str2num(A{2}); %对话框第二行内容
        newrow3 =str2num (A{3}); %对话框第三行内容
        newArray = {newrow1, newrow2, newrow3}; %保存在新的矩阵中
        %oldData = get(handles.uitable1,'Data') %保存原来的数据
        newData = [newArray];  %新的数据源
        set(handles.uitable1,'Data',newData);  %显示到表格中
        %1
        seg = trjsegment(seg, 'uniform',      900);             %匀速运动：900s     %1
        A={'静止','900','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %2
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %2
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %3
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %4
        seg = trjsegment(seg, 'headdown',     18, 10);          %低头运动：18s      %3
        A={'中框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %%5
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %4
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %5
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %6
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %7
        A={'外框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     9,  10);          %左滚运动：9s       %8
        A={'内框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %9
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %10
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %11
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %12
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %13
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'headup',       9,  10);          %抬头运动：9s       %14
        A={'中框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    9,  10);          %右滚运动：9s       %15
        A={'内框反向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %16
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %17
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %18
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %19
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %20
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %21
        A={'外框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'headdown',     9,  10);          %低头运动：9s       %22
        A={'中框反向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','151','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %第二轮
                %2
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %2
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %3
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %4
        seg = trjsegment(seg, 'headdown',     18, 10);          %低头运动：18s      %3
        A={'中框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %%5
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %4
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %5
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %6
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %7
        A={'外框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     9,  10);          %左滚运动：9s       %8
        A={'内框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %9
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %10
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %11
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %12
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %13
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'headup',       9,  10);          %抬头运动：9s       %14
        A={'中框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    9,  10);          %右滚运动：9s       %15
        A={'内框反向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %16
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %17
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %18
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %19
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %20
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %21
        A={'外框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'headdown',     9,  10);          %低头运动：9s       %22
        A={'中框反向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','151','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %第三轮
                %2
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %2
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %3
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %4
        seg = trjsegment(seg, 'headdown',     18, 10);          %低头运动：18s      %3
        A={'中框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        %%5
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %4
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'headup',       18, 10);          %抬头运动：18s      %5
        A={'中框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %6
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %7
        A={'外框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     9,  10);          %左滚运动：9s       %8
        A={'内框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %9
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %10
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %11
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %12
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %13
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'headup',       9,  10);          %抬头运动：9s       %14
        A={'中框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    9,  10);          %右滚运动：9s       %15
        A={'内框反向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %16
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollright',    18, 10);          %右滚运动：18s      %17
        A={'内框反向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %18
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'rollleft',     18, 10);          %左滚运动：18s      %19
        A={'内框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     18, 10);          %左转运动：18s      %20
        A={'外框正向运动','18','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      162);             %匀速运动：162s
        A={'静止','162','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'turnleft',     9,  10);          %左转运动：9s       %21
        A={'外框正向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        seg = trjsegment(seg, 'uniform',      11);              %匀速运动：11s
        A={'静止','11','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'headdown',     9,  10);          %低头运动：9s       %22
        A={'中框反向运动','9','10'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        seg = trjsegment(seg, 'uniform',      151);             %匀速运动：151s
        A={'静止','151','0'};
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData]=trj_set(A,oldData);
        set(handles.uitable1,'Data',newData);  %显示到表格中
        
        trj_flag=1;
        set(handles.uitable1,'Data',newData,'ColumnEditable',true);
        
        
    else
        h12=warndlg("请先选择坐标系");
        set(findobj(h12,'type','text'),'Fontsize',12);
    end     
else
    h3=warndlg("请先初始化参数");
    set(findobj(h3,'type','text'),'Fontsize',12);
end








% --- Executes on button press in pushbutton2.
function pushbutton2_Callback(hObject, eventdata, handles)%%自定义轨迹
% hObject    handle to pushbutton2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
trj_user_Set;


% --------------------------------------------------------------------
function Untitled_1_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_3_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

    


% --------------------------------------------------------------------
function Untitled_4_Callback(hObject, eventdata, handles)%帮助
% hObject    handle to Untitled_4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)



% --------------------------------------------------------------------
function Untitled_2_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
trj_data_set;


% --------------------------------------------------------------------
function Untitled_5_Callback(hObject, eventdata, handles)%%轨迹仿真
% hObject    handle to Untitled_5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global trj_flag;global trj_init_flag;
global pitch_1;global roll_1;global yaw_1;global vx_1;global vy_1;global vz_1; global imuerr1;
global lat_1;global lon_1;global H_1; global TS_HZ;global trj_enu_flag;global newData_1;global trj;global trj_demo_flag;
att1=[pitch_1;roll_1;yaw_1];
vn_1=[vx_1;vy_1;vz_1];
pos_1=[lat_1;lon_1;H_1];
TS_TS=TS_HZ;
cc=get(handles.uitable1,'Data');

if trj_init_flag==1 
    if trj_enu_flag==1
        if trj_flag==1
            %[trj]=trj_sim_demo(att1,vn_1,pos_1,TS_TS,trj_enu_flag);
            [trj]=trj_sim_demo_user(att1,vn_1,pos_1,TS_TS,trj_enu_flag,cc,imuerr1);
            trj_demo_flag=1;
        elseif trj_flag==2
            [trj]=trj_sim_demo_user(att1,vn_1,pos_1,TS_TS,trj_enu_flag,cc,imuerr1);
            trj_demo_flag=2;
            
        else
            h=warndlg("请先进行轨迹设置");
            set(findobj(h,'type','text'),'Fontsize',12);
        end
    else
        h11=warndlg("请先选择坐标系");
        set(findobj(h11,'type','text'),'Fontsize',12);
    end
else
    h1=warndlg("请先初始化参数");
    set(findobj(h1,'type','text'),'Fontsize',12);
end
    


% --------------------------------------------------------------------
function Untitled_7_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
trj_ENU_Select;


% --- Executes on button press in pushbutton3.
function pushbutton3_Callback(hObject, eventdata, handles)%%路径的添加
% hObject    handle to pushbutton3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global trj_user;global flag_seg;global newData_1;global trj_flag;

if flag_seg==1
    xxx = [];
    seg = trjsegment(xxx, 'init',         0);               %初始化
    A={'初始化','0','0'};
    newrow1 =A{1};  %对话框第一行内容
    newrow2 = str2num(A{2}); %对话框第二行内容
    newrow3 =str2num (A{3}); %对话框第三行内容
    newArray = {newrow1, newrow2, newrow3}; %保存在新的矩阵中
    
    newData_1 = [newArray];  %新的数据源
    set(handles.uitable1,'Data',newData_1);  %显示到表格中
    set(handles.uitable1,'Data',newData_1,'ColumnEditable',true);%%表格可编辑
else
    data_1 = get(handles.uitable1, 'Data');
    data_flag = data_1(1,1);
    if data_flag=="初始化"
        
        oldData = get(handles.uitable1,'Data'); %保存原来的数据
        [newData_1]=trj_set(trj_user,oldData);
        set(handles.uitable1,'Data',newData_1);  %显示到表格中
        set(handles.uitable1,'Data',newData_1,'ColumnEditable',true);
    else
        h1=errordlg("步骤错误！请先进行 0、初始化 ");
        set(findobj(h1,'type','text'),'Fontsize',10);
    end
    
end
trj_flag=2;
        


% --------------------------------------------------------------------
function Untitled_9_Callback(hObject, eventdata, handles)%数据的保存
% hObject    handle to Untitled_9 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% 
% global trj;
% [Fnameh,Pnameh]=uiputfile('*.txt');%Fnameh显示的文件名称，Pnameh显示的文件路径
% savefilename=[Pnameh,Fnameh];%存储文件的路径及名称
% set(handles.saveFile,'String',savefilename);%将strh的值传递给静态文本
global trj;global trj_demo_flag;global trj_flag;


if trj_demo_flag==1
    
    [filename,pathname]=uiputfile({'*.txt','(*.txt)'},'保存数据','默认标定轨迹仿真数据');
    if filename==0
        return
    end
    fid4 = [pathname,filename];
    fid5=fopen(fid4,'w');
   
    ki=timebar(1, length(trj), '数据保存中...');
    for i=1:size(trj)
         fprintf(fid5,"%.10f\t\t%.10f\t\t%.10f\t\t%.10f\t\t%.10f\t\t%.10f\t\t%.10f\n",trj(i,1),trj(i,2),trj(i,3),trj(i,4),trj(i,5),trj(i,6),trj(i,7));
         ki=timebar;

    end
    fclose(fid5);
    h6=msgbox('数据已保存完成');
    set(findobj(h6,'type','text'),'Fontsize',12);
    
    
%     fid5=trj;
%     save ..\Data\默认标定轨迹仿真数据.txt -ascii trj;
elseif trj_demo_flag==2
    [filename,pathname]=uiputfile({'*.txt','(*.txt)'},'保存数据','自定义标定轨迹仿真数据');
    if filename==0
        return
    end
    fid4 = [pathname,filename];
    fid5=fopen(fid4,'w');
    ki=timebar(1, length(trj), '数据保存中...');
    for i=1:size(trj)
        fprintf(fid5,"%.10f\t\t%.10f\t\t%.10f\t\t%.10f\t\t%.10f\t\t%.10f\t\t%.10f\n",trj(i,1),trj(i,2),trj(i,3),trj(i,4),trj(i,5),trj(i,6),trj(i,7));
        ki=timebar;
    end
    fclose(fid5);
    h6=msgbox('数据已保存完成');
    set(findobj(h6,'type','text'),'Fontsize',12);
    
else
    h8=warndlg("请先完成轨迹仿真...");
    set(findobj(h8,'type','text'),'Fontsize',12);
end

    


% --------------------------------------------------------------------
function Untitled_8_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_8 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
trj_simulat_help;
