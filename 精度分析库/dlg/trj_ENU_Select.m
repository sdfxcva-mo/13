function varargout = trj_ENU_Select(varargin)
% TRJ_ENU_SELECT MATLAB code for trj_ENU_Select.fig
%      TRJ_ENU_SELECT, by itself, creates a new TRJ_ENU_SELECT or raises the existing
%      singleton*.
%
%      H = TRJ_ENU_SELECT returns the handle to a new TRJ_ENU_SELECT or the handle to
%      the existing singleton*.
%
%      TRJ_ENU_SELECT('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in TRJ_ENU_SELECT.M with the given input arguments.
%
%      TRJ_ENU_SELECT('Property','Value',...) creates a new TRJ_ENU_SELECT or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before trj_ENU_Select_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to trj_ENU_Select_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help trj_ENU_Select

% Last Modified by GUIDE v2.5 08-May-2023 22:14:39

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @trj_ENU_Select_OpeningFcn, ...
                   'gui_OutputFcn',  @trj_ENU_Select_OutputFcn, ...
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


% --- Executes just before trj_ENU_Select is made visible.
function trj_ENU_Select_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to trj_ENU_Select (see VARARGIN)

% Choose default command line output for trj_ENU_Select
handles.output = hObject;
%%居中
movegui(handles.output,'center');

% Update handles structure
guidata(hObject, handles);

% UIWAIT makes trj_ENU_Select wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = trj_ENU_Select_OutputFcn(hObject, eventdata, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;


% --- Executes on button press in pushbutton1.
function pushbutton1_Callback(hObject, eventdata, handles) %%确定按钮
% hObject    handle to pushbutton1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global trj_enu_flag;
var=get(handles.radiobutton1,'value');
if var==1      %%东北天
    trj_enu_flag=1;
elseif var==0  %%北东地
    trj_enu_flag=2;
end
close;
    




% --- Executes on button press in pushbutton2.
function pushbutton2_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% enu_flag;
%clear enu_flag;
close;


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
