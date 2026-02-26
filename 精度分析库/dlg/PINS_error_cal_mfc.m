function varargout = PINS_error_cal_mfc(varargin)
% PINS_ERROR_CAL_MFC MATLAB code for PINS_error_cal_mfc.fig
%      PINS_ERROR_CAL_MFC, by itself, creates a new PINS_ERROR_CAL_MFC or raises the existing
%      singleton*.
%
%      H = PINS_ERROR_CAL_MFC returns the handle to a new PINS_ERROR_CAL_MFC or the handle to
%      the existing singleton*.
%
%      PINS_ERROR_CAL_MFC('CALLBACK',hObject,eventData,handles,...) calls the local
%      function named CALLBACK in PINS_ERROR_CAL_MFC.M with the given input arguments.
%
%      PINS_ERROR_CAL_MFC('Property','Value',...) creates a new PINS_ERROR_CAL_MFC or raises the
%      existing singleton*.  Starting from the left, property value pairs are
%      applied to the GUI before PINS_error_cal_mfc_OpeningFcn gets called.  An
%      unrecognized property name or invalid value makes property application
%      stop.  All inputs are passed to PINS_error_cal_mfc_OpeningFcn via varargin.
%
%      *See GUI Options on GUIDE's Tools menu.  Choose "GUI allows only one
%      instance to run (singleton)".
%
% See also: GUIDE, GUIDATA, GUIHANDLES

% Edit the above text to modify the response to help PINS_error_cal_mfc

% Last Modified by GUIDE v2.5 02-Jul-2023 10:54:33

% Begin initialization code - DO NOT EDIT
gui_Singleton = 1;
gui_State = struct('gui_Name',       mfilename, ...
                   'gui_Singleton',  gui_Singleton, ...
                   'gui_OpeningFcn', @PINS_error_cal_mfc_OpeningFcn, ...
                   'gui_OutputFcn',  @PINS_error_cal_mfc_OutputFcn, ...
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


% --- Executes just before PINS_error_cal_mfc is made visible.
function PINS_error_cal_mfc_OpeningFcn(hObject, eventdata, handles, varargin)
% This function has no output args, see OutputFcn.
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% varargin   command line arguments to PINS_error_cal_mfc (see VARARGIN)

% Choose default command line output for PINS_error_cal_mfc
handles.output = hObject;
set(handles.output,'Name','惯性器件误差标定模型');
movegui(handles.output,'center');

axes(handles.axes1);
picture=imread('..\res\23.png');
imshow(picture);
% Update handles structure
guidata(hObject, handles);

% UIWAIT makes PINS_error_cal_mfc wait for user response (see UIRESUME)
% uiwait(handles.figure1);


% --- Outputs from this function are returned to the command line.
function varargout = PINS_error_cal_mfc_OutputFcn(hObject, eventdata, handles) 
% varargout  cell array for returning output args (see VARARGOUT);
% hObject    handle to figure
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Get default command line output from handles structure
varargout{1} = handles.output;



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


% --- Executes on button press in pushbutton1.
function pushbutton1_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton1 (see GCBO)
global filename pathname fname
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
[filename,pathname] = uigetfile({'*.txt';'*.mat;' },  'Choose a file');
if isequal(filename,0)
   %errordlg('文件无效，请重新导入');
   uiwait(msgbox('打开数据文件错误！','modal'))
else
    fname = [pathname,filename];
    set(handles.edit1,'String',fname);

end


% --- Executes on button press in pushbutton2.
function pushbutton2_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global fname;global f;
%hh=get(handles.edit1,'string');
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
    
    
else
    f=load(fname);
    %data1 = textscan(f,'%d'); % 读入所选的数据文件
    %handles.data1=data1;   %将文本里的数据存入handles结构体
    hh=msgbox('文件加载成功！');
    set(findobj(hh,'type','text'),'Fontsize',12);
   
%     axes(handles.axes1)
%     plot(f(:,1));
   
    %set(handles.listbox1,'string',f(1,:)');
    guidata(hObject,handles) %保存和更新handles结构体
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


% --- Executes on selection change in listbox1.
function listbox1_Callback(hObject, eventdata, handles)
% hObject    handle to listbox1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: contents = cellstr(get(hObject,'String')) returns listbox1 contents as cell array
%        contents{get(hObject,'Value')} returns selected item from listbox1


% --- Executes during object creation, after setting all properties.
function listbox1_CreateFcn(hObject, eventdata, handles)
% hObject    handle to listbox1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: listbox controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --- Executes on selection change in popupmenu1.
function popupmenu1_Callback(hObject, eventdata, handles)
% hObject    handle to popupmenu1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: contents = cellstr(get(hObject,'String')) returns popupmenu1 contents as cell array
%        contents{get(hObject,'Value')} returns selected item from popupmenu1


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


% --- Executes on button press in pushbutton3.
function pushbutton3_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --- Executes on button press in pushbutton4.
function pushbutton4_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --- Executes on button press in pushbutton5.
function pushbutton5_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --- Executes on button press in pushbutton6.
function pushbutton6_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)



% --- Executes on button press in pushbutton7.
function pushbutton7_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
% A code block
%global f;
% global xkpk1;%global imuerr;
% global glv;
% glvs;
% a=100*glv.min;
% %glv.min=3.14/180/60;
% if isempty(get(handles.edit1,'String')) == 1
%     h=errordlg('请先导入文件...','错误提示');
%     set(findobj(h,'type','text'),'Fontsize',12);
%     
%     
% else
% phi0 = [0.5;0.5;5]*3.14/180;
% imuerr = imuerrset(0.01, 200, 0.01, 50);
% Pxk = 100*diag([phi0; [1;1;1;1/glv.Re;1/glv.Re;10];100*glv.ppm;30*glv.min; 30*glv.min;100*glv.ppm;30*glv.min;100*glv.ppm;imuerr.eb;
%     100*glv.ppm;30*glv.min; 30*glv.min;30*glv.min;
%     100*glv.ppm;30*glv.min; 30*glv.min;30*glv.min;
%     100*glv.ppm;imuerr.db])^2;
% %     p_m=std(xkpk1(:,31:60));
% %     p_m1=diag(p_m);
% %     c_b=sqrt(Pxk/p_m1);
% %     c_b1=ones(1,30)*c_b;
% %     bar(c_b1(:,10:30));
% %     set(gca, 'xTick', [1:1:21]);
% %     set(gca,'XTickLabel',{'1','2','3','4','5','6','7','8','9','10','11','12','13','14','15','16','17','18','19','20','21'})
% %     set(gca, 'FontSize', 8);
% %     xlim([0, 22]);
% %     xlabel("标定参数");
% %     ylabel("可观测度的值");
% %     title("可观测分析结果");
% %     grid on;
% %     set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);
%     
%     %%可观测      严
% % spk = sqrt(xkpk1(50:end,31:end));  
% % t = xkpkBD(50:end,end);
% %  for k=1:30
% %      spk1(:,k)=spk(1,k)./spk(:,k);
% %  end
% %  plot(spk1(:,7:9));
% %  xlabel("2222222222222222222");
%  
% spk = sqrt(xkpk1(:,31:end));  t = 1:length(xkpk1);
% for k=1:30, spk(:,k)=spk(1,k)./spk(:,k); end
% subplot(421), semilogy(t, spk(:,1:3),'linewidth',2); title('( a )'); xygo('Observibility'); legend('\phi_E', '\phi_N', '\phi_U')
% subplot(422), semilogy(t, spk(:,4:6),'linewidth',2); title('( b )'); xygo('Observibility'); legend('\deltav^n_E', '\deltav^n_N', '\deltav^n_U')
% subplot(423), semilogy(t, spk(:,7:9),'linewidth',2); title('( c )'); xygo('Observibility'); legend('\deltaLat', '\deltaLit', '\delta_H')
% subplot(424), semilogy(t, spk(:,10:15),'linewidth',2); title('( d )'); xygo('Observibility'); legend('\deltaKgx', '\deltayz', '\deltaKgy','\deltazy','\deltazx','\deltaKgz')
% 
% subplot(425), semilogy(t, spk(:,16:18),'linewidth',2); title('( e )'); xygo('Observibility'); legend('\epsilon^b_x', '\epsilon^b_y', '\epsilon^b_z')
% subplot(426), semilogy(t, spk(:,19:27),'linewidth',2); title('( f )'); xygo('Observibility'); legend('\deltaKax', '\deltaxz', '\deltaxy','\deltayz','\deltaKay',...
%     '\deltayx','\deltazy','\deltazx','\deltaKaz')
% subplot(427), semilogy(t, spk(:,28:30),'linewidth',2); title('( g )'); xygo('Observibility'); legend('\nabla^b_x', '\nabla^b_y', '\nabla^b_z')







% --- Executes on button press in pushbutton8.
function pushbutton8_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton8 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA



% --------------------------------------------------------------------
function Untitled_1_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_1 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
close(error_cal);
main;


% --- Executes on button press in pushbutton9.
function pushbutton9_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton9 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_2_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)



% --------------------------------------------------------------------
function Untitled_2_ButtonDownFcn(hObject, eventdata, handles)
% hObject    handle to Untitled_2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_3_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_3_ButtonDownFcn(hObject, eventdata, handles)
% hObject    handle to Untitled_3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_4_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
Data_Set;

% --------------------------------------------------------------------
function Untitled_4_ButtonDownFcn(hObject, eventdata, handles)
% hObject    handle to Untitled_4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_5_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
Data_Set_KG;

% --------------------------------------------------------------------
function Untitled_5_ButtonDownFcn(hObject, eventdata, handles)
% hObject    handle to Untitled_5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_6_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)



% --------------------------------------------------------------------
function Untitled_6_ButtonDownFcn(hObject, eventdata, handles)
% hObject    handle to Untitled_6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --- Executes on button press in pushbutton10.
function pushbutton10_Callback(hObject, eventdata, handles)
% hObject    handle to pushbutton10 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)



% --------------------------------------------------------------------
function Untitled_9_Callback(hObject, eventdata, handles) %%可观测分析
% hObject    handle to Untitled_9 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)






% --------------------------------------------------------------------
function Untitled_12_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_12 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
figure (1)
Cal_trj;
grid on;
set(gca,'GridLineStyle',':','GridColor','k','GridAlpha',1);


% --------------------------------------------------------------------
function Untitled_13_Callback(hObject, eventdata, handles)%%标定
% hObject    handle to Untitled_13 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global A;global attk1;global xkpk1;global fname;global f;global imuerr;
global LH;global GHS_X,global GHS_Y,global GHS_Z,global AHS_X,global AHS_Y,global AHS_Z;global GHS,global AHS
global KG1;global KG2;global KG3;global AG1;global AG2;global AG3;
global Lat;global Lit;global H; 
global eb1;global eb2;global eb3;global db1;global db2;global db3;
global KGG1;global KGG2;global KGG3;global KGG4;global KGG5;global KGG6;
global KAA1;global KAA2;global KAA3;global KAA4;global KAA5;global KAA6;
global eb_new;global KG_new;global KGG_new;global db_new;global KA_new;global KAA_new;global avp;global kff;
global TS;
global enu_flag;
global data_set_flag;
global data_init_flag;
global sys_cal_flag;

if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else   
    %f=load(fname); 
    %piga_fenli12(f);
    GHS=[ GHS_X;GHS_Y;GHS_Z];
    AHS=[AHS_X;AHS_Y;AHS_Z];
    avp=[Lat;Lit;H];
    eb=[eb1;eb2;eb3];
    KG=[KG1;KG2;KG3];
    KGG=[KGG1;KGG2;KGG3;KGG4;KGG5;KGG6];
    db=[db1;db2;db3];
    KA=[AG1;AG2;AG3];
    KAA=[KAA1;KAA2;KAA3;KAA4;KAA5;KAA6];
    
    if (isempty(enu_flag))
        c1=warndlg("请先选择坐标系");
        set(findobj(c1,'type','text'),'Fontsize',12);
    elseif (isempty(data_set_flag))
        c2=warndlg("请先进行格式设置");
        set(findobj(c2,'type','text'),'Fontsize',12);
    elseif (isempty(data_init_flag))
        c3=warndlg("请先初始化参数");
        set(findobj(c3,'type','text'),'Fontsize',12);
    else
        ts=1/TS;
        [eb_new,KG_new,KGG_new,db_new,KA_new,KAA_new,xkpk1,kff]=sysCal_fault(f,ts,eb,KG,KGG,db,KA,KAA,avp,GHS,AHS,enu_flag);
        c4=msgbox('标定完成');
        set(findobj(c4,'type','text'),'Fontsize',12);
        sys_cal_flag=1;
        set(handles.edit2,'String',num2str(eb_new(1)));
        set(handles.edit3,'String',num2str(eb_new(2)));
        set(handles.edit4,'String',num2str(eb_new(3)));
        
        set(handles.edit5,'String',num2str(KG_new(1)));
        set(handles.edit6,'String',num2str(KG_new(2)));
        set(handles.edit7,'String',num2str(KG_new(3)));
        
        
        set(handles.edit8,'String', num2str(KGG_new(1)));        
        set(handles.edit9,'String', num2str(KGG_new(2)));         
        set(handles.edit10,'String',num2str(KGG_new(3)));         
        set(handles.edit11,'String',num2str(KGG_new(4)));         
        set(handles.edit12,'String',num2str(KGG_new(5)));         
        set(handles.edit13,'String',num2str(KGG_new(6)));         
        
        set(handles.edit14,'String',num2str(db_new(1)));
        set(handles.edit15,'String',num2str(db_new(2)));
        set(handles.edit16,'String',num2str(db_new(3)));
        
        set(handles.edit17,'String',num2str(KA_new(1)));
        set(handles.edit18,'String',num2str(KA_new(2)));
        set(handles.edit19,'String',num2str(KA_new(3)));
        
        set(handles.edit20,'String',num2str(KAA_new(1)));
        set(handles.edit21,'String',num2str(KAA_new(2))); 
        set(handles.edit22,'String',num2str(KAA_new(3))); 
        set(handles.edit23,'String',num2str(KAA_new(4))); 
        set(handles.edit24,'String',num2str(KAA_new(5))); 
        set(handles.edit25,'String',num2str(KAA_new(6))); 
        
        
    end
 
end

% --------------------------------------------------------------------
function Untitled_14_Callback(hObject, eventdata, handles)%% 测漂
% hObject    handle to Untitled_14 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global xkpk;global fname;global f;
global eb_new;global KG_new;global KGG_new;global db_new;global KA_new;global KAA_new;global avp;
global GHS,global AHS;global eb_new1;global db_new1;
global sys_cal_flag;global cepiao_flag;global TS;global enu_flag;
if isempty(get(handles.edit1,'String')) == 1
    
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else   
    if (isempty(sys_cal_flag))
       h1=warndlg("请先完成标定");
       set(findobj(h1,'type','text'),'Fontsize',12);
    else     
        %f=fname; 
        %piga_fenli12(f);
        ts=1/TS;
        for i=1:3
            db_new_cp(i)=db_new(i)/KA_new(i);
        end
        [attk,xkpk,eb_new1,db_new1]=cp_15_1(f,ts,eb_new,KG_new,KGG_new,db_new_cp,KA_new,KAA_new,avp,GHS,AHS,enu_flag);
        h2=msgbox('测漂完成');
        set(findobj(h2,'type','text'),'Fontsize',12);
        set(handles.edit2,'String',num2str(eb_new1(1)));
        set(handles.edit3,'String',num2str(eb_new1(2)));
        set(handles.edit4,'String',num2str(eb_new1(3)));
        
        set(handles.edit14,'String',num2str((db_new1(1)*KA_new(1))));
        set(handles.edit15,'String',num2str((db_new1(2)*KA_new(2))));
        set(handles.edit16,'String',num2str((db_new1(3)*KA_new(3))));
        cepiao_flag=1;
    end
   
end




% --------------------------------------------------------------------
function Untitled_15_Callback(hObject, eventdata, handles) %%纯惯导
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global xkpk;global fname;global f;
global eb_new;global KG_new;global KGG_new;global db_new;global KA_new;global KAA_new;global avp;
global GHS,global AHS;global eb_new1;global db_new1;global TS;
global cepiao_flag;global enu_flag;
if isempty(get(handles.edit1,'String')) == 1
    
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
else   
    if (isempty(cepiao_flag))
        h3=warndlg("请先完成标定与测漂");
        set(findobj(h3,'type','text'),'Fontsize',12);
    else     
        %f=fname; 
        %piga_fenli12(f);
        ts=1/TS;
%        for i=1:3
%            db_new2(i)=db_new1(i)/KA_new(i);
%        end
        [ins_avp]=SINS_Sys_cal_test(f,avp,1,ts,1,enu_flag,eb_new1,KG_new,KGG_new,db_new1,KA_new,KAA_new,GHS,AHS);
        h4=msgbox('纯惯导完成');
        set(findobj(h4,'type','text'),'Fontsize',12);
        cepiao_flag=1;
    end
end





% --------------------------------------------------------------------
function Untitled_16_Callback(hObject, eventdata, handles)  %标定参数保存
% hObject    handle to Untitled_16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
global eb_new;global KG_new;global KGG_new;global db_new;global KA_new;global KAA_new;
global eb_new1;global db_new1;global cepiao_flag;global sys_cal_flag;
if isempty(get(handles.edit1,'String')) == 1
    h=errordlg('请先导入文件...','错误提示');
    set(findobj(h,'type','text'),'Fontsize',12);
    
    
else
   
    %canshu=piga_fenli12(f);
    %A=SysCal();
    %fid5 = fopen('BDPARA.txt','w');  %打开文本文件
    if (isempty(cepiao_flag) || isempty(sys_cal_flag))
        h5=warndlg("请先完成标定与测漂");   
        set(findobj(h5,'type','text'),'Fontsize',12);
    else
        
        
        [filename,pathname]=uiputfile({'*.txt','(*.txt)'},'保存数据','BDPara');
        if filename==0
            return
        end
        fid4 = [pathname,filename];
        fid5=fopen(fid4,'w');
        
         %fid5 = fopen('..\Data\BDPara.txt','w');  %打开文本文件
        
        fprintf(fid5,"[陀螺零偏(°/h)]\n"+"X=%f\nY=%f\nZ=%f\n"+"[陀螺标度(°/h)]\n"+"X=%f\nY=%f\nZ=%f\n"+"[陀螺非正交误差(arcmin)]\n"+"Mxy=%f\nMxz=%f\nMyx=%f\nMyz=%f\nMzx=%f\nMzy=%f\n"+"[加表零偏(p/s)]\n"+"X=%f\nY=%f\nZ=%f\n"+...
            "[加表标度(um/s/p)]\n"+"X=%f\nY=%f\nZ=%f\n"+"[加表非正交误差(arcmin)]\n"+"Mxy=%f\nMxz=%f\nMyx=%f\nMyz=%f\nMzx=%f\nMzy=%f\n",...
            eb_new1(1),eb_new1(2),eb_new1(3),KG_new(1),KG_new(2),KG_new(3),KGG_new(1),KGG_new(2),KGG_new(3),KGG_new(4),KGG_new(5),KGG_new(6),...
            db_new1(1)/KA_new(1),db_new1(2)/KA_new(2),db_new1(3)/KA_new(3),KA_new(1),KA_new(2),KA_new(3),KAA_new(1),KAA_new(2),KAA_new(3),KAA_new(4),KAA_new(5),KAA_new(6));
        %fprintf(fid5,"陀螺零偏：\n"+'X=%f\nY=%f\nZ=%f\n',A(1),A(2),A(3));
        fclose(fid5); %关闭文件
        %save canshu.txt -ascii A;
        h6=msgbox('参数已保存完成');
        set(findobj(h6,'type','text'),'Fontsize',12);
    end
    
    
end




% --------------------------------------------------------------------
function Untitled_17_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_17 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_18_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_18 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
PINS_error_cal_help;


% --------------------------------------------------------------------
function Untitled_20_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_20 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_21_Callback(hObject, eventdata, handles) %%坐标系的选择
% hObject    handle to Untitled_21 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
ENU_Select;


% -------------------------------------------------------------- ------
function Untitled_22_Callback(hObject, eventdata, handles)%标定路径
% hObject    handle to Untitled_22 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
Trj_simulat;



function edit3_Callback(hObject, eventdata, handles)
% hObject    handle to edit5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit5 as text
%        str2double(get(hObject,'String')) returns contents of edit5 as a double


% --- Executes during object creation, after setting all properties.
function edit3_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit4_Callback(hObject, eventdata, handles)
% hObject    handle to edit2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit2 as text
%        str2double(get(hObject,'String')) returns contents of edit2 as a double


% --- Executes during object creation, after setting all properties.
function edit4_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit5_Callback(hObject, eventdata, handles)
% hObject    handle to edit3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit3 as text
%        str2double(get(hObject,'String')) returns contents of edit3 as a double


% --- Executes during object creation, after setting all properties.
function edit5_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit6_Callback(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit7 as text
%        str2double(get(hObject,'String')) returns contents of edit7 as a double


% --- Executes during object creation, after setting all properties.
function edit6_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit7_Callback(hObject, eventdata, handles)
% hObject    handle to edit6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit6 as text
%        str2double(get(hObject,'String')) returns contents of edit6 as a double


% --- Executes during object creation, after setting all properties.
function edit7_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit8_Callback(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit7 as text
%        str2double(get(hObject,'String')) returns contents of edit7 as a double


% --- Executes during object creation, after setting all properties.
function edit8_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit9_Callback(hObject, eventdata, handles)
% hObject    handle to edit6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit6 as text
%        str2double(get(hObject,'String')) returns contents of edit6 as a double


% --- Executes during object creation, after setting all properties.
function edit9_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit6 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit10_Callback(hObject, eventdata, handles)
% hObject    handle to edit5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit5 as text
%        str2double(get(hObject,'String')) returns contents of edit5 as a double


% --- Executes during object creation, after setting all properties.
function edit10_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit5 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit11_Callback(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit7 as text
%        str2double(get(hObject,'String')) returns contents of edit7 as a double


% --- Executes during object creation, after setting all properties.
function edit11_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit7 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit12_Callback(hObject, eventdata, handles)
% hObject    handle to edit2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit2 as text
%        str2double(get(hObject,'String')) returns contents of edit2 as a double


% --- Executes during object creation, after setting all properties.
function edit12_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit2 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit13_Callback(hObject, eventdata, handles)
% hObject    handle to edit3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit3 as text
%        str2double(get(hObject,'String')) returns contents of edit3 as a double


% --- Executes during object creation, after setting all properties.
function edit13_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit3 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit14_Callback(hObject, eventdata, handles)
% hObject    handle to edit4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit4 as text
%        str2double(get(hObject,'String')) returns contents of edit4 as a double


% --- Executes during object creation, after setting all properties.
function edit14_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit4 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit15_Callback(hObject, eventdata, handles)
% hObject    handle to edit19 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit19 as text
%        str2double(get(hObject,'String')) returns contents of edit19 as a double


% --- Executes during object creation, after setting all properties.
function edit15_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit19 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit16_Callback(hObject, eventdata, handles)
% hObject    handle to edit15 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit15 as text
%        str2double(get(hObject,'String')) returns contents of edit15 as a double


% --- Executes during object creation, after setting all properties.
function edit16_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit15 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit17_Callback(hObject, eventdata, handles)
% hObject    handle to edit18 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit18 as text
%        str2double(get(hObject,'String')) returns contents of edit18 as a double


% --- Executes during object creation, after setting all properties.
function edit17_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit18 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit18_Callback(hObject, eventdata, handles)
% hObject    handle to edit16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit16 as text
%        str2double(get(hObject,'String')) returns contents of edit16 as a double


% --- Executes during object creation, after setting all properties.
function edit18_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit19_Callback(hObject, eventdata, handles)
% hObject    handle to edit14 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit14 as text
%        str2double(get(hObject,'String')) returns contents of edit14 as a double


% --- Executes during object creation, after setting all properties.
function edit19_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit14 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit20_Callback(hObject, eventdata, handles)
% hObject    handle to edit18 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit18 as text
%        str2double(get(hObject,'String')) returns contents of edit18 as a double


% --- Executes during object creation, after setting all properties.
function edit20_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit18 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit21_Callback(hObject, eventdata, handles)
% hObject    handle to edit16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit16 as text
%        str2double(get(hObject,'String')) returns contents of edit16 as a double


% --- Executes during object creation, after setting all properties.
function edit21_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit16 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit22_Callback(hObject, eventdata, handles)
% hObject    handle to edit15 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit15 as text
%        str2double(get(hObject,'String')) returns contents of edit15 as a double


% --- Executes during object creation, after setting all properties.
function edit22_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit15 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit23_Callback(hObject, eventdata, handles)
% hObject    handle to edit14 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit14 as text
%        str2double(get(hObject,'String')) returns contents of edit14 as a double


% --- Executes during object creation, after setting all properties.
function edit23_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit14 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit24_Callback(hObject, eventdata, handles)
% hObject    handle to edit19 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit19 as text
%        str2double(get(hObject,'String')) returns contents of edit19 as a double


% --- Executes during object creation, after setting all properties.
function edit24_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit19 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit25_Callback(hObject, eventdata, handles)
% hObject    handle to edit18 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit18 as text
%        str2double(get(hObject,'String')) returns contents of edit18 as a double


% --- Executes during object creation, after setting all properties.
function edit25_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit18 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end



function edit26_Callback(hObject, eventdata, handles)
% hObject    handle to edit17 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)

% Hints: get(hObject,'String') returns contents of edit17 as text
%        str2double(get(hObject,'String')) returns contents of edit17 as a double


% --- Executes during object creation, after setting all properties.
function edit26_CreateFcn(hObject, eventdata, handles)
% hObject    handle to edit17 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    empty - handles not created until after all CreateFcns called

% Hint: edit controls usually have a white background on Windows.
%       See ISPC and COMPUTER.
if ispc && isequal(get(hObject,'BackgroundColor'), get(0,'defaultUicontrolBackgroundColor'))
    set(hObject,'BackgroundColor','white');
end


% --------------------------------------------------------------------
function Untitled_23_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_23 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_24_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_24 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
Trj_simulat;


% --------------------------------------------------------------------
function Untitled_25_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_25 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)


% --------------------------------------------------------------------
function Untitled_26_Callback(hObject, eventdata, handles)
% hObject    handle to Untitled_26 (see GCBO)
% eventdata  reserved - to be defined in a future version of MATLAB
% handles    structure with handles and user data (see GUIDATA)
open("CBiaoDing.exe");
