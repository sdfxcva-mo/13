#ifndef PINS_Dynamics_Model_h_
#define PINS_Dynamics_Model_h_
#ifndef PINS_Dynamics_Model_COMMON_INCLUDES_
#define PINS_Dynamics_Model_COMMON_INCLUDES_
#include <stdlib.h>
#include "rtwtypes.h"
#include "sigstream_rtw.h"
#include "simtarget/slSimTgtSigstreamRTW.h"
#include "simtarget/slSimTgtSlioCoreRTW.h"
#include "simtarget/slSimTgtSlioClientsRTW.h"
#include "simtarget/slSimTgtSlioSdiRTW.h"
#include "simstruc.h"
#include "fixedpoint.h"
#include "raccel.h"
#include "slsv_diagnostic_codegen_c_api.h"
#include "rt_logging_simtarget.h"
#include "rt_nonfinite.h"
#include "math.h"
#include "dt_info.h"
#include "ext_work.h"
#endif
#include "PINS_Dynamics_Model_types.h"
#include <stddef.h>
#include "rtw_modelmap_simtarget.h"
#include "rt_defines.h"
#include <string.h>
#define MODEL_NAME PINS_Dynamics_Model
#define NSAMPLE_TIMES (3) 
#define NINPUTS (0)       
#define NOUTPUTS (9)     
#define NBLOCKIO (220) 
#define NUM_ZC_EVENTS (0) 
#ifndef NCSTATES
#define NCSTATES (36)   
#elif NCSTATES != 36
#error Invalid specification of NCSTATES defined in compiler command
#endif
#ifndef rtmGetDataMapInfo
#define rtmGetDataMapInfo(rtm) (*rt_dataMapInfoPtr)
#endif
#ifndef rtmSetDataMapInfo
#define rtmSetDataMapInfo(rtm, val) (rt_dataMapInfoPtr = &val)
#endif
#ifndef IN_RACCEL_MAIN
#endif
typedef struct { real_T ipfpev1eig ; real_T ins1ezi2ot ; real_T bmudmewsig ;
real_T hgj3pxfwao ; real_T cgjkqbx3vn ; real_T ljuctqun2o ; real_T blm5fgxuej
; real_T oj1cjatir3 ; real_T atcazm1rwn ; real_T gah5znmg52 [ 3 ] ; real_T
onomekiu0v [ 3 ] ; real_T d2qkqtugbs ; real_T i5i1r4yssm [ 3 ] ; real_T
dltw5grem2 [ 3 ] ; real_T m3hcaiv4es ; real_T oiyaegkvzb [ 3 ] ; real_T
fg3lezjvhu [ 3 ] ; real_T ndnayy1fsn ; real_T ogjdj40gve [ 3 ] ; real_T
ptv41xvmcs ; real_T ahqbvkfs3k ; real_T aiqyp3i1v5 ; real_T earxrinhhc [ 9 ]
; real_T itafu420tu [ 9 ] ; real_T kjlrimhes4 [ 9 ] ; real_T debniz3ayy [ 9 ]
; real_T ksmds0lvak [ 3 ] ; real_T hiebqx3g00 ; real_T c4xi1ehi1b ; real_T
nqfpvvftvk ; real_T k2t4ldbmrh ; real_T fymlzu1nwl ; real_T njzpfatil1 ;
real_T pmevhhrepl ; real_T i4sfcckgz5 ; real_T oc22r5xdsh ; real_T jvjumbciys
; real_T ppxq0h1nm3 ; real_T iocxhjigwa ; real_T li1mj3ll3l ; real_T
nl5c3bcr1w ; real_T hp1nf5tkgw ; real_T iivyuhitdw ; real_T d1yrweguvq ;
real_T k34sd2fq2z ; real_T j0kkduzo0h ; real_T brap5kgvdi ; real_T ag4jsmrrn2
; real_T du55ua5n5n [ 3 ] ; real_T l2eeyb4cth [ 3 ] ; real_T hb5x4fwhz4 ;
real_T pb5txku0jt ; real_T j1oj4d3dsu ; real_T cuot5hfulk ; real_T bngex1rul2
; real_T kymuirjhtx ; real_T mdmerr2pnz ; real_T o3nmh2545i ; real_T
ltjswcgt5q ; real_T dzhvczfdn0 ; real_T evgk0obkxr ; real_T py431nrzra ;
real_T ifaufk3og4 ; real_T gxzhumjz0e ; real_T hnc5v24dbc ; real_T ixpeoqknlm
; real_T a53cykt4o0 ; real_T bsiz2oasxj ; real_T hld331wl5v ; real_T
nzshirjy04 ; real_T buskc1pntd ; real_T elp1as0tw1 ; real_T gzkylvxyrw ;
real_T nibpbc2tic ; real_T ijmxwmqmi2 ; real_T fphc15oymx ; real_T nrgelu3p5b
; real_T deyyn0mund ; real_T hbeztpvoab ; real_T eqelhhwxa3 ; real_T
n3eobclmah ; real_T ljmtkxxpar ; real_T omyggczn5t ; real_T hbppnfifhm ;
real_T m4lkiwf5nx ; real_T e4csnudsnm ; real_T jmtjxalcli ; real_T ka4siksx3m
[ 3 ] ; real_T mhrc1kof3z [ 3 ] ; real_T ijzpto1sls ; real_T ddso4o2ncn ;
real_T cpxpa1qtxc ; real_T g4qj3tfkgw ; real_T krrbvbol2t ; real_T aslhvgbsxz
; real_T jpqmptlfiy ; real_T gwvfyp3ljr ; real_T an0lfrpyfq ; real_T
nkwz3xvruw ; real_T gk41q4dw4w ; real_T jc23fgmxrv ; real_T ehqwwrdgjp ;
real_T lcthcub212 ; real_T clf5hybtqi ; real_T njslfj4tmv ; real_T nsephp1qwb
; real_T gzfh5tv2mb ; real_T lc5qyw1zfo ; real_T ea51cnpact ; real_T
ivb1enxglu ; real_T de0wnnh1hh ; real_T ltza04yyv4 ; real_T hjy1x0af4j ;
real_T mriswypf02 ; real_T hv3cw40qhw ; real_T oitgb03czg ; real_T goykpi21sl
; real_T knrkkosur1 ; real_T d4saar4dib ; real_T itkx5idgfb ; real_T
ic0vu2jjkw ; real_T me1j331nm1 ; real_T kpoytj5zf2 ; real_T asw1euuwjx [ 3 ]
; real_T k43fgfhbz1 [ 3 ] ; real_T ehzbtd1hqw ; real_T km2v1z1hkl ; real_T
fdy4cmdux2 ; real_T gb4vnd0eap ; real_T jgiqaqxbwa ; real_T fkccr15ypx ;
real_T ogdbzc0axz ; real_T drvniryy5j ; real_T jc45304ziw ; real_T oubx5bhj01
; real_T htvzvu0ihy ; real_T l1qjvoscqd ; real_T eb0vo2roxb ; real_T
p2xprusol2 ; real_T ieu1ynv2au ; real_T gnhkbtlkh4 ; real_T ffl2zom2zb ;
real_T lxkbgu4og1 ; real_T ajfgl4tmha ; real_T iotwnq33sr [ 3 ] ; real_T
i3tw4fo4p0 [ 3 ] ; real_T oydeyzss0e ; real_T pfukwelopt ; real_T fhmhecrefq
; real_T hol5pjrcll ; real_T cqxtfri3ne ; real_T pypdbuq435 ; real_T
m1r2zdvvwb ; real_T m21jeiuzsm ; real_T onpvx5r1kp ; real_T i0xx3wnn0q ;
real_T mm0q1nxybq ; real_T pamc5fntwh ; real_T iadtkppzuw ; real_T eag0bx3lht
; real_T fe3awjbzm0 ; real_T oalr2idgqa ; real_T bxfgu2nwva ; real_T
kc0yvstwg5 ; real_T mxw35x52sj ; real_T ohwxwhisa3 ; real_T opfp2g4jvq ;
real_T lvalqxalgt ; real_T hp4riezqix ; real_T oyuvl4pw4j ; real_T gbl1gaxobp
; real_T dfml4sf5iz ; real_T acbon0ynjk ; real_T leotpqjx12 ; real_T
ble1edc0nc ; real_T pf1xl0jinr ; real_T b2oi5j1z1m ; real_T h4sogseeoy ;
real_T jbwj22ti5r ; real_T eeyevitwf4 ; real_T j50kxxaukr ; real_T agvcgrefzm
; real_T nedsjs12a3 ; real_T gxazqcqaft ; real_T gjkq1npkcu ; real_T
nso0yzaqhd ; real_T jp5r4cspwl ; real_T no0egvx440 ; real_T b1q5su20jt ;
real_T mijltee0py ; real_T h4cbiygmkv ; real_T aj045vgxd4 ; real_T muarkcpphc
; real_T i4tb5wscbd ; real_T ckra3y2buy ; real_T j0p1jytlob [ 3 ] ; real_T
mikvp14yqi ; real_T a5usq04ohk ; real_T idcr33m4mo ; real_T blyhrij0hh ;
real_T lojalltsc4 ; real_T oa0jws4y1p ; real_T p135djcp02 ; real_T fsleqhuqag
; real_T fwu23i0zaa ; real_T isa0esyd5m ; real_T hxxe5kww0k ; real_T
mkyrwub3ng ; real_T exos00upmx [ 9 ] ; real_T dhbx05ywjb [ 9 ] ; real_T
gccatffdlm [ 9 ] ; real_T a14l1n0uld [ 3 ] ; real_T pa0wfcpgai [ 3 ] ; real_T
pmlvi20fgs [ 3 ] ; real_T dw021npt0b [ 9 ] ; } B ; typedef struct { real_T
chrx0msb3z ; real_T pfosa4zqxa ; real_T p4s3n3c4nd ; real_T b5w4aaxbvj [ 9 ]
; real_T am41krlc4e ; real_T cel2woadyw ; real_T lxttx1uppu ; real_T
e3ufffbx5r [ 9 ] ; real_T moesjasbct [ 9 ] ; real_T egjwikf2r4 [ 9 ] ; real_T
jalfqbybab ; real_T iohexq2gg5 ; real_T orehwebcbx ; struct { void *
LoggedData ; } icglrpzmqj ; struct { void * LoggedData ; } k2ffgpkkj0 ;
struct { void * LoggedData ; } kh0mqrqb5j ; struct { void * LoggedData ; }
flgnlpr0ms ; struct { void * LoggedData ; } ikqojrjq5z ; struct { void *
LoggedData ; } pbyuiroqvb ; struct { void * LoggedData [ 3 ] ; } gs5ob1vbvh ;
struct { void * LoggedData [ 3 ] ; } lopryvkolh ; struct { void * LoggedData
[ 3 ] ; } htrzcles0j ; struct { void * LoggedData [ 3 ] ; } fvd5cfd4to ;
struct { void * LoggedData [ 3 ] ; } iq0rn1h352 ; struct { void * LoggedData
[ 3 ] ; } amg52z2aem ; struct { void * LoggedData ; } dtlubfbxmi ; struct {
void * LoggedData ; } flbc5umvfc ; struct { void * LoggedData ; } oazghfxvky
; struct { void * LoggedData ; } b34whwby4n ; struct { void * LoggedData ; }
eqt1wdjive ; struct { void * LoggedData ; } ljvn3ufkvc ; struct { void *
LoggedData [ 3 ] ; } pikxbedakd ; struct { void * LoggedData ; } c1pkkznpvk ;
int32_T p1vwf21o5f ; int32_T fdsxf2jbyz ; int32_T l2tbrkeygy ; int32_T
jrmnfcpwje ; int32_T o2tc1ue3k4 ; int32_T mlve0hlvhr ; int32_T crtaz5kmo5 ;
uint32_T mcbmj23u10 ; uint32_T eqjzvrepvy ; uint32_T pe0zjg3ohf ; uint32_T
aptne4zs4p ; uint32_T h0jaxgh3zf ; uint32_T h04bxk4cnb ; boolean_T opjy1oogap
; boolean_T oz3ffjwpph ; boolean_T eie1ipktos ; boolean_T n1fs43nsf0 ;
boolean_T pfb2qulu1a ; boolean_T oelvriap5z ; boolean_T hvbpn4a53u ;
boolean_T gzc4lwqtv0 ; boolean_T f35jfhr2jl ; boolean_T g1d3aevmud ;
boolean_T nhecn5c2kh ; boolean_T e50c55q3tw ; boolean_T hfsvgvwp3g ; } DW ;
typedef struct { real_T m1dpbzgdo5 ; real_T h3qakll5v5 ; real_T fdy1xmyc5p ;
real_T kogwa2aqd4 ; real_T dfi1rloqxl ; real_T phikyovrkg ; real_T hyye0sagbp
; real_T lvgr5blkdd ; real_T oc4wp4knpn ; real_T fpaq3w2ni3 ; real_T
atoh3k2qhf ; real_T c0blre5ez2 ; real_T naq0jpuchd ; real_T jvka1cezr1 ;
real_T cjz3r43vpg ; real_T icwve4aaof ; real_T ljsdn0sc1e ; real_T bhcmcs10x5
; real_T mcvzloike3 ; real_T dqjndjucri ; real_T oixykw5wt3 ; real_T
pxfxu0lgwt ; real_T opc3hcnjon ; real_T gqdc0eji2p ; real_T ltuob14dkd ;
real_T bxxh3nvlg3 ; real_T blcfqxofgd ; real_T ioh2nl0pzo ; real_T a3khlmtrl5
; real_T hn3gap2cbj ; real_T hivpikurng ; real_T jfk3g1av2m ; real_T
gfeqqem3rr ; real_T lfhzj3vhvt ; real_T ajhembokjr ; real_T curvczzvbc ; } X
; typedef struct { real_T m1dpbzgdo5 ; real_T h3qakll5v5 ; real_T fdy1xmyc5p
; real_T kogwa2aqd4 ; real_T dfi1rloqxl ; real_T phikyovrkg ; real_T
hyye0sagbp ; real_T lvgr5blkdd ; real_T oc4wp4knpn ; real_T fpaq3w2ni3 ;
real_T atoh3k2qhf ; real_T c0blre5ez2 ; real_T naq0jpuchd ; real_T jvka1cezr1
; real_T cjz3r43vpg ; real_T icwve4aaof ; real_T ljsdn0sc1e ; real_T
bhcmcs10x5 ; real_T mcvzloike3 ; real_T dqjndjucri ; real_T oixykw5wt3 ;
real_T pxfxu0lgwt ; real_T opc3hcnjon ; real_T gqdc0eji2p ; real_T ltuob14dkd
; real_T bxxh3nvlg3 ; real_T blcfqxofgd ; real_T ioh2nl0pzo ; real_T
a3khlmtrl5 ; real_T hn3gap2cbj ; real_T hivpikurng ; real_T jfk3g1av2m ;
real_T gfeqqem3rr ; real_T lfhzj3vhvt ; real_T ajhembokjr ; real_T curvczzvbc
; } XDot ; typedef struct { boolean_T m1dpbzgdo5 ; boolean_T h3qakll5v5 ;
boolean_T fdy1xmyc5p ; boolean_T kogwa2aqd4 ; boolean_T dfi1rloqxl ;
boolean_T phikyovrkg ; boolean_T hyye0sagbp ; boolean_T lvgr5blkdd ;
boolean_T oc4wp4knpn ; boolean_T fpaq3w2ni3 ; boolean_T atoh3k2qhf ;
boolean_T c0blre5ez2 ; boolean_T naq0jpuchd ; boolean_T jvka1cezr1 ;
boolean_T cjz3r43vpg ; boolean_T icwve4aaof ; boolean_T ljsdn0sc1e ;
boolean_T bhcmcs10x5 ; boolean_T mcvzloike3 ; boolean_T dqjndjucri ;
boolean_T oixykw5wt3 ; boolean_T pxfxu0lgwt ; boolean_T opc3hcnjon ;
boolean_T gqdc0eji2p ; boolean_T ltuob14dkd ; boolean_T bxxh3nvlg3 ;
boolean_T blcfqxofgd ; boolean_T ioh2nl0pzo ; boolean_T a3khlmtrl5 ;
boolean_T hn3gap2cbj ; boolean_T hivpikurng ; boolean_T jfk3g1av2m ;
boolean_T gfeqqem3rr ; boolean_T lfhzj3vhvt ; boolean_T ajhembokjr ;
boolean_T curvczzvbc ; } XDis ; typedef struct { real_T gcjdkqrj4s [ 3 ] ;
real_T icxeh1ppln [ 3 ] ; real_T oboskef5zo [ 3 ] ; } ExtY ; typedef struct {
rtwCAPI_ModelMappingInfo mmi ; } DataMapInfo ; struct P_ { real_T
inner_lugre_fc ; real_T inner_lugre_fs ; real_T inner_lugre_sigma0 ; real_T
inner_lugre_sigma1 ; real_T inner_lugre_sigma2 ; real_T inner_lugre_vs ;
real_T innertheta_d ; real_T innertheta_i ; real_T innertheta_p ; real_T
innerw_d ; real_T innerw_i ; real_T innerw_p ; real_T interferencetype ;
real_T interferencetype_2 ; real_T interferencetype_3 ; real_T
interferencetype_4 ; real_T interferencetype_5 ; real_T interferencetype_6 ;
real_T outer_lugre_fc ; real_T outer_lugre_fs ; real_T outer_lugre_sigma0 ;
real_T outer_lugre_sigma1 ; real_T outer_lugre_sigma2 ; real_T outer_lugre_vs
; real_T outertheta_d ; real_T outertheta_i ; real_T outertheta_p ; real_T
outerw_d ; real_T outerw_i ; real_T outerw_p ; real_T rand_aver ; real_T
rand_aver_2 ; real_T rand_aver_3 ; real_T rand_aver_4 ; real_T rand_aver_5 ;
real_T rand_aver_6 ; real_T rand_seed ; real_T rand_seed_2 ; real_T
rand_seed_3 ; real_T rand_seed_4 ; real_T rand_seed_5 ; real_T rand_seed_6 ;
real_T rand_var ; real_T rand_var_2 ; real_T rand_var_3 ; real_T rand_var_4 ;
real_T rand_var_5 ; real_T rand_var_6 ; real_T sine_amp ; real_T sine_amp_2 ;
real_T sine_amp_3 ; real_T sine_amp_4 ; real_T sine_amp_5 ; real_T sine_amp_6
; real_T sine_bias ; real_T sine_bias_2 ; real_T sine_bias_3 ; real_T
sine_bias_4 ; real_T sine_bias_5 ; real_T sine_bias_6 ; real_T sine_freq ;
real_T sine_freq_2 ; real_T sine_freq_3 ; real_T sine_freq_4 ; real_T
sine_freq_5 ; real_T sine_freq_6 ; real_T sine_theta ; real_T sine_theta_2 ;
real_T sine_theta_3 ; real_T sine_theta_4 ; real_T sine_theta_5 ; real_T
sine_theta_6 ; real_T step_0 ; real_T step_2 ; real_T step_3 ; real_T step_4
; real_T step_5 ; real_T step_6 ; real_T step_final ; real_T step_final_2 ;
real_T step_final_3 ; real_T step_final_4 ; real_T step_final_5 ; real_T
step_final_6 ; real_T step_start ; real_T step_start_2 ; real_T step_start_3
; real_T step_start_4 ; real_T step_start_5 ; real_T step_start_6 ; real_T
table_lugre_fc ; real_T table_lugre_fs ; real_T table_lugre_sigma0 ; real_T
table_lugre_sigma1 ; real_T table_lugre_sigma2 ; real_T table_lugre_vs ;
real_T tabletheta_d ; real_T tabletheta_i ; real_T tabletheta_p ; real_T
tablew_d ; real_T tablew_i ; real_T tablew_p ; real_T PIDController3_D ;
real_T PIDController4_D ; real_T PIDController5_D ; real_T PIDController3_I ;
real_T PIDController4_I ; real_T PIDController5_I ; real_T
PIDController3_InitialConditionForFilter ; real_T
PIDController4_InitialConditionForFilter ; real_T
PIDController5_InitialConditionForFilter ; real_T
PIDController3_InitialConditionForFilter_mah5eclbs2 ; real_T
PIDController1_InitialConditionForFilter ; real_T
PIDController2_InitialConditionForFilter ; real_T
PIDController3_InitialConditionForFilter_ppumb0qxjx ; real_T
PIDController4_InitialConditionForFilter_jomocarpoa ; real_T
PIDController5_InitialConditionForFilter_dxj1nog3pr ; real_T
PIDController3_InitialConditionForIntegrator ; real_T
PIDController4_InitialConditionForIntegrator ; real_T
PIDController5_InitialConditionForIntegrator ; real_T
PIDController3_InitialConditionForIntegrator_axy21auxh4 ; real_T
PIDController1_InitialConditionForIntegrator ; real_T
PIDController2_InitialConditionForIntegrator ; real_T
PIDController3_InitialConditionForIntegrator_hneifzvbki ; real_T
PIDController4_InitialConditionForIntegrator_or52uhkg1l ; real_T
PIDController5_InitialConditionForIntegrator_lbi0wu0i2z ; real_T
PIDController3_N ; real_T PIDController4_N ; real_T PIDController5_N ; real_T
PIDController3_N_adx0eiqdny ; real_T PIDController1_N ; real_T
PIDController2_N ; real_T PIDController3_N_hz5nkkee5l ; real_T
PIDController4_N_hzf4kuaend ; real_T PIDController5_N_oflp5hr52b ; real_T
PIDController3_P ; real_T PIDController4_P ; real_T PIDController5_P ; real_T
Saturation1_UpperSat ; real_T Saturation1_LowerSat ; real_T
Saturation2_UpperSat ; real_T Saturation2_LowerSat ; real_T
Saturation3_UpperSat ; real_T Saturation3_LowerSat ; real_T Integrator1_IC ;
real_T Integrator_IC ; real_T Integrator2_IC ; real_T Quantizer_Interval ;
real_T Quantizer3_Interval ; real_T Quantizer4_Interval ; real_T
TransferFcn6_A ; real_T TransferFcn6_C ; real_T TransferFcn5_A ; real_T
TransferFcn5_C ; real_T TransferFcn4_A ; real_T TransferFcn4_C ; real_T
Integrator_IC_exypyf1jq4 ; real_T Gain_Gain ; real_T
Integrator2_IC_aefql4ojpq ; real_T Integrator_IC_l0nrhq2swb ; real_T
Integrator2_IC_chzec4zjbu ; real_T Integrator1_IC_d1tusfm1uk ; real_T
Integrator1_IC_cavv40d2ia ; real_T Integrator_IC_efxbhgwyxr ; real_T
Integrator_IC_eiayhz02by ; real_T Gain_Gain_fpadnqkfdx ; real_T
Integrator_IC_lqcffe0u10 ; real_T Gain_Gain_b1wam1mw2r ; real_T
Constant33_Value ; real_T Constant35_Value [ 3 ] ; real_T Constant36_Value [
3 ] ; real_T Constant9_Value [ 3 ] ; real_T Frameinstallationerror_Value [ 6
] ; real_T Constant1_Value ; real_T Constant12_Value ; real_T
Constant13_Value ; real_T Constant2_Value ; real_T Constant22_Value ; real_T
Constant3_Value ; real_T Constant4_Value ; real_T Constant5_Value ; real_T
Constant6_Value ; real_T Constant7_Value ; real_T Constant8_Value ; real_T
Constant9_Value_p4kapmhxfx ; real_T Gain1_Gain ; real_T Gain1_Gain_fhwx3f4lzt
; real_T Gain1_Gain_plxkwxfpqe ; real_T J_Xtable_Value [ 3 ] ; real_T
J_Ytable_Value [ 3 ] ; real_T J_Ztable_Value [ 3 ] ; boolean_T
Assertion_Enabled ; boolean_T Assertion_Enabled_hp1t5geia5 ; boolean_T
Assertion_Enabled_cnrhwvjvku ; boolean_T Assertion_Enabled_npfnd2mokf ; } ;
extern const char_T * RT_MEMORY_ALLOCATION_ERROR ; extern B rtB ; extern X
rtX ; extern DW rtDW ; extern ExtY rtY ; extern P rtP ; extern mxArray *
mr_PINS_Dynamics_Model_GetDWork ( ) ; extern void
mr_PINS_Dynamics_Model_SetDWork ( const mxArray * ssDW ) ; extern mxArray *
mr_PINS_Dynamics_Model_GetSimStateDisallowedBlocks ( ) ; extern const
rtwCAPI_ModelMappingStaticInfo * PINS_Dynamics_Model_GetCAPIStaticMap ( void
) ; extern SimStruct * const rtS ; extern DataMapInfo * rt_dataMapInfoPtr ;
extern rtwCAPI_ModelMappingInfo * rt_modelMapInfoPtr ; void MdlOutputs ( int_T
tid ) ; void MdlOutputsParameterSampleTime ( int_T tid ) ; void MdlUpdate ( int_T tid ) ; void MdlTerminate ( void ) ; void MdlInitializeSizes ( void ) ; void MdlInitializeSampleTimes ( void ) ; SimStruct * raccel_register_model ( ssExecutionInfo * executionInfo ) ;
#endif
