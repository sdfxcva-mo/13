
%%%%%%%%%%%%%%%%%%%%function pushbutton_fangzhen_Callback(hObject,
%%%%%%%%%%%%%%%%%%%%eventdata, handles)主程序所在函数
function varargout = DD_Trj_mfc(varargin)
% DD_TRJ_MFC MATLAB code for DD_Trj_mfc.fig
%      DD_TRJ_MFC, by itself, creates a new DD_TRJ_MFC or raises the existing
%      singleton*.
%
%      H = DD_TRJ_MFC returns the handle to a new DD_TRJ_MFC or the handle to
%      the existing singleton*.
%
%      DD_TRJ_MFC('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in DD_TRJ_MFC.M with the given input arguments.
%
%      DD_TRJ_MFC('Property','Value',...) creates a new DD_TRJ_MFC or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before DD_Trj_mfc_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to DD_Trj_mfc_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help DD_Trj_mfc

% Last Modified by GUIDE v2.5 02-Jul-2023 10:56:56

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @DD_Trj_mfc_OpeningFcn, ...
                   'gui_OutputFcn',  @DD_Trj_mfc_OutputFcn, ...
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


% --- Executes just before DD_Trj_mfc is made visible.
function DD_Trj_mfc_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to DD_Trj_mfc (see VARARGIN)

% Choose default command line output for DD_Trj_mfc
handles.output = hObject;

movegui(handles.output,'center');
axes(handles.axes1);
picture=imread('..\res\24.png');
imshow(picture);



% Update handles structure
guidata(hObject, handles);

% UIWAIT makes DD_Trj_mfc wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = DD_Trj_mfc_OutputFcn(hObject, eventdata, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;



function txt_hengfeng_Callback(hObject, eventdata, handles)
% hObject    handle to txt_hengfeng (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_hengfeng as text
%        str2double(get(hObject,'String')) returns contents of txt_hengfeng as a double
global simVars 
simVars.Wx=str2double(get(hObject,'string'));
if isnan(simVars.Wx)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_hengfeng_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_hengfeng (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_zongfeng_Callback(hObject, eventdata, handles)
% hObject    handle to txt_zongfeng (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_zongfeng as text
%        str2double(get(hObject,'String')) returns contents of txt_zongfeng as a double
global simVars 
simVars.Wz=str2double(get(hObject,'string'));
if isnan(simVars.Wz)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_zongfeng_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_zongfeng (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_shexiangjiao_Callback(hObject, eventdata, handles)
% hObject    handle to txt_shexiangjiao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_shexiangjiao as text
%        str2double(get(hObject,'String')) returns contents of txt_shexiangjiao as a double
global simVars
simVars.alpha=str2double(get(hObject,'string'));
if isnan(simVars.alpha)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_shexiangjiao_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_shexiangjiao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_weidu_Callback(hObject, eventdata, handles)
% hObject    handle to txt_weidu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_weidu as text
%        str2double(get(hObject,'String')) returns contents of txt_weidu as a double
global simVars
simVars.lambda=str2double(get(hObject,'string'));
if isnan(simVars.lambda)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_weidu_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_weidu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_caiyang_Callback(hObject, eventdata, handles)
% hObject    handle to txt_caiyang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_caiyang as text
%        str2double(get(hObject,'String')) returns contents of txt_caiyang as a double
global simVars
simVars.h=str2double(get(hObject,'string'));
if isnan(simVars.h)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_caiyang_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_caiyang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_konggao_Callback(hObject, eventdata, handles)
% hObject    handle to txt_konggao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_konggao as text
%        str2double(get(hObject,'String')) returns contents of txt_konggao as a double
global simVars
simVars.ctrl_h=str2double(get(hObject,'string'));
if isnan(simVars.ctrl_h)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_konggao_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_konggao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_chusu_Callback(hObject, eventdata, handles)
% hObject    handle to txt_chusu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_chusu as text
%        str2double(get(hObject,'String')) returns contents of txt_chusu as a double
global simVars
simVars.V0=str2double(get(hObject,'string'));
if isnan(simVars.V0)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_chusu_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_chusu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function fashejiao_Callback(hObject, eventdata, handles)
% hObject    handle to fashejiao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of fashejiao as text
%        str2double(get(hObject,'String')) returns contents of fashejiao as a double
global simVars
simVars.thet=str2double(get(hObject,'string'));
if isnan(simVars.thet)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function fashejiao_CreateFcn(hObject, eventdata, handles)
% hObject    handle to fashejiao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_zizhuan_Callback(hObject, eventdata, handles)
% hObject    handle to txt_zizhuan (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_zizhuan as text
%        str2double(get(hObject,'String')) returns contents of txt_zizhuan as a double
global simVars
simVars.omega0=str2double(get(hObject,'string'));
if isnan(simVars.omega0)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_zizhuan_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_zizhuan (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_danjin_Callback(hObject, eventdata, handles)
% hObject    handle to txt_danjin (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_danjin as text
%        str2double(get(hObject,'String')) returns contents of txt_danjin as a double
global simVars
simVars.d=str2double(get(hObject,'string'));
if isnan(simVars.d)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_danjin_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_danjin (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_danchang_Callback(hObject, eventdata, handles)
% hObject    handle to txt_danchang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_danchang as text
%        str2double(get(hObject,'String')) returns contents of txt_danchang as a double
global simVars
simVars.L=str2double(get(hObject,'string'));
if isnan(simVars.L)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_danchang_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_danchang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_danzhi_Callback(hObject, eventdata, handles)
% hObject    handle to txt_danzhi (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_danzhi as text
%        str2double(get(hObject,'String')) returns contents of txt_danzhi as a double
global simVars
simVars.m=str2double(get(hObject,'string'));
if isnan(simVars.m)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_danzhi_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_danzhi (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_danguan_Callback(hObject, eventdata, handles)
% hObject    handle to txt_danguan (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_danguan as text
%        str2double(get(hObject,'String')) returns contents of txt_danguan as a double
global simVars
simVars.A=str2double(get(hObject,'string'));
if isnan(simVars.A)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_danguan_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_danguan (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_danxing_Callback(hObject, eventdata, handles)
% hObject    handle to txt_danguan (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_danguan as text
%        str2double(get(hObject,'String')) returns contents of txt_danguan as a double
global simVars
simVars.i=str2double(get(hObject,'string'));
if isnan(simVars.i)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_danxing_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_danguan (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on selection change in popup_duoxian.
function popup_duoxian_Callback(hObject, eventdata, handles)
% hObject    handle to popup_duoxian (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: contents = cellstr(get(hObject,'String')) returns popup_duoxian contents as cell array
%        contents{get(hObject,'Value')} returns selected item from popup_duoxian
str=get(handles.popup_duoxian,'Value');
switch str
    case 1 %显示panel_P_3D
        set(findobj('Tag','panel_P3D'),'Visible','on');
        
        set(findobj('Tag','panel_V3D'),'Visible','off');
       
        set(findobj('Tag','panel_pianhang'),'Visible','off');
        set(findobj('Tag','panel_fuyang'),'Visible','off');
        set(findobj('Tag','panel_henggun'),'Visible','off');
%      case 2 %显示panel_P_XOY
%         set(findobj('Tag','panel_P3D'),'Visible','off');
%         set(findobj('Tag','panel_PXOY'),'Visible','on');
%         set(findobj('Tag','panel_PXOZ'),'Visible','off');
%         set(findobj('Tag','panel_PYOZ'),'Visible','off');
%         set(findobj('Tag','panel_V3D'),'Visible','off');
%         set(findobj('Tag','panel_VXOY'),'Visible','off');
%         set(findobj('Tag','panel_VXOZ'),'Visible','off');
%         set(findobj('Tag','panel_VYOZ'),'Visible','off');
%         set(findobj('Tag','panel_pianhang'),'Visible','off');
%         set(findobj('Tag','panel_fuyang'),'Visible','off');
%         set(findobj('Tag','panel_henggun'),'Visible','off');
%      case 3 %显示panel_P_XOZ
%         set(findobj('Tag','panel_P3D'),'Visible','off');
%         set(findobj('Tag','panel_PXOY'),'Visible','off');
%         set(findobj('Tag','panel_PXOZ'),'Visible','on');
%         set(findobj('Tag','panel_PYOZ'),'Visible','off');
%         set(findobj('Tag','panel_V3D'),'Visible','off');
%         set(findobj('Tag','panel_VXOY'),'Visible','off');
%         set(findobj('Tag','panel_VXOZ'),'Visible','off');
%         set(findobj('Tag','panel_VYOZ'),'Visible','off');
%         set(findobj('Tag','panel_pianhang'),'Visible','off');
%         set(findobj('Tag','panel_fuyang'),'Visible','off');
%         set(findobj('Tag','panel_henggun'),'Visible','off');
%      case 4 %显示panel_P_YOZ
%         set(findobj('Tag','panel_P3D'),'Visible','off');
%         set(findobj('Tag','panel_PXOY'),'Visible','off');
%         set(findobj('Tag','panel_PXOZ'),'Visible','off');
%         set(findobj('Tag','panel_PYOZ'),'Visible','on');
%         set(findobj('Tag','panel_V3D'),'Visible','off');
%         set(findobj('Tag','panel_VXOY'),'Visible','off');
%         set(findobj('Tag','panel_VXOZ'),'Visible','off');
%         set(findobj('Tag','panel_VYOZ'),'Visible','off');
%         set(findobj('Tag','panel_pianhang'),'Visible','off');
%         set(findobj('Tag','panel_fuyang'),'Visible','off');
%         set(findobj('Tag','panel_henggun'),'Visible','off');
      case 2 %显示panel_fuyang
        set(findobj('Tag','panel_P3D'),'Visible','off');
        set(findobj('Tag','panel_PXOY'),'Visible','off');
        set(findobj('Tag','panel_PXOZ'),'Visible','off');
        set(findobj('Tag','panel_PYOZ'),'Visible','off');
        set(findobj('Tag','panel_V3D'),'Visible','off');
        set(findobj('Tag','panel_VXOY'),'Visible','off');
        set(findobj('Tag','panel_VXOZ'),'Visible','off');
        set(findobj('Tag','panel_VYOZ'),'Visible','off');
        set(findobj('Tag','panel_pianhang'),'Visible','off');
        set(findobj('Tag','panel_fuyang'),'Visible','on');
        set(findobj('Tag','panel_henggun'),'Visible','off'); 
     case 3 %显示panel_henggun
        set(findobj('Tag','panel_P3D'),'Visible','off');
        set(findobj('Tag','panel_PXOY'),'Visible','off');
        set(findobj('Tag','panel_PXOZ'),'Visible','off');
        set(findobj('Tag','panel_PYOZ'),'Visible','off');
        set(findobj('Tag','panel_V3D'),'Visible','off');
        set(findobj('Tag','panel_VXOY'),'Visible','off');
        set(findobj('Tag','panel_VXOZ'),'Visible','off');
        set(findobj('Tag','panel_VYOZ'),'Visible','off');
        set(findobj('Tag','panel_pianhang'),'Visible','off');
        set(findobj('Tag','panel_fuyang'),'Visible','off');
        set(findobj('Tag','panel_henggun'),'Visible','on');
     case 4 %显示panel_pianhang
        set(findobj('Tag','panel_P3D'),'Visible','off');
        set(findobj('Tag','panel_PXOY'),'Visible','off');
        set(findobj('Tag','panel_PXOZ'),'Visible','off');
        set(findobj('Tag','panel_PYOZ'),'Visible','off');
        set(findobj('Tag','panel_V3D'),'Visible','off');
        set(findobj('Tag','panel_VXOY'),'Visible','off');
        set(findobj('Tag','panel_VXOZ'),'Visible','off');
        set(findobj('Tag','panel_VYOZ'),'Visible','off');
        set(findobj('Tag','panel_pianhang'),'Visible','on');
        set(findobj('Tag','panel_fuyang'),'Visible','off');
        set(findobj('Tag','panel_henggun'),'Visible','off');
     case 5 %显示panel_V_3D
        set(findobj('Tag','panel_P3D'),'Visible','off');
        set(findobj('Tag','panel_PXOY'),'Visible','off');
        set(findobj('Tag','panel_PXOZ'),'Visible','off');
        set(findobj('Tag','panel_PYOZ'),'Visible','off');
        set(findobj('Tag','panel_V3D'),'Visible','on');
        set(findobj('Tag','panel_VXOY'),'Visible','off');
        set(findobj('Tag','panel_VXOZ'),'Visible','off');
        set(findobj('Tag','panel_VYOZ'),'Visible','off');
        set(findobj('Tag','panel_pianhang'),'Visible','off');
        set(findobj('Tag','panel_fuyang'),'Visible','off');
        set(findobj('Tag','panel_henggun'),'Visible','off'); 
%      case 9 %显示panel_V_XOY
%         set(findobj('Tag','panel_P3D'),'Visible','off');
%         set(findobj('Tag','panel_PXOY'),'Visible','off');
%         set(findobj('Tag','panel_PXOZ'),'Visible','off');
%         set(findobj('Tag','panel_PYOZ'),'Visible','off');
%         set(findobj('Tag','panel_V3D'),'Visible','off');
%         set(findobj('Tag','panel_VXOY'),'Visible','on');
%         set(findobj('Tag','panel_VXOZ'),'Visible','off');
%         set(findobj('Tag','panel_VYOZ'),'Visible','off');
%         set(findobj('Tag','panel_pianhang'),'Visible','off');
%         set(findobj('Tag','panel_fuyang'),'Visible','off');
%         set(findobj('Tag','panel_henggun'),'Visible','off'); 
%      case 10 %显示panel_V_XOZ
%         set(findobj('Tag','panel_P3D'),'Visible','off');
%         set(findobj('Tag','panel_PXOY'),'Visible','off');
%         set(findobj('Tag','panel_PXOZ'),'Visible','off');
%         set(findobj('Tag','panel_PYOZ'),'Visible','off');
%         set(findobj('Tag','panel_V3D'),'Visible','off');
%         set(findobj('Tag','panel_VXOY'),'Visible','off');
%         set(findobj('Tag','panel_VXOZ'),'Visible','on');
%         set(findobj('Tag','panel_VYOZ'),'Visible','off');
%         set(findobj('Tag','panel_pianhang'),'Visible','off');
%         set(findobj('Tag','panel_fuyang'),'Visible','off');
%         set(findobj('Tag','panel_henggun'),'Visible','off');  
%      case 11 %显示panel_V_YOZ
%         set(findobj('Tag','panel_P3D'),'Visible','off');
%         set(findobj('Tag','panel_PXOY'),'Visible','off');
%         set(findobj('Tag','panel_PXOZ'),'Visible','off');
%         set(findobj('Tag','panel_PYOZ'),'Visible','off');
%         set(findobj('Tag','panel_V3D'),'Visible','off');
%         set(findobj('Tag','panel_VXOY'),'Visible','off');
%         set(findobj('Tag','panel_VXOZ'),'Visible','off');
%         set(findobj('Tag','panel_VYOZ'),'Visible','on');
%         set(findobj('Tag','panel_pianhang'),'Visible','off');
%         set(findobj('Tag','panel_fuyang'),'Visible','off');
%         set(findobj('Tag','panel_henggun'),'Visible','off');  
end

% --- Executes during object creation, after setting all properties.
function popup_duoxian_CreateFcn(hObject, eventdata, handles)
% hObject    handle to popup_duoxian (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: popupmenu controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on button press in pushbutton_fangzhen.
function pushbutton_fangzhen_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_fangzhen (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global Y simVars x_i y_i z_i vx_i vy_i vz_i ph_i fy_i hg_i;
%cla

set(findobj('tag','popup_duoxian'), 'Enable', 'off');
set(findobj('tag','pushbutton_chaxun'), 'Enable', 'off');
set(findobj('tag','txt_chaxunkongzhi'), 'Visible', 'off');
set(findobj('tag','popup_duoxian'), 'Value', 1,'string','弹丸轨迹(3-D)');

%弹体参数
d=str2double(get(handles.txt_danjin,'string')); 
L=str2double(get(handles.txt_danchang,'string')); 
m=str2double(get(handles.txt_danzhi,'string')); 
i=str2double(get(handles.txt_danxing,'string')); %弹形系数      
A=str2double(get(handles.txt_danguan,'string')); %弹体转动惯量
%弹体参数

%发射参数
v0=str2double(get(handles.txt_chusu,'string'));    %初速  
theta0=str2double(get(handles.fashejiao,'string'));     %发射角
omga0=str2double(get(handles.txt_zizhuan,'string'));    %自转角   
%发射参数

%环境参数
wx=str2double(get(handles.txt_hengfeng,'string')); 
wz=str2double(get(handles.txt_zongfeng,'string')); 
alpha=str2double(get(handles.txt_shexiangjiao,'string'));   %射向角
beta=str2double(get(handles.txt_weidu,'string'));   %纬度
p0=str2double(get(handles.txt_daqiya,'string'));       %大气压
h=str2double(get(handles.txt_caiyang,'string'));     %采样率
ctrl_h=str2double(get(handles.txt_konggao,'string'));   %控制高度
%环境参数

%三维坐标上速度的投影
vx0=v0*cos(theta0*(pi/180));
vy0=v0*sin(theta0*(pi/180));
vz0=0;                                                  
%三维坐标上速度的投影

%标准气象地面值
tto=289.1;        %标准虚温
ro=1.205;        %标准空气密度
%标准气象地面值

%其它常量
R=6371100;        %地球半径
amg=7.292*10^(-5);      %地球自转角速度
R1=287;           %空气气体常数
g0=9.80;
%其它常量

YY=zeros(11,10000);         %矩阵10x10000
y0=[0;0;0;vx0;vy0;vz0;p0;omga0;atan(vz0/vx0)*180/pi;atan(vy0/vx0)*180/pi;0];      %初始矩阵 vz/vx:偏航角 vy/vx:俯仰角
YY(:,1)=y0;      %第一列矩阵
yn=y0;
flag=1;         %弹丸上升
n=0;
while  flag|| yn(2)>=ctrl_h
     %通过计算可得的参数
    tn=n*h;
    C=(i*d^2*1000)/m;                               %阻力系数
     tt=tto-6.328*10^(-3)*yn(2);                    %y<=9300m时的虚温计算公式
     r=yn(7)/(R1*tt);                               %空气密度
    H=r/ro;                                         %气重函数
     vr=sqrt((yn(4)-wx)^2+(yn(5))^2+(yn(6)-wz)^2);  %弹丸相对速度
     Cx0=Cx_x(yn(4),yn(5),yn(6),tt);
    G=pi/8000*ro*Cx0*vr;                             %空气阻力函数
    g=g0*(1-2*yn(2)/R);
    %%%%%%%%%%%%%%%%%%%%%%四阶龙格库塔主程序，%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
    k1 =[
        yn(4)*R/(R+yn(2))                  %dx=vx/(1+y/R);    微分方程dx/dt    x方向上的速度
        yn(5)                              %dy=vy;    微分方程dy/dt    y方向上的速度
        yn(6)                              %dz=vz;    微分方程dz/dt     z方向上的速度
        -C*H*G*(yn(4)-wx)+yn(4)*yn(5)/(R+yn(2))-2*amg*((yn(6)-wz)*sin(beta*(pi/180))+yn(5)*cos(beta*(pi/180))*sin(alpha*(pi/180)))         %微分方程dvx/dt    x方向上的加速度
        -C*H*G*yn(5)-g0*(R/(R+yn(2)))^2+yn(4)*yn(4)/(R+yn(2))+2*amg*cos(beta*(pi/180))*((yn(4)-wx)*sin(alpha*(pi/180))+(yn(6)-wz)*cos(alpha*(pi/180)))      %微分方程dvy/dt   y方向上的加速度   
        -C*H*G*(yn(6)-wz)-2*amg*(yn(5)*cos(beta*(pi/180))*cos(alpha*(pi/180))-(yn(4)-wx)*sin(beta*(pi/180)))                %微分方程dvz/dt   z方向上的加速度
        -r*g*yn(5)   %微分方程dp/dt    压强
        ];
    
    k2=[
        (yn(4)+0.5*h*k1(4))*R/(R+yn(2)+0.5*h*k1(2))
         yn(5)+0.5*h*k1(5)
         yn(6)+0.5*h*k1(6)
         -C*H*G*(yn(4)+0.5*h*k1(4)-wx)+(yn(4)+0.5*h*k1(4))*(yn(5)+0.5*h*k1(5))/(R+yn(2)+0.5*h*k1(2))-2*amg*((yn(6)+0.5*h*k1(6)-wz)*sin(beta*(pi/180))+(yn(5)+0.5*h*k1(5))*cos(beta*(pi/180))*sin(alpha*(pi/180)))
         -C*H*G*(yn(5)+0.5*h*k1(5))-g0*(R/(R+yn(2)+0.5*h*k1(2)))^2+(yn(4)+0.5*h*k1(4))*(yn(4)+0.5*h*k1(4))/(R+yn(2)+0.5*h*k1(2))+2*amg*cos(beta*(pi/180))*((yn(4)+0.5*h*k1(4)-wx)*sin(alpha*(pi/180))+(yn(6)+0.5*h*k1(6)-wz)*cos(alpha*(pi/180)))
         -C*H*G*(yn(6)+0.5*h*k1(6)-wz)-2*amg*((yn(5)+0.5*h*k1(5))*cos(beta*(pi/180))*cos(alpha*(pi/180))-(yn(4)+0.5*h*k1(4)-wx)*sin(beta*(pi/180)))
         -r*g*(yn(5)+0.5*h*k1(5))
        ];
    k3=[
        (yn(4)+0.5*h*k2(4))*R/(R+yn(2)+0.5*h*k2(2))
         yn(5)+0.5*h*k2(5)
         yn(6)+0.5*h*k2(6)
         -C*H*G*(yn(4)+0.5*h*k2(4)-wx)+(yn(4)+0.5*h*k2(4))*(yn(5)+0.5*h*k2(5))/(R+yn(2)+0.5*h*k2(2))-2*amg*((yn(6)+0.5*h*k2(6)-wz)*sin(beta*(pi/180))+(yn(5)+0.5*h*k2(5))*cos(beta*(pi/180))*sin(alpha*(pi/180)))
         -C*H*G*(yn(5)+0.5*h*k2(5))-g0*(R/(R+yn(2)+0.5*h*k2(2)))^2+(yn(4)+0.5*h*k2(4))*(yn(4)+0.5*h*k2(4))/(R+yn(2)+0.5*h*k2(2))+2*amg*cos(beta*(pi/180))*((yn(4)+0.5*h*k2(4)-wx)*sin(alpha*(pi/180))+(yn(6)+0.5*h*k2(6)-wz)*cos(alpha*(pi/180)))
         -C*H*G*(yn(6)+0.5*h*k2(6)-wz)-2*amg*((yn(5)+0.5*h*k2(5))*cos(beta*(pi/180))*cos(alpha*(pi/180))-(yn(4)+0.5*h*k2(4)-wx)*sin(beta*(pi/180)))
         -r*g*(yn(5)+0.5*h*k2(5))
        ];
    k4=[
        (yn(4)+h*k3(4))*R/(R+yn(2)+h*k3(2))
        yn(5)+h*k3(5)
        yn(6)+h*k3(6)
        -C*H*G*(yn(4)+h*k3(4)-wx)+(yn(4)+h*k3(4))*(yn(5)+h*k3(5))/(R+yn(2)+h*k3(2))-2*amg*((yn(6)+h*k3(6)-wz)*sin(beta*(pi/180))+(yn(5)+h*k3(5))*cos(beta*(pi/180))*sin(alpha*(pi/180)))
        -C*H*G*(yn(5)+h*k3(5))-g0*(R/(R+yn(2)+h*k3(2)))^2+(yn(4)+h*k3(4))*(yn(4)+h*k3(4))/(R+yn(2)+h*k3(2))+2*amg*cos(beta*(pi/180))*((yn(4)+h*k3(4)-wx)*sin(alpha*(pi/180))+(yn(6)+h*k3(6)-wz)*cos(alpha*(pi/180)))
        -C*H*G*(yn(6)+h*k3(6)-wz)-2*amg*((yn(5)+h*k3(5))*cos(beta*(pi/180))*cos(alpha*(pi/180))-(yn(4)+h*k3(4)-wx)*sin(beta*(pi/180)))
        -r*g*(yn(5)+h*k3(5))
        ];
    YY(:,n+1)=[
        yn(1)+ (k1(1)+2*k2(1)+2*k3(1)+k4(1))*h/6
        yn(2)+ (k1(2)+2*k2(2)+2*k3(2)+k4(2))*h/6
        yn(3)+ (k1(3)+2*k2(3)+2*k3(3)+k4(3))*h/6
        yn(4)+ (k1(4)+2*k2(4)+2*k3(4)+k4(4))*h/6
        yn(5)+ (k1(5)+2*k2(5)+2*k3(5)+k4(5))*h/6
        yn(6)+ (k1(6)+2*k2(6)+2*k3(6)+k4(6))*h/6
        yn(7)+ (k1(7)+2*k2(7)+2*k3(7)+k4(7))*h/6
        mod((-omga0*A/(0.4*L*d^3))*exp((-0.4*tn*L*d^3)/A)*180/pi ,360);  %横滚角8
        atan(yn(6)/yn(4))*180/pi     %偏航角9
        atan(yn(5)/yn(4))*180/pi     %俯仰角10
        tn
        ];
         flag=(k1(2)+2*k2(2)+2*k3(2)+k4(2))>0;  %弹丸处于上升或下降（1：上升0：下降）
         yn=YY(:,n+1);       %第n+1列矩阵
         n=n+1;       
end
%          close(h)
               simVars.n=n;
                YY=YY(:,2:n);
                YY=YY.';   %矩阵转置 
                Y=YY;
                save alldata.mat Y;
                                                    %插值运算  %[x1,y2,z3,vx4,vy5,vz6,ph9,fy10,hg8]  Cx0=interp1(M_0,Cx0_0,M,'spline');
        x_i=0:0.01:YY(n-2,1);
        y_i=interp1(YY(:,1),YY(:,2),x_i,'spline');     %对x_i、y_i进行一维数据插值，'spline'表示3次样条插值
        z_i=interp1(YY(:,1),YY(:,3),x_i,'spline');
        vx_i=interp1(YY(:,1),YY(:,4),x_i,'spline');
        vy_i=interp1(YY(:,1),YY(:,5),x_i,'spline');
        vz_i=interp1(YY(:,1),YY(:,6),x_i,'spline');
        ph_i=interp1(YY(:,1),YY(:,9),x_i,'spline');
        fy_i=interp1(YY(:,1),YY(:,10),x_i,'spline');
        hg_i=interp1(YY(:,1),YY(:,8),x_i,'spline');
%         Y_C=[x_i;y_i;z_i;vx_i;vy_i;vz_i;ph_i;fy_i;hg_i];     % n+1行9列矩阵
    % 'XOY面轨迹投影'
                axes(handles.axes_PXOY);
                set(findobj('Tag','panel_PXOY'),'Visible','off');
                set(findobj('Tag','axes_PXOY'),'Visible','off'); 
                plot(Y(:,1),Y(:,2),'-b','linewidth',2);
                xlabel('X轴');
                ylabel('Y轴');
                title('XOY面轨迹投影');
                grid on;
    %'XOZ面轨迹投影'
                axes(handles.axes_PXOZ);
                set(findobj('Tag','panel_PXOZ'),'Visible','off');
                set(findobj('Tag','axes_PXOZ'),'Visible','off');
                plot(Y(:,1),Y(:,3),'-r','linewidth',2);
                xlabel('X轴');
                ylabel('Z轴');
                title('XOZ面轨迹投影');
                grid on;
    %'YOZ面轨迹投影'
                axes(handles.axes_PYOZ);
                set(findobj('Tag','panel_PYOZ'),'Visible','off');
                set(findobj('Tag','axes_PYOZ'),'Visible','off');
                plot(Y(:,2),Y(:,3),'-b','linewidth',2);
                xlabel('Y轴');
                ylabel('Z轴');
                title('YOZ面轨迹投影');
                grid on;
      %'横滚角变化'
                axes(handles.axes_henggun);
                set(findobj('Tag','panel_henggun'),'Visible','off');
                set(findobj('Tag','axes_henggun'),'Visible','off');
                plot(Y(:,11),Y(:,8),'-r','linewidth',2)
                xlabel('时间轴');
                ylabel('横滚角(°)');
                title('柔格里自转角');
                grid on;
     %'偏航角变化'
                axes(handles.axes_pianhang);
                set(findobj('Tag','panel_pianhang'),'Visible','off');
                set(findobj('Tag','axes_pianhang'),'Visible','off');
                plot(Y(:,11),Y(:,9),'-m','linewidth',2)
                xlabel('时间轴');
                ylabel('偏航角变化(°)');
                title('偏航角');
                grid on;
%                 hold on;
      %'俯仰角变化'
                axes(handles.axes_fuyang);
                set(findobj('Tag','panel_fuyang'),'Visible','off');
                set(findobj('Tag','axes_fuyang'),'Visible','off');
                plot(Y(:,11),Y(:,10),'-m','linewidth',2)
                xlabel('单元时间轴');
                ylabel('俯仰角变化(°)');
                title('俯仰角');
                grid on;
      %'速度轨迹(3-D)' 
                axes(handles.axes_V3D);
                set(findobj('Tag','panel_V3D'),'Visible','off');
                set(findobj('Tag','axes_V3D'),'Visible','off');
                plot3(Y(:,4),Y(:,5),Y(:,6),'-b','linewidth',2);
                xlabel('X轴');
                ylabel('Y轴');
                zlabel('Z轴');
                title('velocity-3-D');
                grid on ;
      %VXOY面速度投影
                axes(handles.axes_VXOY);
                set(findobj('Tag','panel_VXOY'),'Visible','off');
                set(findobj('Tag','axes_VXOY'),'Visible','off');               
                plot(Y(:,4),Y(:,5),'-b','linewidth',2);
                xlabel('X轴');
                ylabel('Y轴');
                title('velocity-XOY');
                grid on ; 
     %VXOZ面速度投影
                axes(handles.axes_VXOZ);
                set(findobj('Tag','panel_VXOZ'),'Visible','off');
                set(findobj('Tag','axes_VXOZ'),'Visible','off');
                plot(Y(:,4),Y(:,6),'-b','linewidth',2);
                xlabel('X轴');
                zlabel('Z轴');
                title('velocity-XOZ');
                grid on ;
      %VYOZ面速度投影                
                axes(handles.axes_VYOZ);
                set(findobj('Tag','panel_VYOZ'),'Visible','off');
                set(findobj('Tag','axes_VYOZ'),'Visible','off');
                plot(Y(:,5),Y(:,6),'-b','linewidth',2);
                ylabel('Y轴');
                zlabel('Z轴');
                title('velocity-YOZ');
                grid on ;
      % '弹丸轨迹(3-D)'
               % ylim([0 max(Y(:,3))+10000]); 
                axes(handles.axes_P3D);               
                set(findobj('Tag','panel_P3D'),'Visible','on');
                set(findobj('Tag','axes_P3D'),'Visible','off');
                comet3m(Y(:,1),Y(:,3),Y(:,2),Y(:,4),Y(:,5),Y(:,6),Y(:,9),Y(:,10),Y(:,8),0.1);           
                plot3(Y(:,1),Y(:,3),Y(:,2),'-m','linewidth',2);
                xlabel('X轴');                
                ylabel('Z轴');
                zlabel('Y轴');
                title('position-3-D');                 
                vflag =1;
                grid on ;
                set(findobj('tag','popup_duoxian'), 'string','弹丸轨迹(3-D)|俯仰角变化|横滚角变化|偏航角变化|速度轨迹(3-D)');   
        if vflag 
            set(findobj('tag','popup_duoxian'), 'Enable', 'on');
            set(findobj('tag','pushbutton_chaxun'), 'Enable', 'on');
        end

% --- Executes on button press in pushbutton_chaxun.
function pushbutton_chaxun_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_chaxun (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global simVars;
inqureName = {'查询 (关)', '查询 (开)'};
inqureVis = {'off', 'on'};
simVars.Track = 1-simVars.Track;
simVars.trackingButtonJustPressed = 1;
set(handles.pushbutton_chaxun, 'String', inqureName{simVars.Track+1});
set(handles.panel_chaxunkongzhi, 'Visible', inqureVis{simVars.Track+1});

% --- Executes on button press in pushbutton_bangzhu.
function pushbutton_bangzhu_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_bangzhu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
mexrun('帮助文档.chm');   %打开.chm文件的函数（别人编译好的文件）


% --- Executes on button press in pushbutton_tuichu.
function pushbutton_tuichu_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_tuichu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
selection=questdlg(['是否退出','常规弹外弹道仿真','窗口？'], ... 
    ['Close ','常规弹外弹道仿真','...'],'是','否','是');%当选择退出按钮时，得出一个问是否确定关闭的框
if strcmp(selection,'否')
    return;                                    
else
      clc;    %当选择关闭时，清空所有matla输入面上的所有错误信息，同时关闭图像窗口
    clear all;
    delete(gcf);
end 

% --- Executes on button press in pushbutton_zuigaodian.
function pushbutton_zuigaodian_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_zuigaodian (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global Y highest_x highest_z luo_x luo_z;
global simVars;
simVars.AC_point=0;
show_highestName = { '显示最高点数据','显示落点数据'};
simVars.Tra = 1-simVars.Tra;
simVars.trackingButtonJustPressed = 1;
set(handles.pushbutton_zuigaodian, 'String', show_highestName{simVars.Tra+1});
if ~simVars.Tra
     [y_highest,ii]=max(Y(:,2));
     set(findobj('tag','txt_feixinggaodu'), 'String', y_highest);
     set(findobj('tag','txt_vx'), 'String', Y(ii ,4));
     set(findobj('tag','txt_vy'), 'String', Y(ii,5));
     set(findobj('tag','txt_vz'), 'String', Y(ii,6));
     set(findobj('tag','txt_hesudu'), 'String', sqrt(Y(ii,4)*Y(ii,4)+Y(ii,5)*Y(ii,5)+Y(ii,6)*Y(ii,6)));
     set(findobj('tag','txt_pianhang'), 'String', Y(ii,9));
     set(findobj('tag','txt_fuyang'), 'String', Y(ii,10));
     set(findobj('tag','txthenggun'), 'String', Y(ii,8));
     set(findobj('tag','txt_weizhizuobiao'), 'String', ['(' num2str(Y(ii,1)) ',' num2str(Y(ii,2)) ',' num2str(Y(ii,3)) ')']);
     highest_x=Y(ii,1);
     highest_z=Y(ii,3);
     simVars.H_point=1;
     simVars.L_point=0;
else
     %y_luo=Y((simVars.n)+1,2);
     set(findobj('tag','txt_feixinggaodu'), 'String',Y(((simVars.n)-1),2));   
     set(findobj('tag','txt_vx'), 'String', Y(((simVars.n)-1),4));
     set(findobj('tag','txt_vy'), 'String', Y(((simVars.n)-1),5));
     set(findobj('tag','txt_vz'), 'String', Y(((simVars.n)-1),6));
     set(findobj('tag','txt_hesudu'), 'String', sqrt(Y(((simVars.n)-1),4)*Y(((simVars.n)-1),4)+Y(((simVars.n)-1),5)*Y(((simVars.n)-1),5)+Y(((simVars.n)-1),6)*Y(((simVars.n)-1),6)));
     set(findobj('tag','txt_pianhang'), 'String', Y(((simVars.n)-1),9));
     set(findobj('tag','txt_fuyang'), 'String', Y(((simVars.n)-1),10));
     set(findobj('tag','txt_henggun'), 'String', Y(((simVars.n)-1),8));
     set(findobj('tag','txt_weizhizuobiao'), 'String', ['(' num2str(Y(((simVars.n)-1),1)) ',' num2str(Y(((simVars.n)-1),2)) ',' num2str(Y(((simVars.n)-1),3)) ')']);
     luo_x=Y(((simVars.n)-1),1);
     luo_z=Y(((simVars.n)-1),3);
     simVars.L_point=1;
     simVars.H_point=0;
end

% --- Executes on button press in pushbutton_daochu.
function pushbutton_daochu_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_daochu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global simVars highest_x highest_z luo_x luo_z any_x any_z;
any_vx=str2double(get(handles.txt_vx,'string')); 
any_vy=str2double(get(handles.txt_vy,'string')); 
any_vz=str2double(get(handles.txt_vz,'string'));
any_y=str2double(get(handles.txt_feixinggaodu,'string'));
any_ph=str2double(get(handles.txt_pianhang,'string'));
any_fy=str2double(get(handles.txt_fuyang,'string')); 
any_hg=str2double(get(handles.txt_henggun,'string')); 
chusu=str2double(get(handles.txt_chusu,'string'));
fashejiao=str2double(get(handles.fashejiao,'string'));
zizhuanjiao=str2double(get(handles.txt_zizhuan,'string'));
hengfeng=str2double(get(handles.txt_hengfeng,'string'));
zongfeng=str2double(get(handles.txt_zongfeng,'string'));
if simVars.H_point && ~simVars.L_point && ~simVars.AC_point
    any_xx=highest_x; 
    any_zz=highest_z;
else if ~simVars.H_point && simVars.L_point && ~simVars.AC_point
       any_xx=luo_x;
       any_zz=luo_z;
    else
     any_xx=any_x;
     any_zz=any_z;
    end
end

% 多行导出至excel
simVars.data_number=simVars.data_number+1;
if simVars.data_number<=1
num={'初速','膛口角速度','射角','横风','纵风','x','y','z','vx','vy','vz','pianhang','fuyang','henggun';
    chusu zizhuanjiao fashejiao hengfeng zongfeng any_xx any_y any_zz any_vx  any_vy any_vz any_ph any_fy any_hg};   %大括号｛｝
    nn=simVars.data_number;
    [filename,pathname]=uiputfile({'*.xls','excel(*.xls)'},'保存数据','Untitled');
     if filename==0
         return
     end 
    str=['A',num2str(nn)]; %设置excel中开始的行（A）列（nn）
     STATUS=xlswrite(fullfile(pathname,filename),num,'sheet1',str);
     if STATUS
        msgbox('               导出成功','数据导出')
     else
        msgbox('               导出失败','数据导出')
     end
else
     num={chusu zizhuanjiao fashejiao hengfeng zongfeng any_xx any_y any_zz any_vx  any_vy any_vz any_ph any_fy any_hg};
    nn=simVars.data_number+1;
    str=['A',num2str(nn)];
    [filename, pathname]=uigetfile({'*.xls';'*.*'},'选择文件');
    STAT=xlswrite(fullfile(pathname,filename),num,'sheet1',str);
    if STAT
        msgbox('                导出成功','数据导出')
     else
        msgbox('               导出失败','数据导出')
     end 
end


% --- Executes on button press in pushbutton_zhixing.
function pushbutton_zhixing_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_zhixing (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global x_i y_i z_i vx_i vy_i vz_i ph_i fy_i hg_i ;    % n行9列矩阵  Y_C=[x_i',y_i',z_i',vx_i',vy_i',vz_i',ph_i',fy_i',hg_i'];
global any_x any_y any_z any_vx  any_vy any_vz any_ph any_fy any_hg;
global simVars
simVars.H_point=0;
simVars.L_point=0;
simVars.AC_point=1;
    any_x=str2double(get(handles.txt_chaxunweizhi,'string')); 
    any_y=interp1(x_i,y_i,any_x,'spline');
    any_z=interp1(x_i,z_i,any_x,'spline');
    any_vx=interp1(x_i,vx_i,any_x,'spline');
    any_vy=interp1(x_i,vy_i,any_x,'spline');
    any_vz=interp1(x_i,vz_i,any_x,'spline');
    any_ph=interp1(x_i,ph_i,any_x,'spline');
    any_fy=interp1(x_i,fy_i,any_x,'spline');
    any_hg=interp1(x_i,hg_i,any_x,'spline');
    set(findobj('tag','txt_weizhizuobiao'), 'String', ['(' num2str(any_x) ',' num2str(any_y) ',' num2str(any_z) ')']);
    set(findobj('tag','txt_feixinggaodu'), 'String', any_y);
    set(findobj('tag','txt_vx'), 'String', any_vx);
    set(findobj('tag','txt_vy'), 'String', any_vy);
    set(findobj('tag','txt_vz'), 'String', any_vz);
    set(findobj('tag','txt_hesudu'), 'String', sqrt(any_vx*any_vx+any_vy*any_vy+any_vz*any_vz));
    set(findobj('tag','txt_pianhang'), 'String', any_ph);
    set(findobj('tag','txt_fuyang'), 'String', any_fy);
    set(findobj('tag','txt_henggun'), 'String', any_hg);


function txt_chaxunweizhi_Callback(hObject, eventdata, handles)
% hObject    handle to txt_chaxunweizhi (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_chaxunweizhi as text
%        str2double(get(hObject,'String')) returns contents of txt_chaxunweizhi as a double
global simVars
simVars.chaxunx=str2double(get(hObject,'string'));
if isnan(simVars.chaxunx)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_chaxunweizhi_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_chaxunweizhi (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_daqiya_Callback(hObject, eventdata, handles)
% hObject    handle to txt_daqiya (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_daqiya as text
%        str2double(get(hObject,'String')) returns contents of txt_daqiya as a double
global simVars
simVars.P=str2double(get(hObject,'string'));
if isnan(simVars.P)
        set(hObject,'String','');
errordlg('请输入数字','Bad Input','modal')
end

% --- Executes during object creation, after setting all properties.
function txt_daqiya_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_daqiya (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_shijian_Callback(hObject, eventdata, handles)
% hObject    handle to txt_shijian (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_shijian as text
%        str2double(get(hObject,'String')) returns contents of txt_shijian as a double


% --- Executes during object creation, after setting all properties.
function txt_shijian_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_shijian (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_vx_Callback(hObject, eventdata, handles)
% hObject    handle to txt_vx (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_vx as text
%        str2double(get(hObject,'String')) returns contents of txt_vx as a double


% --- Executes during object creation, after setting all properties.
function txt_vx_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_vx (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_vy_Callback(hObject, eventdata, handles)
% hObject    handle to txt_vy (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_vy as text
%        str2double(get(hObject,'String')) returns contents of txt_vy as a double


% --- Executes during object creation, after setting all properties.
function txt_vy_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_vy (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_vz_Callback(hObject, eventdata, handles)
% hObject    handle to txt_vz (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_vz as text
%        str2double(get(hObject,'String')) returns contents of txt_vz as a double


% --- Executes during object creation, after setting all properties.
function txt_vz_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_vz (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_hesudu_Callback(hObject, eventdata, handles)
% hObject    handle to txt_hesudu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_hesudu as text
%        str2double(get(hObject,'String')) returns contents of txt_hesudu as a double


% --- Executes during object creation, after setting all properties.
function txt_hesudu_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_hesudu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_pianhang_Callback(hObject, eventdata, handles)
% hObject    handle to txt_pianhang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_pianhang as text
%        str2double(get(hObject,'String')) returns contents of txt_pianhang as a double


% --- Executes during object creation, after setting all properties.
function txt_pianhang_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_pianhang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_fuyang_Callback(hObject, eventdata, handles)
% hObject    handle to txt_fuyang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_fuyang as text
%        str2double(get(hObject,'String')) returns contents of txt_fuyang as a double


% --- Executes during object creation, after setting all properties.
function txt_fuyang_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_fuyang (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_henggun_Callback(hObject, eventdata, handles)
% hObject    handle to txt_henggun (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_henggun as text
%        str2double(get(hObject,'String')) returns contents of txt_henggun as a double


% --- Executes during object creation, after setting all properties.
function txt_henggun_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_henggun (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_feixinggaodu_Callback(hObject, eventdata, handles)
% hObject    handle to txt_feixinggaodu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_feixinggaodu as text
%        str2double(get(hObject,'String')) returns contents of txt_feixinggaodu as a double


% --- Executes during object creation, after setting all properties.
function txt_feixinggaodu_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_feixinggaodu (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function txt_weizhizuobiao_Callback(hObject, eventdata, handles)
% hObject    handle to txt_weizhizuobiao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of txt_weizhizuobiao as text
%        str2double(get(hObject,'String')) returns contents of txt_weizhizuobiao as a double


% --- Executes during object creation, after setting all properties.
function txt_weizhizuobiao_CreateFcn(hObject, eventdata, handles)
% hObject    handle to txt_weizhizuobiao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on button press in pushbutton_gongjutiao.
function pushbutton_gongjutiao_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton_gongjutiao (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
mystr=get(findobj('Tag','pushbutton_gongjutiao'),'String');
if(strcmp(mystr,'关闭工具栏'))
    set(findobj('Tag','figure1'),'menubar','none');
    set(findobj('Tag','figure1'),'ToolBar','none');
    set(findobj('Tag','pushbutton_gongjutiao'),'String','显示工具栏');
else
    set(findobj('Tag','figure1'),'menubar','none');
    set(findobj('Tag','figure1'),'ToolBar','figure'); 
    set(findobj('Tag','pushbutton_gongjutiao'),'String','关闭工具栏');
end


% --- Executes on button press in pushbutton11.
function pushbutton11_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton11 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
sim('../SLX/System_dd');
axes(handles.axes11);
plot3(xm,ym,zm);
hold on;
plot3(xt,yt,zt,'r--');
xlabel('X轴');
ylabel('Y轴');
zlabel('Z轴');
legend('导弹运动轨迹','目标运动轨迹');
grid on;
set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);


% --- Executes on button press in pushbutton13.
function pushbutton13_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton13 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
open("../SLX/System_dd.mdl");


% --------------------------------------------------------------------
function Untitled_1_Callback(hObject, eventdata, handles) %帮助
% hObject    handle to Untitled_1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)



% --------------------------------------------------------------------
function Untitled_2_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
DD_Trj_help;


% --- Executes on button press in pushbutton16.
function pushbutton16_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
open("DD_Trj.exe");

