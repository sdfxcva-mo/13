function varargout = PINS_DLX(varargin)
% PINS_DLX MATLAB code for PINS_DLX.fig
%      PINS_DLX, by itself, creates a new PINS_DLX or raises the existing
%      singleton*.
%
%      H = PINS_DLX returns the handle to a new PINS_DLX or the handle to
%      the existing singleton*.
%
%      PINS_DLX('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in PINS_DLX.M with the given input arguments.
%
%      PINS_DLX('Property','Value',...) creates a new PINS_DLX or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before PINS_DLX_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property
%      application/
%      stop.  All inputs are passed to PINS_DLX_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help PINS_DLX

% Last Modified by GUIDE v2.5 05-Jul-2023 11:35:36

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @PINS_DLX_OpeningFcn, ...
                   'gui_OutputFcn',  @PINS_DLX_OutputFcn, ...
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


% --- Executes just before PINS_DLX is made visible.
function PINS_DLX_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to PINS_DLX (see VARARGIN)

% Choose default command line output for PINS_DLX
handles.output = hObject;
movegui(handles.output,'center');

axes(handles.axes1);
picture=imread('..\res\dlx.png');
imshow(picture);



% Update handles structure
guidata(hObject, handles);

% UIWAIT makes PINS_DLX wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = PINS_DLX_OutputFcn(hObject, eventdata, handles) 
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


% --------------------------------------------------------------------
function Untitled_2_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
PINS_DLX_help;


% --- Executes on button press in pushbutton1.
function pushbutton1_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
