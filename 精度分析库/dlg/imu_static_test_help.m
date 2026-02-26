function varargout = imu_static_test_help(varargin)
% IMU_STATIC_TEST_HELP MATLAB code for imu_static_test_help.fig
%      IMU_STATIC_TEST_HELP, by itself, creates a new IMU_STATIC_TEST_HELP or raises the existing
%      singleton*.
%
%      H = IMU_STATIC_TEST_HELP returns the handle to a new IMU_STATIC_TEST_HELP or the handle to
%      the existing singleton*.
%
%      IMU_STATIC_TEST_HELP('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in IMU_STATIC_TEST_HELP.M with the given input arguments.
%
%      IMU_STATIC_TEST_HELP('Property','Value',...) creates a new IMU_STATIC_TEST_HELP or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before imu_static_test_help_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to imu_static_test_help_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help imu_static_test_help

% Last Modified by GUIDE v2.5 27-Jun-2023 11:40:14

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @imu_static_test_help_OpeningFcn, ...
                   'gui_OutputFcn',  @imu_static_test_help_OutputFcn, ...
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


% --- Executes just before imu_static_test_help is made visible.
function imu_static_test_help_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to imu_static_test_help (see VARARGIN)

% Choose default command line output for imu_static_test_help
handles.output = hObject;
movegui(handles.output,'center');
% Update handles structure
guidata(hObject, handles);

% UIWAIT makes imu_static_test_help wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = imu_static_test_help_OutputFcn(hObject, ~, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;


% --- Executes on button press in pushbutton1.
function pushbutton1_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
try
    %若word服务器已经打开，返回其句柄Word
    Word = actxGetRunningServer('Word.Application');
catch
    %创建一个Microsoft Word服务器，返回句柄Word
    Word = actxserver('Word.Application');
end
%设置word服务器可见
set(Word, 'Visible', 1); %或Word.Visible=1;
%打开已有文档
Document = Word.Documents.Open('D:\纯惯性应用精度分析库软件\参考报告\2.1 惯性器件性能测试模块.docx');
