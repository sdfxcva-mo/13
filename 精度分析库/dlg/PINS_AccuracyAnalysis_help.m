function varargout = PINS_AccuracyAnalysis_help(varargin)
% PINS_ACCURACYANALYSIS_HELP MATLAB code for PINS_AccuracyAnalysis_help.fig
%      PINS_ACCURACYANALYSIS_HELP, by itself, creates a new PINS_ACCURACYANALYSIS_HELP or raises the existing
%      singleton*.
%
%      H = PINS_ACCURACYANALYSIS_HELP returns the handle to a new PINS_ACCURACYANALYSIS_HELP or the handle to
%      the existing singleton*.
%
%      PINS_ACCURACYANALYSIS_HELP('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in PINS_ACCURACYANALYSIS_HELP.M with the given input arguments.
%
%      PINS_ACCURACYANALYSIS_HELP('Property','Value',...) creates a new PINS_ACCURACYANALYSIS_HELP or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before PINS_AccuracyAnalysis_help_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to PINS_AccuracyAnalysis_help_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help PINS_AccuracyAnalysis_help

% Last Modified by GUIDE v2.5 21-Jul-2023 11:58:57

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @PINS_AccuracyAnalysis_help_OpeningFcn, ...
                   'gui_OutputFcn',  @PINS_AccuracyAnalysis_help_OutputFcn, ...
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


% --- Executes just before PINS_AccuracyAnalysis_help is made visible.
function PINS_AccuracyAnalysis_help_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to PINS_AccuracyAnalysis_help (see VARARGIN)

% Choose default command line output for PINS_AccuracyAnalysis_help
handles.output = hObject;
movegui(handles.output,'center');
% Update handles structure
guidata(hObject, handles);

% UIWAIT makes PINS_AccuracyAnalysis_help wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = PINS_AccuracyAnalysis_help_OutputFcn(hObject, ~, handles) 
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
Document = Word.Documents.Open('D:\纯惯性应用精度分析库软件\参考报告\2 纯惯性应用精度分析库方案设计报告.docx');


% --- Executes on button press in pushbutton2.
function pushbutton2_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton2 (see GCBO)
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
Document = Word.Documents.Open('D:\纯惯性应用精度分析库软件\参考报告\纯惯性应用精度分析库软件使用说明书.docx');
