#ifndef RTW_HEADER_RotTable_Dynamics_Model240530_h_
#define RTW_HEADER_RotTable_Dynamics_Model240530_h_
#ifndef RotTable_Dynamics_Model240530_COMMON_INCLUDES_
#define RotTable_Dynamics_Model240530_COMMON_INCLUDES_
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
#include "dt_info.h"
#include "ext_work.h"
#endif
#include "RotTable_Dynamics_Model240530_types.h"
#include <stddef.h>
#include "rtw_modelmap_simtarget.h"
#include "rt_defines.h"
#include <string.h>
#include "rt_nonfinite.h"
#define MODEL_NAME RotTable_Dynamics_Model240530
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
typedef struct { real_T irvvrrmhmf ; real_T b3guw2q5k5 ; real_T bpcrufyorn ;
real_T lyfiv0rfzp ; real_T beiurudisn ; real_T bykxqz3xca ; real_T edjnnqprgl
; real_T jens03bkhk ; real_T auu5egahpx ; real_T jqvxsesv2z [ 3 ] ; real_T
kwfwzj3lx3 [ 3 ] ; real_T hth0uehkbi ; real_T mjmrg42k4a [ 3 ] ; real_T
bwcua4ewwx [ 3 ] ; real_T hirbsjopkb ; real_T cmxxvrtksx [ 3 ] ; real_T
mpnqq3aquq [ 3 ] ; real_T j5swsym3w1 ; real_T ajzihog2ks [ 3 ] ; real_T
bne4h4njgq ; real_T n1pfqbldhw ; real_T biolr4lgz0 ; real_T mqnl123ban [ 9 ]
; real_T h1kmy0f2xc [ 9 ] ; real_T evpopsbjdn [ 9 ] ; real_T nymjragrow [ 9 ]
; real_T e1r1wrqygx [ 3 ] ; real_T ghynu0g35e ; real_T c5g1p1u4z5 ; real_T
ofuigyhtoe ; real_T c5t5qhmqft ; real_T avjbhyytbe ; real_T hkfmfacmgv ;
real_T lpbsexs5pf ; real_T l1r55ku2wr ; real_T fslrjgjxow ; real_T bcyyjh4u1i
; real_T moypv4tzq5 ; real_T dxikdxct1a ; real_T eu4orzo5li ; real_T
lh23vtqkwm ; real_T fnatksf4gc ; real_T ohokil455w ; real_T aian2uit4z ;
real_T maxbdlncl2 ; real_T fh0lcjat5v ; real_T oqhxakfy5o ; real_T olosh1xspg
; real_T fkassa5jco [ 3 ] ; real_T hqszif5umi [ 3 ] ; real_T cb2do3v4br ;
real_T kf5dsok2jg ; real_T iyldevthnr ; real_T ealqfted3l ; real_T a13vf3q3ob
; real_T kyehswgbue ; real_T c3od0dpaak ; real_T o1ti43u3xa ; real_T
gfgvbdtg5a ; real_T gattyo4pnx ; real_T napqsxlpqs ; real_T cs34ffsv5i ;
real_T iaskv5j542 ; real_T ohl4q0snro ; real_T knl2qhzcsu ; real_T geduyjujf3
; real_T onvvay3uhs ; real_T ns1y1zf0od ; real_T brpz5een10 ; real_T
bo3yhof1pd ; real_T kz0r0qulyz ; real_T grj2gchj5d ; real_T eraxpksdo3 ;
real_T kyg0n12gbx ; real_T klzgbdzui4 ; real_T ky05lgo3zy ; real_T ah4lm5g503
; real_T l1myv11j2c ; real_T icc01llqdv ; real_T cugpwxoqwb ; real_T
b1fp3bufj3 ; real_T kvd32yqwaf ; real_T e5cmzngs5j ; real_T jruowdx1j1 ;
real_T oaezkrbbra ; real_T bmxdfff0bn ; real_T mazxojhpiy ; real_T ku4sh1pkfw
[ 3 ] ; real_T nldvtnabpv [ 3 ] ; real_T b4p45bsbqv ; real_T pgv5jblqai ;
real_T lnwr5ji1bs ; real_T a30gufo5j3 ; real_T p1b1x3wz5l ; real_T blbcau5v0e
; real_T nwfu2e5lj1 ; real_T kdkfcbhyj5 ; real_T c3rwxlq2fs ; real_T
plopslepwd ; real_T oa32zduifp ; real_T lmsayuvepv ; real_T h0d0a4q033 ;
real_T iqoe2yn3d2 ; real_T mim1aa50zv ; real_T gmqsrgumno ; real_T hhgekuehh0
; real_T cjz110ntod ; real_T olo25f133f ; real_T nk0grqrdr2 ; real_T
clbtbzhp3w ; real_T jbrh2d3tmj ; real_T fa1tc53obl ; real_T hewe2jowvg ;
real_T beu5m3psn1 ; real_T o3xqyqkidk ; real_T krcsyumlhn ; real_T p5skzsbo0c
; real_T alcc5eukef ; real_T djoc5fre3n ; real_T aq0kmqyihh ; real_T
o1yptcp5fj ; real_T bpzftljmjy ; real_T mnyrmmu0rg ; real_T cjvevmrw3u [ 3 ]
; real_T d3xostccsw [ 3 ] ; real_T ne4rx12v1d ; real_T dnlftap2ns ; real_T
kclpxvpuzt ; real_T bfxxyw5nzs ; real_T ajquf2jvxr ; real_T cufxkexziw ;
real_T iyr5zy5v3s ; real_T apku3342jm ; real_T jryb4jw0ef ; real_T c0juas4iwk
; real_T bifrrm1tag ; real_T pr53mhfdqe ; real_T nidilgnkxu ; real_T
es1rfgrjfx ; real_T bineo3kpcu ; real_T k144tmkmed ; real_T hrvdihdofd ;
real_T oaczq1azwy ; real_T lqf3adsiva ; real_T eqeqepbdqb [ 3 ] ; real_T
owdy5p4hix [ 3 ] ; real_T nm4b0ih3qt ; real_T m5axmhd4iz ; real_T md1rxt1sgq
; real_T hpb5xlxkxf ; real_T ihvqufhv5c ; real_T mhfkdozcb0 ; real_T
eflcngtpve ; real_T jqeah2qujx ; real_T lbwsmfvwib ; real_T px3aotigba ;
real_T b1ejoum2pa ; real_T mai3csavoo ; real_T kfsbpcqhyx ; real_T p23ofsxpbw
; real_T p4g42ua0uc ; real_T pqlr0uoc3v ; real_T koc2racvj2 ; real_T
dejx2yo4xn ; real_T ecj01mgzy2 ; real_T blufntjypo ; real_T fyi3jvjihi ;
real_T jz3vpompkc ; real_T bedd2e42mi ; real_T ot0bwlk3cy ; real_T hfxrwzmsjo
; real_T cgq4yuvk41 ; real_T d20bu5444g ; real_T jdcjpcwviy ; real_T
oxz4lt2cnn ; real_T ge04jpb3hj ; real_T f4ahfnsjpu ; real_T oh222mtofq ;
real_T huazf5evgn ; real_T omivvtoale ; real_T on12xbdfjb ; real_T e5qztwhya4
; real_T ex1swhzhzj ; real_T h45cewh5qo ; real_T ivt0uwcbef ; real_T
icnlcpvth0 ; real_T jkuu5vklfz ; real_T ifjgjh4ct5 ; real_T elnh4plc2y ;
real_T cjzg24oew4 ; real_T iaqyxrkq02 ; real_T cww0yczd12 ; real_T eihw1r3ixk
; real_T gggeplbcpj ; real_T la5erv0hwo ; real_T g4sbr3qa1e [ 3 ] ; real_T
p0jocxwech ; real_T jyriofh3u2 ; real_T mcijgp5fea ; real_T cnfrnt0sv4 ;
real_T fpjoq35ouq ; real_T agc2fufwqk ; real_T ipkjrp2qll ; real_T eblb33tl2k
; real_T nhot0ahnin ; real_T c3dqu2pidg ; real_T dw0gv0kuw2 ; real_T
dkdiejrbpb ; real_T jb4e2or1fq [ 9 ] ; real_T htpsvth5wv [ 9 ] ; real_T
olgc4qmi1h [ 9 ] ; real_T a5xjykacrp [ 3 ] ; real_T ph4ttswl2m [ 3 ] ; real_T
okhhpi2cnn [ 3 ] ; real_T jtg4pulbz3 [ 9 ] ; } B ; typedef struct { real_T
bvna3kulmb ; real_T bd0vc0pmpx ; real_T lbyzk3edar ; real_T bnesroge3j [ 9 ]
; real_T cyltd4mvwd ; real_T dm2gta51gm ; real_T fqodc2ldeh ; real_T
n5d3jwtkct [ 9 ] ; real_T gjlsp30gxd [ 9 ] ; real_T nmgccrs134 [ 9 ] ; real_T
lqcvme0vr5 ; real_T j1suybir13 ; real_T ji0wajsi0q ; struct { void *
LoggedData ; } bbs0v1iay1 ; struct { void * LoggedData ; } dr5ezdzp21 ;
struct { void * LoggedData ; } e0c2ycmd4q ; struct { void * LoggedData ; }
fdbyr5cv4b ; struct { void * LoggedData ; } c2pgxptuby ; struct { void *
LoggedData ; } nkl1jqp3pt ; struct { void * LoggedData [ 3 ] ; } mirxviph50 ;
struct { void * LoggedData [ 3 ] ; } etckmius2z ; struct { void * LoggedData
[ 3 ] ; } p5hf3ldoqm ; struct { void * LoggedData [ 3 ] ; } lvtlvudls1 ;
struct { void * LoggedData [ 3 ] ; } fsr24hpdki ; struct { void * LoggedData
[ 3 ] ; } mr5f4h31xw ; struct { void * LoggedData ; } prf3yff445 ; struct {
void * LoggedData ; } n2cteelb3w ; struct { void * LoggedData ; } mxbfyhrlwx
; struct { void * LoggedData ; } jpx3wlepqv ; struct { void * LoggedData ; }
eubpb2ofhc ; struct { void * LoggedData ; } lptus4s3ft ; struct { void *
LoggedData [ 3 ] ; } ahi5fp2wvj ; struct { void * LoggedData ; } c1zv50folg ;
int32_T gcgrswvnyu ; int32_T fbl4d1nodl ; int32_T e4jylpid20 ; int32_T
fl4ghil5sg ; int32_T pe0rhpmya1 ; int32_T emopsds353 ; int32_T g1tdiwe21l ;
uint32_T myntxxubjd ; uint32_T ob3ha0l2vx ; uint32_T mx43vaodpk ; uint32_T
jcquod2azc ; uint32_T aqmwhrgwfh ; uint32_T j1wgcm5lcs ; int_T o4bx1fhcy2 ;
int_T nk1jirooda ; int_T lpp234rdxu ; uint8_T hs04a31nl5 ; uint8_T kr0ynu5h5u
; uint8_T lwodljvpfz ; uint8_T kpa0pw0na4 ; uint8_T hsggdx5ixz ; uint8_T
oebvksk2kk ; uint8_T o2cazpipbh ; boolean_T ecsdb4fk0o ; boolean_T ivgyujyawd
; boolean_T e033gbwvwf ; boolean_T mjgtab1jqv ; boolean_T drpps3xqiu ;
boolean_T bn4nei4t5s ; boolean_T fdnssspfef ; boolean_T fcvhtgngus ;
boolean_T ep4vr1lnk0 ; boolean_T cj5uptrdid ; } DW ; typedef struct { real_T
jn5dqsazhk ; real_T nt23f2dctc ; real_T iqjoaoxgks ; real_T kqiozudvmk ;
real_T d1b0pt5pzm ; real_T lsy5p320fr ; real_T j3ylmf00pt ; real_T ersrtk4mbt
; real_T eyljzlk15n ; real_T bqy4grv4rv ; real_T dkw41dekyt ; real_T
mjj0tp1htl ; real_T cgj5gx4ch5 ; real_T fakzou10hg ; real_T nqogkx5no3 ;
real_T pebmnv0lg3 ; real_T erjlemuryy ; real_T a5dhhjgtxa ; real_T cjmmxdkyk1
; real_T azgitt2mgd ; real_T m0f0pynnv0 ; real_T lvf3fjr0qs ; real_T
cyeowneed3 ; real_T kvvlrjltgl ; real_T ga0xh13zrt ; real_T ezjdvmmj03 ;
real_T gkpdmznmls ; real_T llod0535ll ; real_T kh2f50qi3b ; real_T mbh2i235bq
; real_T deqrb5yqqb ; real_T g2eduk2gvc ; real_T olsrw31muh ; real_T
chmpq00weu ; real_T nv2sk0uk4j ; real_T bmh0i1du2s ; } X ; typedef struct {
real_T jn5dqsazhk ; real_T nt23f2dctc ; real_T iqjoaoxgks ; real_T kqiozudvmk
; real_T d1b0pt5pzm ; real_T lsy5p320fr ; real_T j3ylmf00pt ; real_T
ersrtk4mbt ; real_T eyljzlk15n ; real_T bqy4grv4rv ; real_T dkw41dekyt ;
real_T mjj0tp1htl ; real_T cgj5gx4ch5 ; real_T fakzou10hg ; real_T nqogkx5no3
; real_T pebmnv0lg3 ; real_T erjlemuryy ; real_T a5dhhjgtxa ; real_T
cjmmxdkyk1 ; real_T azgitt2mgd ; real_T m0f0pynnv0 ; real_T lvf3fjr0qs ;
real_T cyeowneed3 ; real_T kvvlrjltgl ; real_T ga0xh13zrt ; real_T ezjdvmmj03
; real_T gkpdmznmls ; real_T llod0535ll ; real_T kh2f50qi3b ; real_T
mbh2i235bq ; real_T deqrb5yqqb ; real_T g2eduk2gvc ; real_T olsrw31muh ;
real_T chmpq00weu ; real_T nv2sk0uk4j ; real_T bmh0i1du2s ; } XDot ; typedef
struct { boolean_T jn5dqsazhk ; boolean_T nt23f2dctc ; boolean_T iqjoaoxgks ;
boolean_T kqiozudvmk ; boolean_T d1b0pt5pzm ; boolean_T lsy5p320fr ;
boolean_T j3ylmf00pt ; boolean_T ersrtk4mbt ; boolean_T eyljzlk15n ;
boolean_T bqy4grv4rv ; boolean_T dkw41dekyt ; boolean_T mjj0tp1htl ;
boolean_T cgj5gx4ch5 ; boolean_T fakzou10hg ; boolean_T nqogkx5no3 ;
boolean_T pebmnv0lg3 ; boolean_T erjlemuryy ; boolean_T a5dhhjgtxa ;
boolean_T cjmmxdkyk1 ; boolean_T azgitt2mgd ; boolean_T m0f0pynnv0 ;
boolean_T lvf3fjr0qs ; boolean_T cyeowneed3 ; boolean_T kvvlrjltgl ;
boolean_T ga0xh13zrt ; boolean_T ezjdvmmj03 ; boolean_T gkpdmznmls ;
boolean_T llod0535ll ; boolean_T kh2f50qi3b ; boolean_T mbh2i235bq ;
boolean_T deqrb5yqqb ; boolean_T g2eduk2gvc ; boolean_T olsrw31muh ;
boolean_T chmpq00weu ; boolean_T nv2sk0uk4j ; boolean_T bmh0i1du2s ; } XDis ;
typedef struct { real_T bb0g1yyunk [ 3 ] ; real_T eqkwbnng0d [ 3 ] ; real_T
oamga15rim [ 3 ] ; } ExtY ; typedef struct { rtwCAPI_ModelMappingInfo mmi ; }
DataMapInfo ; struct P_ { real_T inner_lugre_fc ; real_T inner_lugre_fs ;
real_T inner_lugre_sigma0 ; real_T inner_lugre_sigma1 ; real_T
inner_lugre_sigma2 ; real_T inner_lugre_vs ; real_T innertheta_d ; real_T
innertheta_i ; real_T innertheta_p ; real_T innerw_d ; real_T innerw_i ;
real_T innerw_p ; real_T interferencetype ; real_T interferencetype_2 ;
real_T interferencetype_3 ; real_T interferencetype_4 ; real_T
interferencetype_5 ; real_T interferencetype_6 ; real_T outer_lugre_fc ;
real_T outer_lugre_fs ; real_T outer_lugre_sigma0 ; real_T outer_lugre_sigma1
; real_T outer_lugre_sigma2 ; real_T outer_lugre_vs ; real_T outertheta_d ;
real_T outertheta_i ; real_T outertheta_p ; real_T outerw_d ; real_T outerw_i
; real_T outerw_p ; real_T rand_aver ; real_T rand_aver_2 ; real_T
rand_aver_3 ; real_T rand_aver_4 ; real_T rand_aver_5 ; real_T rand_aver_6 ;
real_T rand_seed ; real_T rand_seed_2 ; real_T rand_seed_3 ; real_T
rand_seed_4 ; real_T rand_seed_5 ; real_T rand_seed_6 ; real_T rand_var ;
real_T rand_var_2 ; real_T rand_var_3 ; real_T rand_var_4 ; real_T rand_var_5
; real_T rand_var_6 ; real_T sine_amp ; real_T sine_amp_2 ; real_T sine_amp_3
; real_T sine_amp_4 ; real_T sine_amp_5 ; real_T sine_amp_6 ; real_T
sine_bias ; real_T sine_bias_2 ; real_T sine_bias_3 ; real_T sine_bias_4 ;
real_T sine_bias_5 ; real_T sine_bias_6 ; real_T sine_freq ; real_T
sine_freq_2 ; real_T sine_freq_3 ; real_T sine_freq_4 ; real_T sine_freq_5 ;
real_T sine_freq_6 ; real_T sine_theta ; real_T sine_theta_2 ; real_T
sine_theta_3 ; real_T sine_theta_4 ; real_T sine_theta_5 ; real_T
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
J_Ytable_Value [ 3 ] ; real_T J_Ztable_Value [ 3 ] ; } ; extern const char_T
* RT_MEMORY_ALLOCATION_ERROR ; extern B rtB ; extern X rtX ; extern DW rtDW ;
extern ExtY rtY ; extern P rtP ; extern mxArray *
mr_RotTable_Dynamics_Model240530_GetDWork ( ) ; extern void
mr_RotTable_Dynamics_Model240530_SetDWork ( const mxArray * ssDW ) ; extern
mxArray * mr_RotTable_Dynamics_Model240530_GetSimStateDisallowedBlocks ( ) ;
extern const rtwCAPI_ModelMappingStaticInfo *
RotTable_Dynamics_Model240530_GetCAPIStaticMap ( void ) ; extern SimStruct *
const rtS ; extern DataMapInfo * rt_dataMapInfoPtr ; extern
rtwCAPI_ModelMappingInfo * rt_modelMapInfoPtr ; void MdlOutputs ( int_T tid )
; void MdlOutputsParameterSampleTime ( int_T tid ) ; void MdlUpdate ( int_T
tid ) ; void MdlTerminate ( void ) ; void MdlInitializeSizes ( void ) ; void
MdlInitializeSampleTimes ( void ) ; SimStruct * raccel_register_model (
ssExecutionInfo * executionInfo ) ;
#endif
