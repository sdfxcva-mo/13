#include "RotTable_Dynamics_Model240530.h"
#include "rtwtypes.h"
#include "mwmathutil.h"
#include "RotTable_Dynamics_Model240530_private.h"
#include "RotTable_Dynamics_Model240530_types.h"
#include <string.h>
#include "rt_logging_mmi.h"
#include "RotTable_Dynamics_Model240530_capi.h"
#include "RotTable_Dynamics_Model240530_dt.h"
extern void * CreateDiagnosticAsVoidPtr_wrapper ( const char * id , int nargs
, ... ) ; extern ssExecutionInfo gblExecutionInfo ; RTWExtModeInfo *
gblRTWExtModeInfo = NULL ; void raccelForceExtModeShutdown ( boolean_T
extModeStartPktReceived ) { if ( ! extModeStartPktReceived ) { boolean_T
stopRequested = false ; rtExtModeWaitForStartPkt ( gblRTWExtModeInfo , 2 , &
stopRequested ) ; } rtExtModeShutdown ( 2 ) ; }
#include "slsv_diagnostic_codegen_c_api.h"
#include "slsa_sim_engine.h"
#ifdef RSIM_WITH_SOLVER_MULTITASKING
boolean_T gbl_raccel_isMultitasking = 1 ;
#else
boolean_T gbl_raccel_isMultitasking = 0 ;
#endif
boolean_T gbl_raccel_tid01eq = 1 ; int_T gbl_raccel_NumST = 3 ; const char_T
* gbl_raccel_Version = "23.2 (R2023b) 01-Aug-2023" ; void
raccel_setup_MMIStateLog ( SimStruct * S ) {
#ifdef UseMMIDataLogging
rt_FillStateSigInfoFromMMI ( ssGetRTWLogInfo ( S ) , & ssGetErrorStatus ( S )
) ;
#else
UNUSED_PARAMETER ( S ) ;
#endif
} static DataMapInfo rt_dataMapInfo ; DataMapInfo * rt_dataMapInfoPtr = &
rt_dataMapInfo ; rtwCAPI_ModelMappingInfo * rt_modelMapInfoPtr = & (
rt_dataMapInfo . mmi ) ; int_T enableFcnCallFlag [ ] = { 1 , 1 , 1 } ; const
char * raccelLoadInputsAndAperiodicHitTimes ( SimStruct * S , const char *
inportFileName , int * matFileFormat ) { return rt_RAccelReadInportsMatFile (
S , inportFileName , matFileFormat ) ; }
#include "simstruc.h"
#include "fixedpoint.h"
#include "slsa_sim_engine.h"
#include "simtarget/slSimTgtSLExecSimBridge.h"
#define baoefvwupd (-1)
B rtB ; X rtX ; DW rtDW ; ExtY rtY ; static SimStruct model_S ; SimStruct *
const rtS = & model_S ; real_T rt_urand_Upu32_Yd_f_pw_snf ( uint32_T * u ) {
uint32_T hi ; uint32_T lo ; lo = * u % 127773U * 16807U ; hi = * u / 127773U
* 2836U ; if ( lo < hi ) { * u = 2147483647U - ( hi - lo ) ; } else { * u =
lo - hi ; } return ( real_T ) * u * 4.6566128752457969E-10 ; } real_T
rt_nrand_Upu32_Yd_f_pw_snf ( uint32_T * u ) { real_T si ; real_T sr ; real_T
y ; do { sr = 2.0 * rt_urand_Upu32_Yd_f_pw_snf ( u ) - 1.0 ; si = 2.0 *
rt_urand_Upu32_Yd_f_pw_snf ( u ) - 1.0 ; si = sr * sr + si * si ; } while (
si > 1.0 ) ; y = muDoubleScalarSqrt ( - 2.0 * muDoubleScalarLog ( si ) / si )
* sr ; return y ; } void rt_invd3x3_snf ( const real_T u [ 9 ] , real_T y [ 9
] ) { real_T x [ 9 ] ; real_T absx11 ; real_T absx21 ; real_T absx31 ;
int32_T itmp ; int32_T p1 ; int32_T p2 ; int32_T p3 ; memcpy ( & x [ 0 ] , &
u [ 0 ] , 9U * sizeof ( real_T ) ) ; p1 = 1 ; p2 = 3 ; p3 = 6 ; absx11 =
muDoubleScalarAbs ( u [ 0 ] ) ; absx21 = muDoubleScalarAbs ( u [ 1 ] ) ;
absx31 = muDoubleScalarAbs ( u [ 2 ] ) ; if ( ( absx21 > absx11 ) && ( absx21
> absx31 ) ) { p1 = 4 ; p2 = 0 ; x [ 0 ] = u [ 1 ] ; x [ 1 ] = u [ 0 ] ; x [
3 ] = u [ 4 ] ; x [ 4 ] = u [ 3 ] ; x [ 6 ] = u [ 7 ] ; x [ 7 ] = u [ 6 ] ; }
else if ( absx31 > absx11 ) { p1 = 7 ; p3 = 0 ; x [ 2 ] = x [ 0 ] ; x [ 0 ] =
u [ 2 ] ; x [ 5 ] = x [ 3 ] ; x [ 3 ] = u [ 5 ] ; x [ 8 ] = x [ 6 ] ; x [ 6 ]
= u [ 8 ] ; } absx11 = x [ 1 ] / x [ 0 ] ; x [ 1 ] /= x [ 0 ] ; absx21 = x [
2 ] / x [ 0 ] ; x [ 2 ] /= x [ 0 ] ; x [ 4 ] -= absx11 * x [ 3 ] ; x [ 5 ] -=
absx21 * x [ 3 ] ; x [ 7 ] -= absx11 * x [ 6 ] ; x [ 8 ] -= absx21 * x [ 6 ]
; if ( muDoubleScalarAbs ( x [ 5 ] ) > muDoubleScalarAbs ( x [ 4 ] ) ) { itmp
= p2 ; p2 = p3 ; p3 = itmp ; x [ 1 ] = absx21 ; x [ 2 ] = absx11 ; absx11 = x
[ 4 ] ; x [ 4 ] = x [ 5 ] ; x [ 5 ] = absx11 ; absx11 = x [ 7 ] ; x [ 7 ] = x
[ 8 ] ; x [ 8 ] = absx11 ; } absx11 = x [ 5 ] / x [ 4 ] ; x [ 5 ] /= x [ 4 ]
; x [ 8 ] -= absx11 * x [ 7 ] ; absx11 = ( x [ 1 ] * x [ 5 ] - x [ 2 ] ) / x
[ 8 ] ; absx21 = - ( x [ 7 ] * absx11 + x [ 1 ] ) / x [ 4 ] ; y [ p1 - 1 ] =
( ( 1.0 - x [ 3 ] * absx21 ) - x [ 6 ] * absx11 ) / x [ 0 ] ; y [ p1 ] =
absx21 ; y [ p1 + 1 ] = absx11 ; absx11 = - x [ 5 ] / x [ 8 ] ; absx21 = (
1.0 - x [ 7 ] * absx11 ) / x [ 4 ] ; y [ p2 ] = - ( x [ 3 ] * absx21 + x [ 6
] * absx11 ) / x [ 0 ] ; y [ p2 + 1 ] = absx21 ; y [ p2 + 2 ] = absx11 ;
absx11 = 1.0 / x [ 8 ] ; absx21 = - x [ 7 ] * absx11 / x [ 4 ] ; y [ p3 ] = -
( x [ 3 ] * absx21 + x [ 6 ] * absx11 ) / x [ 0 ] ; y [ p3 + 1 ] = absx21 ; y
[ p3 + 2 ] = absx11 ; } void MdlInitialize ( void ) { real_T tmp_p ; int32_T
r ; int32_T t ; uint32_T tseed ; boolean_T tmp ; rtDW . o4bx1fhcy2 = 1 ; if (
ssIsFirstInitCond ( rtS ) ) { rtX . jn5dqsazhk = 0.0 ; tmp =
slIsRapidAcceleratorSimulating ( ) ; if ( tmp ) { tmp =
ssGetGlobalInitialStatesAvailable ( rtS ) ; rtDW . o4bx1fhcy2 = ! tmp ; }
else { rtDW . o4bx1fhcy2 = 1 ; } rtX . nt23f2dctc = 0.0 ; } rtDW . nk1jirooda
= 1 ; if ( ssIsFirstInitCond ( rtS ) ) { tmp = slIsRapidAcceleratorSimulating
( ) ; if ( tmp ) { tmp = ssGetGlobalInitialStatesAvailable ( rtS ) ; rtDW .
nk1jirooda = ! tmp ; } else { rtDW . nk1jirooda = 1 ; } rtX . iqjoaoxgks =
0.0 ; } rtDW . lpp234rdxu = 1 ; if ( ssIsFirstInitCond ( rtS ) ) { tmp =
slIsRapidAcceleratorSimulating ( ) ; if ( tmp ) { tmp =
ssGetGlobalInitialStatesAvailable ( rtS ) ; rtDW . lpp234rdxu = ! tmp ; }
else { rtDW . lpp234rdxu = 1 ; } } tmp_p = muDoubleScalarFloor ( rtP .
rand_seed_4 ) ; if ( muDoubleScalarIsNaN ( tmp_p ) || muDoubleScalarIsInf (
tmp_p ) ) { tmp_p = 0.0 ; } else { tmp_p = muDoubleScalarRem ( tmp_p ,
4.294967296E+9 ) ; } if ( tmp_p < 0.0 ) { tseed = ( uint32_T ) - ( int32_T )
( uint32_T ) - tmp_p ; } else { tseed = ( uint32_T ) tmp_p ; } r = ( int32_T
) ( tseed >> 16U ) ; t = ( int32_T ) ( tseed & 32768U ) ; tseed = ( ( ( (
tseed - ( ( uint32_T ) r << 16U ) ) + ( uint32_T ) t ) << 16U ) + ( uint32_T
) t ) + ( uint32_T ) r ; if ( tseed < 1U ) { tseed = 1144108930U ; } else if
( tseed > 2147483646U ) { tseed = 2147483646U ; } rtDW . myntxxubjd = tseed ;
rtDW . bvna3kulmb = rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . myntxxubjd ) *
muDoubleScalarSqrt ( rtP . rand_var_4 ) + rtP . rand_aver_4 ; tmp_p =
muDoubleScalarFloor ( rtP . rand_seed_5 ) ; if ( muDoubleScalarIsNaN ( tmp_p
) || muDoubleScalarIsInf ( tmp_p ) ) { tmp_p = 0.0 ; } else { tmp_p =
muDoubleScalarRem ( tmp_p , 4.294967296E+9 ) ; } if ( tmp_p < 0.0 ) { tseed =
( uint32_T ) - ( int32_T ) ( uint32_T ) - tmp_p ; } else { tseed = ( uint32_T
) tmp_p ; } r = ( int32_T ) ( tseed >> 16U ) ; t = ( int32_T ) ( tseed &
32768U ) ; tseed = ( ( ( ( tseed - ( ( uint32_T ) r << 16U ) ) + ( uint32_T )
t ) << 16U ) + ( uint32_T ) t ) + ( uint32_T ) r ; if ( tseed < 1U ) { tseed
= 1144108930U ; } else if ( tseed > 2147483646U ) { tseed = 2147483646U ; }
rtDW . ob3ha0l2vx = tseed ; rtDW . bd0vc0pmpx = rt_nrand_Upu32_Yd_f_pw_snf (
& rtDW . ob3ha0l2vx ) * muDoubleScalarSqrt ( rtP . rand_var_5 ) + rtP .
rand_aver_5 ; tmp_p = muDoubleScalarFloor ( rtP . rand_seed_6 ) ; if (
muDoubleScalarIsNaN ( tmp_p ) || muDoubleScalarIsInf ( tmp_p ) ) { tmp_p =
0.0 ; } else { tmp_p = muDoubleScalarRem ( tmp_p , 4.294967296E+9 ) ; } if (
tmp_p < 0.0 ) { tseed = ( uint32_T ) - ( int32_T ) ( uint32_T ) - tmp_p ; }
else { tseed = ( uint32_T ) tmp_p ; } r = ( int32_T ) ( tseed >> 16U ) ; t =
( int32_T ) ( tseed & 32768U ) ; tseed = ( ( ( ( tseed - ( ( uint32_T ) r <<
16U ) ) + ( uint32_T ) t ) << 16U ) + ( uint32_T ) t ) + ( uint32_T ) r ; if
( tseed < 1U ) { tseed = 1144108930U ; } else if ( tseed > 2147483646U ) {
tseed = 2147483646U ; } rtDW . mx43vaodpk = tseed ; rtDW . lbyzk3edar =
rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . mx43vaodpk ) * muDoubleScalarSqrt ( rtP
. rand_var_6 ) + rtP . rand_aver_6 ; rtX . kqiozudvmk = rtP . Integrator1_IC
; rtX . d1b0pt5pzm = rtP . Integrator_IC ; rtX . lsy5p320fr = rtP .
Integrator2_IC ; rtX . j3ylmf00pt = rtP .
PIDController3_InitialConditionForIntegrator ; rtX . ersrtk4mbt = rtP .
PIDController3_InitialConditionForFilter ; rtX . eyljzlk15n = rtP .
PIDController4_InitialConditionForIntegrator ; rtX . bqy4grv4rv = rtP .
PIDController4_InitialConditionForFilter ; rtX . dkw41dekyt = rtP .
PIDController5_InitialConditionForIntegrator ; rtX . mjj0tp1htl = rtP .
PIDController5_InitialConditionForFilter ; tmp_p = muDoubleScalarFloor ( rtP
. rand_seed ) ; if ( muDoubleScalarIsNaN ( tmp_p ) || muDoubleScalarIsInf (
tmp_p ) ) { tmp_p = 0.0 ; } else { tmp_p = muDoubleScalarRem ( tmp_p ,
4.294967296E+9 ) ; } if ( tmp_p < 0.0 ) { tseed = ( uint32_T ) - ( int32_T )
( uint32_T ) - tmp_p ; } else { tseed = ( uint32_T ) tmp_p ; } r = ( int32_T
) ( tseed >> 16U ) ; t = ( int32_T ) ( tseed & 32768U ) ; tseed = ( ( ( (
tseed - ( ( uint32_T ) r << 16U ) ) + ( uint32_T ) t ) << 16U ) + ( uint32_T
) t ) + ( uint32_T ) r ; if ( tseed < 1U ) { tseed = 1144108930U ; } else if
( tseed > 2147483646U ) { tseed = 2147483646U ; } rtDW . jcquod2azc = tseed ;
rtDW . cyltd4mvwd = rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . jcquod2azc ) *
muDoubleScalarSqrt ( rtP . rand_var ) + rtP . rand_aver ; tmp_p =
muDoubleScalarFloor ( rtP . rand_seed_2 ) ; if ( muDoubleScalarIsNaN ( tmp_p
) || muDoubleScalarIsInf ( tmp_p ) ) { tmp_p = 0.0 ; } else { tmp_p =
muDoubleScalarRem ( tmp_p , 4.294967296E+9 ) ; } if ( tmp_p < 0.0 ) { tseed =
( uint32_T ) - ( int32_T ) ( uint32_T ) - tmp_p ; } else { tseed = ( uint32_T
) tmp_p ; } r = ( int32_T ) ( tseed >> 16U ) ; t = ( int32_T ) ( tseed &
32768U ) ; tseed = ( ( ( ( tseed - ( ( uint32_T ) r << 16U ) ) + ( uint32_T )
t ) << 16U ) + ( uint32_T ) t ) + ( uint32_T ) r ; if ( tseed < 1U ) { tseed
= 1144108930U ; } else if ( tseed > 2147483646U ) { tseed = 2147483646U ; }
rtDW . aqmwhrgwfh = tseed ; rtDW . dm2gta51gm = rt_nrand_Upu32_Yd_f_pw_snf (
& rtDW . aqmwhrgwfh ) * muDoubleScalarSqrt ( rtP . rand_var_2 ) + rtP .
rand_aver_2 ; tmp_p = muDoubleScalarFloor ( rtP . rand_seed_3 ) ; if (
muDoubleScalarIsNaN ( tmp_p ) || muDoubleScalarIsInf ( tmp_p ) ) { tmp_p =
0.0 ; } else { tmp_p = muDoubleScalarRem ( tmp_p , 4.294967296E+9 ) ; } if (
tmp_p < 0.0 ) { tseed = ( uint32_T ) - ( int32_T ) ( uint32_T ) - tmp_p ; }
else { tseed = ( uint32_T ) tmp_p ; } r = ( int32_T ) ( tseed >> 16U ) ; t =
( int32_T ) ( tseed & 32768U ) ; tseed = ( ( ( ( tseed - ( ( uint32_T ) r <<
16U ) ) + ( uint32_T ) t ) << 16U ) + ( uint32_T ) t ) + ( uint32_T ) r ; if
( tseed < 1U ) { tseed = 1144108930U ; } else if ( tseed > 2147483646U ) {
tseed = 2147483646U ; } rtDW . j1wgcm5lcs = tseed ; rtDW . fqodc2ldeh =
rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . j1wgcm5lcs ) * muDoubleScalarSqrt ( rtP
. rand_var_3 ) + rtP . rand_aver_3 ; rtX . cgj5gx4ch5 = rtP .
PIDController3_InitialConditionForIntegrator_axy21auxh4 ; rtX . fakzou10hg =
rtP . PIDController3_InitialConditionForFilter_mah5eclbs2 ; rtX . nqogkx5no3
= rtP . PIDController1_InitialConditionForIntegrator ; rtX . pebmnv0lg3 = rtP
. PIDController1_InitialConditionForFilter ; rtX . erjlemuryy = rtP .
PIDController2_InitialConditionForIntegrator ; rtX . a5dhhjgtxa = rtP .
PIDController2_InitialConditionForFilter ; rtX . cjmmxdkyk1 = 0.0 ; rtX .
azgitt2mgd = 0.0 ; rtX . m0f0pynnv0 = 0.0 ; rtX . lvf3fjr0qs = rtP .
Integrator_IC_exypyf1jq4 ; rtX . cyeowneed3 = rtP . Integrator2_IC_aefql4ojpq
; rtX . kvvlrjltgl = rtP . Integrator_IC_l0nrhq2swb ; rtX . ga0xh13zrt = rtP
. Integrator2_IC_chzec4zjbu ; rtX . ezjdvmmj03 = rtP .
Integrator1_IC_d1tusfm1uk ; rtX . gkpdmznmls = rtP .
Integrator1_IC_cavv40d2ia ; rtX . llod0535ll = rtP . Integrator_IC_efxbhgwyxr
; rtX . kh2f50qi3b = rtP . Integrator_IC_eiayhz02by ; rtX . mbh2i235bq = rtP
. Integrator_IC_lqcffe0u10 ; rtX . deqrb5yqqb = rtP .
PIDController3_InitialConditionForFilter_ppumb0qxjx ; rtX . g2eduk2gvc = rtP
. PIDController3_InitialConditionForIntegrator_hneifzvbki ; rtX . olsrw31muh
= rtP . PIDController4_InitialConditionForFilter_jomocarpoa ; rtX .
chmpq00weu = rtP . PIDController4_InitialConditionForIntegrator_or52uhkg1l ;
rtX . nv2sk0uk4j = rtP . PIDController5_InitialConditionForFilter_dxj1nog3pr
; rtX . bmh0i1du2s = rtP .
PIDController5_InitialConditionForIntegrator_lbi0wu0i2z ; rtDW . ep4vr1lnk0 =
false ; rtDW . emopsds353 = baoefvwupd ; rtDW . cj5uptrdid = false ; rtDW .
g1tdiwe21l = baoefvwupd ; rtDW . fcvhtgngus = false ; rtDW . pe0rhpmya1 =
baoefvwupd ; rtDW . ecsdb4fk0o = false ; rtDW . gcgrswvnyu = baoefvwupd ;
rtDW . lqcvme0vr5 = 0.0 ; rtDW . e033gbwvwf = true ; rtDW . ivgyujyawd =
false ; rtDW . fbl4d1nodl = baoefvwupd ; rtDW . ji0wajsi0q = 0.0 ; rtDW .
fdnssspfef = true ; rtDW . bn4nei4t5s = false ; rtDW . fl4ghil5sg =
baoefvwupd ; rtDW . j1suybir13 = 0.0 ; rtDW . drpps3xqiu = true ; rtDW .
mjgtab1jqv = false ; rtDW . e4jylpid20 = baoefvwupd ; } void MdlStart ( void
) { { bool externalInputIsInDatasetFormat = false ; void * pISigstreamManager
= rt_GetISigstreamManager ( rtS ) ;
rtwISigstreamManagerGetInputIsInDatasetFormat ( pISigstreamManager , &
externalInputIsInDatasetFormat ) ; if ( externalInputIsInDatasetFormat ) { }
} rtB . g4sbr3qa1e [ 0 ] = rtP . Constant36_Value [ 0 ] ; rtB . g4sbr3qa1e [
1 ] = rtP . Constant36_Value [ 1 ] ; rtB . g4sbr3qa1e [ 2 ] = rtP .
Constant36_Value [ 2 ] ; MdlInitialize ( ) ; } void MdlOutputs ( int_T tid )
{ real_T ghnsiaiuuy [ 9 ] ; real_T mw1csrg3rx [ 9 ] ; real_T mw1csrg3rx_p [ 9
] ; real_T tmp_g [ 3 ] ; real_T azbeiondro ; real_T ghnsiaiuuy_e ; real_T
ghnsiaiuuy_i ; real_T ghnsiaiuuy_p ; real_T kokpvyoy25 ; real_T kpucidkxqm ;
real_T tmp ; real_T tmp_e ; real_T tmp_i ; real_T tmp_m ; real_T tmp_p ;
real_T uTmp_idx_1 ; real_T uTmp_idx_1_p ; int32_T i ; int32_T i_p ; SimStruct
* S ; void * diag ; if ( ssIsModeUpdateTimeStep ( rtS ) ) { if ( rtDW .
o4bx1fhcy2 != 0 ) { rtX . jn5dqsazhk = rtB . g4sbr3qa1e [ 2 ] ; } rtB .
irvvrrmhmf = rtX . jn5dqsazhk ; if ( rtDW . nk1jirooda != 0 ) { rtX .
nt23f2dctc = rtB . g4sbr3qa1e [ 0 ] ; } rtB . b3guw2q5k5 = rtX . nt23f2dctc ;
} else { rtB . irvvrrmhmf = rtX . jn5dqsazhk ; rtB . b3guw2q5k5 = rtX .
nt23f2dctc ; } rtDW . emopsds353 = baoefvwupd ; tmp = muDoubleScalarCos ( rtB
. irvvrrmhmf ) ; tmp_p = muDoubleScalarSin ( rtB . irvvrrmhmf ) ; tmp_e =
muDoubleScalarSin ( rtB . irvvrrmhmf ) ; uTmp_idx_1 = muDoubleScalarCos ( rtB
. irvvrrmhmf ) ; ghnsiaiuuy [ 0 ] = muDoubleScalarCos ( rtB . irvvrrmhmf ) ;
ghnsiaiuuy [ 3 ] = muDoubleScalarSin ( rtB . irvvrrmhmf ) ; ghnsiaiuuy [ 6 ]
= 0.0 ; ghnsiaiuuy [ 1 ] = - muDoubleScalarSin ( rtB . irvvrrmhmf ) ;
ghnsiaiuuy [ 4 ] = muDoubleScalarCos ( rtB . irvvrrmhmf ) ; ghnsiaiuuy [ 7 ]
= 0.0 ; ghnsiaiuuy [ 2 ] = 0.0 ; ghnsiaiuuy [ 5 ] = 0.0 ; ghnsiaiuuy [ 8 ] =
1.0 ; rtDW . g1tdiwe21l = baoefvwupd ; uTmp_idx_1_p = muDoubleScalarCos ( rtB
. b3guw2q5k5 ) ; tmp_i = muDoubleScalarSin ( rtB . b3guw2q5k5 ) ; tmp_m =
muDoubleScalarSin ( rtB . b3guw2q5k5 ) ; mw1csrg3rx [ 0 ] = 1.0 ; mw1csrg3rx
[ 3 ] = 0.0 ; mw1csrg3rx [ 6 ] = 0.0 ; mw1csrg3rx [ 1 ] = 0.0 ; mw1csrg3rx [
4 ] = muDoubleScalarCos ( rtB . b3guw2q5k5 ) ; mw1csrg3rx [ 7 ] =
muDoubleScalarSin ( rtB . b3guw2q5k5 ) ; mw1csrg3rx [ 2 ] = 0.0 ; mw1csrg3rx
[ 5 ] = - muDoubleScalarSin ( rtB . b3guw2q5k5 ) ; mw1csrg3rx [ 8 ] =
muDoubleScalarCos ( rtB . b3guw2q5k5 ) ; if ( ssIsModeUpdateTimeStep ( rtS )
) { if ( rtDW . lpp234rdxu != 0 ) { rtX . iqjoaoxgks = rtB . g4sbr3qa1e [ 1 ]
; } rtB . bpcrufyorn = rtX . iqjoaoxgks ; } else { rtB . bpcrufyorn = rtX .
iqjoaoxgks ; } rtDW . pe0rhpmya1 = baoefvwupd ; rtB . jtg4pulbz3 [ 0 ] =
muDoubleScalarCos ( rtB . bpcrufyorn ) ; rtB . jtg4pulbz3 [ 3 ] = 0.0 ; rtB .
jtg4pulbz3 [ 6 ] = - muDoubleScalarSin ( rtB . bpcrufyorn ) ; rtB .
jtg4pulbz3 [ 1 ] = 0.0 ; rtB . jtg4pulbz3 [ 4 ] = 1.0 ; rtB . jtg4pulbz3 [ 7
] = 0.0 ; rtB . jtg4pulbz3 [ 2 ] = muDoubleScalarSin ( rtB . bpcrufyorn ) ;
rtB . jtg4pulbz3 [ 5 ] = 0.0 ; rtB . jtg4pulbz3 [ 8 ] = muDoubleScalarCos (
rtB . bpcrufyorn ) ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { rtB . lyfiv0rfzp
= rtDW . bvna3kulmb ; rtB . bykxqz3xca = rtDW . bd0vc0pmpx ; } switch ( (
int32_T ) rtP . interferencetype_4 ) { case 1 : rtB . beiurudisn = rtB .
lyfiv0rfzp ; break ; case 2 : rtB . beiurudisn = muDoubleScalarSin ( rtP .
sine_freq_4 * ssGetTaskTime ( rtS , 0 ) + rtP . sine_theta_4 ) * rtP .
sine_amp_4 + rtP . sine_bias_4 ; break ; default : if ( ssGetTaskTime ( rtS ,
0 ) < rtP . step_start_4 ) { rtB . beiurudisn = rtP . step_4 ; } else { rtB .
beiurudisn = rtP . step_final_4 ; } break ; } switch ( ( int32_T ) rtP .
interferencetype_5 ) { case 1 : rtB . edjnnqprgl = rtB . bykxqz3xca ; break ;
case 2 : rtB . edjnnqprgl = muDoubleScalarSin ( rtP . sine_freq_5 *
ssGetTaskTime ( rtS , 0 ) + rtP . sine_theta_5 ) * rtP . sine_amp_5 + rtP .
sine_bias_5 ; break ; default : if ( ssGetTaskTime ( rtS , 0 ) < rtP .
step_start_5 ) { rtB . edjnnqprgl = rtP . step_5 ; } else { rtB . edjnnqprgl
= rtP . step_final_5 ; } break ; } if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { rtB
. jens03bkhk = rtDW . lbyzk3edar ; } switch ( ( int32_T ) rtP .
interferencetype_6 ) { case 1 : rtB . auu5egahpx = rtB . jens03bkhk ; break ;
case 2 : rtB . auu5egahpx = muDoubleScalarSin ( rtP . sine_freq_6 *
ssGetTaskTime ( rtS , 0 ) + rtP . sine_theta_6 ) * rtP . sine_amp_6 + rtP .
sine_bias_6 ; break ; default : if ( ssGetTaskTime ( rtS , 0 ) < rtP .
step_start_6 ) { rtB . auu5egahpx = rtP . step_6 ; } else { rtB . auu5egahpx
= rtP . step_final_6 ; } break ; } rtB . jqvxsesv2z [ 0 ] = rtB . beiurudisn
; rtB . jqvxsesv2z [ 1 ] = rtB . edjnnqprgl ; rtB . jqvxsesv2z [ 2 ] = rtB .
auu5egahpx ; kpucidkxqm = rtB . jqvxsesv2z [ 1 ] ; kokpvyoy25 = rtB .
jqvxsesv2z [ 0 ] ; azbeiondro = rtB . jqvxsesv2z [ 2 ] ; for ( i_p = 0 ; i_p
< 3 ; i_p ++ ) { rtB . kwfwzj3lx3 [ i_p ] = ( rtB . jtg4pulbz3 [ i_p + 3 ] *
kpucidkxqm + rtB . jtg4pulbz3 [ i_p ] * kokpvyoy25 ) + rtB . jtg4pulbz3 [ i_p
+ 6 ] * azbeiondro ; } rtB . hth0uehkbi = rtX . kqiozudvmk ; rtB . mjmrg42k4a
[ 0 ] = rtB . kwfwzj3lx3 [ 0 ] + rtP . Constant7_Value ; rtB . mjmrg42k4a [ 1
] = rtB . kwfwzj3lx3 [ 1 ] + rtB . hth0uehkbi ; rtB . mjmrg42k4a [ 2 ] = rtB
. kwfwzj3lx3 [ 2 ] + rtP . Constant7_Value ; kpucidkxqm = rtB . mjmrg42k4a [
1 ] ; kokpvyoy25 = rtB . mjmrg42k4a [ 0 ] ; azbeiondro = rtB . mjmrg42k4a [ 2
] ; for ( i_p = 0 ; i_p < 3 ; i_p ++ ) { rtB . bwcua4ewwx [ i_p ] = (
mw1csrg3rx [ i_p + 3 ] * kpucidkxqm + mw1csrg3rx [ i_p ] * kokpvyoy25 ) +
mw1csrg3rx [ i_p + 6 ] * azbeiondro ; } rtB . hirbsjopkb = rtX . d1b0pt5pzm ;
rtB . cmxxvrtksx [ 0 ] = rtB . bwcua4ewwx [ 0 ] + rtB . hirbsjopkb ; rtB .
cmxxvrtksx [ 1 ] = rtB . bwcua4ewwx [ 1 ] + rtP . Constant8_Value ; rtB .
cmxxvrtksx [ 2 ] = rtB . bwcua4ewwx [ 2 ] + rtP . Constant8_Value ;
kpucidkxqm = rtB . cmxxvrtksx [ 1 ] ; kokpvyoy25 = rtB . cmxxvrtksx [ 0 ] ;
azbeiondro = rtB . cmxxvrtksx [ 2 ] ; for ( i_p = 0 ; i_p < 3 ; i_p ++ ) {
rtB . mpnqq3aquq [ i_p ] = ( ghnsiaiuuy [ i_p + 3 ] * kpucidkxqm + ghnsiaiuuy
[ i_p ] * kokpvyoy25 ) + ghnsiaiuuy [ i_p + 6 ] * azbeiondro ; } rtB .
j5swsym3w1 = rtX . lsy5p320fr ; rtB . ajzihog2ks [ 0 ] = rtB . mpnqq3aquq [ 0
] + rtP . Constant9_Value_p4kapmhxfx ; rtB . ajzihog2ks [ 1 ] = rtB .
mpnqq3aquq [ 1 ] + rtP . Constant9_Value_p4kapmhxfx ; rtB . ajzihog2ks [ 2 ]
= rtB . mpnqq3aquq [ 2 ] + rtB . j5swsym3w1 ; rtY . bb0g1yyunk [ 0 ] = rtB .
ajzihog2ks [ 0 ] ; rtY . bb0g1yyunk [ 1 ] = rtB . ajzihog2ks [ 1 ] ; rtY .
bb0g1yyunk [ 2 ] = rtB . ajzihog2ks [ 2 ] ; rtB . bne4h4njgq =
muDoubleScalarRound ( rtB . b3guw2q5k5 / rtP . Quantizer_Interval ) * rtP .
Quantizer_Interval ; rtB . n1pfqbldhw = muDoubleScalarRound ( rtB .
bpcrufyorn / rtP . Quantizer3_Interval ) * rtP . Quantizer3_Interval ; rtB .
biolr4lgz0 = muDoubleScalarRound ( rtB . irvvrrmhmf / rtP .
Quantizer4_Interval ) * rtP . Quantizer4_Interval ; rtY . eqkwbnng0d [ 0 ] =
rtB . bne4h4njgq ; rtY . eqkwbnng0d [ 1 ] = rtB . n1pfqbldhw ; rtY .
eqkwbnng0d [ 2 ] = rtB . biolr4lgz0 ; rtY . oamga15rim [ 0 ] = rtB .
hirbsjopkb ; rtY . oamga15rim [ 1 ] = rtB . hth0uehkbi ; rtY . oamga15rim [ 2
] = rtB . j5swsym3w1 ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { } rtB .
h1kmy0f2xc [ 0 ] = rtB . jtg4pulbz3 [ 0 ] ; rtB . h1kmy0f2xc [ 1 ] = rtB .
jtg4pulbz3 [ 1 ] ; rtB . h1kmy0f2xc [ 2 ] = rtB . jtg4pulbz3 [ 2 ] ; for ( i
= 0 ; i < 3 ; i ++ ) { rtB . h1kmy0f2xc [ i + 3 ] = rtP . Constant9_Value [ i
] ; kpucidkxqm = rtB . jtg4pulbz3 [ i + 3 ] ; kokpvyoy25 = rtB . jtg4pulbz3 [
i ] ; azbeiondro = rtB . jtg4pulbz3 [ i + 6 ] ; ghnsiaiuuy_p = ghnsiaiuuy [ 3
* i + 1 ] ; ghnsiaiuuy_e = ghnsiaiuuy [ 3 * i ] ; ghnsiaiuuy_i = ghnsiaiuuy [
3 * i + 2 ] ; for ( i_p = 0 ; i_p < 3 ; i_p ++ ) { rtB . mqnl123ban [ i + 3 *
i_p ] = ( mw1csrg3rx [ 3 * i_p + 1 ] * kpucidkxqm + mw1csrg3rx [ 3 * i_p ] *
kokpvyoy25 ) + mw1csrg3rx [ 3 * i_p + 2 ] * azbeiondro ; mw1csrg3rx_p [ i_p +
3 * i ] = ( mw1csrg3rx [ i_p + 3 ] * ghnsiaiuuy_p + ghnsiaiuuy_e * mw1csrg3rx
[ i_p ] ) + mw1csrg3rx [ i_p + 6 ] * ghnsiaiuuy_i ; } } rtB . h1kmy0f2xc [ 6
] = rtB . mqnl123ban [ 6 ] ; rtB . h1kmy0f2xc [ 7 ] = rtB . mqnl123ban [ 7 ]
; rtB . h1kmy0f2xc [ 8 ] = rtB . mqnl123ban [ 8 ] ; rt_invd3x3_snf ( rtB .
h1kmy0f2xc , rtB . evpopsbjdn ) ; for ( i_p = 0 ; i_p < 3 ; i_p ++ ) {
kpucidkxqm = rtB . jtg4pulbz3 [ i_p + 3 ] ; kokpvyoy25 = rtB . jtg4pulbz3 [
i_p ] ; azbeiondro = rtB . jtg4pulbz3 [ i_p + 6 ] ; ghnsiaiuuy_p = 0.0 ; for
( i = 0 ; i < 3 ; i ++ ) { ghnsiaiuuy_e = ( mw1csrg3rx_p [ 3 * i + 1 ] *
kpucidkxqm + mw1csrg3rx_p [ 3 * i ] * kokpvyoy25 ) + mw1csrg3rx_p [ 3 * i + 2
] * azbeiondro ; rtB . nymjragrow [ i_p + 3 * i ] = ghnsiaiuuy_e ;
ghnsiaiuuy_p += ghnsiaiuuy_e * rtB . ajzihog2ks [ i ] ; } rtB . e1r1wrqygx [
i_p ] = ghnsiaiuuy_p ; } rtB . ghynu0g35e = rtP . PIDController3_P * rtB .
e1r1wrqygx [ 0 ] ; rtB . c5g1p1u4z5 = rtX . j3ylmf00pt ; rtB . ofuigyhtoe =
rtP . PIDController3_D * rtB . e1r1wrqygx [ 0 ] ; rtB . c5t5qhmqft = rtX .
ersrtk4mbt ; rtB . avjbhyytbe = rtB . ofuigyhtoe - rtB . c5t5qhmqft ; rtB .
hkfmfacmgv = rtP . PIDController3_N * rtB . avjbhyytbe ; rtB . lpbsexs5pf = (
rtB . ghynu0g35e + rtB . c5g1p1u4z5 ) + rtB . hkfmfacmgv ; rtB . l1r55ku2wr =
rtP . PIDController4_P * rtB . e1r1wrqygx [ 1 ] ; rtB . fslrjgjxow = rtX .
eyljzlk15n ; rtB . bcyyjh4u1i = rtP . PIDController4_D * rtB . e1r1wrqygx [ 1
] ; rtB . moypv4tzq5 = rtX . bqy4grv4rv ; rtB . dxikdxct1a = rtB . bcyyjh4u1i
- rtB . moypv4tzq5 ; rtB . eu4orzo5li = rtP . PIDController4_N * rtB .
dxikdxct1a ; rtB . lh23vtqkwm = ( rtB . l1r55ku2wr + rtB . fslrjgjxow ) + rtB
. eu4orzo5li ; rtB . fnatksf4gc = rtP . PIDController5_P * rtB . e1r1wrqygx [
2 ] ; rtB . ohokil455w = rtX . dkw41dekyt ; rtB . aian2uit4z = rtP .
PIDController5_D * rtB . e1r1wrqygx [ 2 ] ; rtB . maxbdlncl2 = rtX .
mjj0tp1htl ; rtB . fh0lcjat5v = rtB . aian2uit4z - rtB . maxbdlncl2 ; rtB .
oqhxakfy5o = rtP . PIDController5_N * rtB . fh0lcjat5v ; rtB . olosh1xspg = (
rtB . fnatksf4gc + rtB . ohokil455w ) + rtB . oqhxakfy5o ; rtB . fkassa5jco [
0 ] = rtB . lpbsexs5pf ; rtB . fkassa5jco [ 1 ] = rtB . lh23vtqkwm ; rtB .
fkassa5jco [ 2 ] = rtB . olosh1xspg ; kpucidkxqm = rtB . fkassa5jco [ 1 ] ;
kokpvyoy25 = rtB . fkassa5jco [ 0 ] ; azbeiondro = rtB . fkassa5jco [ 2 ] ;
for ( i_p = 0 ; i_p < 3 ; i_p ++ ) { rtB . hqszif5umi [ i_p ] = ( rtB .
evpopsbjdn [ i_p + 3 ] * kpucidkxqm + rtB . evpopsbjdn [ i_p ] * kokpvyoy25 )
+ rtB . evpopsbjdn [ i_p + 6 ] * azbeiondro ; } if ( ssIsSampleHit ( rtS , 1
, 0 ) ) { rtB . cb2do3v4br = rtDW . cyltd4mvwd ; rtB . kf5dsok2jg = rtDW .
dm2gta51gm ; } switch ( ( int32_T ) rtP . interferencetype ) { case 1 :
kpucidkxqm = rtB . cb2do3v4br ; break ; case 2 : kpucidkxqm =
muDoubleScalarSin ( rtP . sine_freq * ssGetTaskTime ( rtS , 0 ) + rtP .
sine_theta ) * rtP . sine_amp + rtP . sine_bias ; break ; default : if (
ssGetTaskTime ( rtS , 0 ) < rtP . step_start ) { kpucidkxqm = rtP . step_0 ;
} else { kpucidkxqm = rtP . step_final ; } break ; } switch ( ( int32_T ) rtP
. interferencetype_2 ) { case 1 : kokpvyoy25 = rtB . kf5dsok2jg ; break ;
case 2 : kokpvyoy25 = muDoubleScalarSin ( rtP . sine_freq_2 * ssGetTaskTime (
rtS , 0 ) + rtP . sine_theta_2 ) * rtP . sine_amp_2 + rtP . sine_bias_2 ;
break ; default : if ( ssGetTaskTime ( rtS , 0 ) < rtP . step_start_2 ) {
kokpvyoy25 = rtP . step_2 ; } else { kokpvyoy25 = rtP . step_final_2 ; }
break ; } if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { rtB . iyldevthnr = rtDW .
fqodc2ldeh ; } switch ( ( int32_T ) rtP . interferencetype_3 ) { case 1 :
azbeiondro = rtB . iyldevthnr ; break ; case 2 : azbeiondro =
muDoubleScalarSin ( rtP . sine_freq_3 * ssGetTaskTime ( rtS , 0 ) + rtP .
sine_theta_3 ) * rtP . sine_amp_3 + rtP . sine_bias_3 ; break ; default : if
( ssGetTaskTime ( rtS , 0 ) < rtP . step_start_3 ) { azbeiondro = rtP .
step_3 ; } else { azbeiondro = rtP . step_final_3 ; } break ; } if (
ssIsSampleHit ( rtS , 1 , 0 ) ) { } rtB . ealqfted3l = ( ( ( ( rtB .
h1kmy0f2xc [ 0 ] * rtB . h1kmy0f2xc [ 4 ] * rtB . h1kmy0f2xc [ 8 ] - rtB .
h1kmy0f2xc [ 0 ] * rtB . h1kmy0f2xc [ 5 ] * rtB . h1kmy0f2xc [ 7 ] ) - rtB .
h1kmy0f2xc [ 1 ] * rtB . h1kmy0f2xc [ 3 ] * rtB . h1kmy0f2xc [ 8 ] ) + rtB .
h1kmy0f2xc [ 2 ] * rtB . h1kmy0f2xc [ 3 ] * rtB . h1kmy0f2xc [ 7 ] ) + rtB .
h1kmy0f2xc [ 1 ] * rtB . h1kmy0f2xc [ 5 ] * rtB . h1kmy0f2xc [ 6 ] ) - rtB .
h1kmy0f2xc [ 2 ] * rtB . h1kmy0f2xc [ 4 ] * rtB . h1kmy0f2xc [ 6 ] ; if (
ssIsSampleHit ( rtS , 1 , 0 ) && ( ! ( rtB . ealqfted3l != 0.0 ) ) ) { S =
rtS ; diag = CreateDiagnosticAsVoidPtr ( "Simulink:blocks:AssertionAssert" ,
2 , 5 ,
"RotTable_Dynamics_Model240530/Subsystem7/Invert  3x3 Matrix/Assertion" , 2 ,
ssGetT ( rtS ) ) ; rt_ssSet_slErrMsg ( S , diag ) ; ssSetStopRequested ( rtS
, ( int ) ssGetT ( rtS ) ) ; } rtB . a13vf3q3ob = rtP . PIDController3_I *
rtB . e1r1wrqygx [ 0 ] ; rtB . kyehswgbue = rtP . PIDController4_I * rtB .
e1r1wrqygx [ 1 ] ; rtB . c3od0dpaak = rtP . PIDController5_I * rtB .
e1r1wrqygx [ 2 ] ; rtB . o1ti43u3xa = rtP . Constant33_Value - rtB .
b3guw2q5k5 ; rtB . gfgvbdtg5a = rtP . innertheta_p * rtB . o1ti43u3xa ; rtB .
gattyo4pnx = rtX . cgj5gx4ch5 ; rtB . napqsxlpqs = rtP . innertheta_d * rtB .
o1ti43u3xa ; rtB . cs34ffsv5i = rtX . fakzou10hg ; rtB . iaskv5j542 = rtB .
napqsxlpqs - rtB . cs34ffsv5i ; rtB . ohl4q0snro = rtP .
PIDController3_N_adx0eiqdny * rtB . iaskv5j542 ; if ( rtP . Constant35_Value
[ 0 ] != 0.0 ) { rtB . ipkjrp2qll = ( rtB . gfgvbdtg5a + rtB . gattyo4pnx ) +
rtB . ohl4q0snro ; if ( rtB . ipkjrp2qll > rtP . Saturation3_UpperSat ) { rtB
. eblb33tl2k = rtP . Saturation3_UpperSat ; } else if ( rtB . ipkjrp2qll <
rtP . Saturation3_LowerSat ) { rtB . eblb33tl2k = rtP . Saturation3_LowerSat
; } else { rtB . eblb33tl2k = rtB . ipkjrp2qll ; } rtB . knl2qhzcsu = rtB .
eblb33tl2k ; } else { rtB . knl2qhzcsu = rtB . hqszif5umi [ 0 ] ; } rtB .
geduyjujf3 = rtP . Constant33_Value - rtB . bpcrufyorn ; rtB . onvvay3uhs =
rtP . outertheta_p * rtB . geduyjujf3 ; rtB . ns1y1zf0od = rtX . nqogkx5no3 ;
rtB . brpz5een10 = rtP . outertheta_d * rtB . geduyjujf3 ; rtB . bo3yhof1pd =
rtX . pebmnv0lg3 ; rtB . kz0r0qulyz = rtB . brpz5een10 - rtB . bo3yhof1pd ;
rtB . grj2gchj5d = rtP . PIDController1_N * rtB . kz0r0qulyz ; if ( rtP .
Constant35_Value [ 1 ] != 0.0 ) { rtB . dw0gv0kuw2 = ( rtB . onvvay3uhs + rtB
. ns1y1zf0od ) + rtB . grj2gchj5d ; if ( rtB . dw0gv0kuw2 > rtP .
Saturation1_UpperSat ) { rtB . dkdiejrbpb = rtP . Saturation1_UpperSat ; }
else if ( rtB . dw0gv0kuw2 < rtP . Saturation1_LowerSat ) { rtB . dkdiejrbpb
= rtP . Saturation1_LowerSat ; } else { rtB . dkdiejrbpb = rtB . dw0gv0kuw2 ;
} rtB . eraxpksdo3 = rtB . dkdiejrbpb ; } else { rtB . eraxpksdo3 = rtB .
hqszif5umi [ 1 ] ; } rtB . kyg0n12gbx = rtP . Constant33_Value - rtB .
irvvrrmhmf ; rtB . klzgbdzui4 = rtP . tabletheta_p * rtB . kyg0n12gbx ; rtB .
ky05lgo3zy = rtX . erjlemuryy ; rtB . ah4lm5g503 = rtP . tabletheta_d * rtB .
kyg0n12gbx ; rtB . l1myv11j2c = rtX . a5dhhjgtxa ; rtB . icc01llqdv = rtB .
ah4lm5g503 - rtB . l1myv11j2c ; rtB . cugpwxoqwb = rtP . PIDController2_N *
rtB . icc01llqdv ; if ( rtP . Constant35_Value [ 2 ] != 0.0 ) { rtB .
nhot0ahnin = ( rtB . klzgbdzui4 + rtB . ky05lgo3zy ) + rtB . cugpwxoqwb ; if
( rtB . nhot0ahnin > rtP . Saturation2_UpperSat ) { rtB . c3dqu2pidg = rtP .
Saturation2_UpperSat ; } else if ( rtB . nhot0ahnin < rtP .
Saturation2_LowerSat ) { rtB . c3dqu2pidg = rtP . Saturation2_LowerSat ; }
else { rtB . c3dqu2pidg = rtB . nhot0ahnin ; } rtB . b1fp3bufj3 = rtB .
c3dqu2pidg ; } else { rtB . b1fp3bufj3 = rtB . hqszif5umi [ 2 ] ; } if (
ssIsSampleHit ( rtS , 1 , 0 ) ) { } rtB . kvd32yqwaf = rtP . outertheta_i *
rtB . geduyjujf3 ; rtB . e5cmzngs5j = rtP . tabletheta_i * rtB . kyg0n12gbx ;
rtB . jruowdx1j1 = rtP . innertheta_i * rtB . o1ti43u3xa ; if ( ssIsSampleHit
( rtS , 1 , 0 ) ) { } rtB . oaezkrbbra = 0.0 ; rtB . oaezkrbbra += rtP .
TransferFcn6_C * rtX . cjmmxdkyk1 ; rtB . bmxdfff0bn = 0.0 ; rtB . bmxdfff0bn
+= rtP . TransferFcn5_C * rtX . azgitt2mgd ; rtB . mazxojhpiy = 0.0 ; rtB .
mazxojhpiy += rtP . TransferFcn4_C * rtX . m0f0pynnv0 ; if ( ssIsSampleHit (
rtS , 1 , 0 ) ) { rtDW . gcgrswvnyu = baoefvwupd ; rtB . jb4e2or1fq [ 0 ] =
1.0 ; rtB . jb4e2or1fq [ 3 ] = 0.0 ; rtB . jb4e2or1fq [ 6 ] = rtP .
Frameinstallationerror_Value [ 1 ] ; rtB . jb4e2or1fq [ 1 ] = 0.0 ; rtB .
jb4e2or1fq [ 4 ] = 1.0 ; rtB . jb4e2or1fq [ 7 ] = - rtP .
Frameinstallationerror_Value [ 0 ] ; rtB . jb4e2or1fq [ 2 ] = - rtP .
Frameinstallationerror_Value [ 1 ] ; rtB . jb4e2or1fq [ 5 ] = rtP .
Frameinstallationerror_Value [ 0 ] ; rtB . jb4e2or1fq [ 8 ] = 1.0 ; rtB .
htpsvth5wv [ 0 ] = 1.0 ; rtB . htpsvth5wv [ 3 ] = - rtP .
Frameinstallationerror_Value [ 2 ] ; rtB . htpsvth5wv [ 6 ] = rtP .
Frameinstallationerror_Value [ 3 ] ; rtB . htpsvth5wv [ 1 ] = rtP .
Frameinstallationerror_Value [ 2 ] ; rtB . htpsvth5wv [ 4 ] = 1.0 ; rtB .
htpsvth5wv [ 7 ] = 0.0 ; rtB . htpsvth5wv [ 2 ] = - rtP .
Frameinstallationerror_Value [ 3 ] ; rtB . htpsvth5wv [ 5 ] = 0.0 ; rtB .
htpsvth5wv [ 8 ] = 1.0 ; rtB . olgc4qmi1h [ 0 ] = 1.0 ; rtB . olgc4qmi1h [ 3
] = - rtP . Frameinstallationerror_Value [ 5 ] ; rtB . olgc4qmi1h [ 6 ] = 0.0
; rtB . olgc4qmi1h [ 1 ] = rtP . Frameinstallationerror_Value [ 5 ] ; rtB .
olgc4qmi1h [ 4 ] = 1.0 ; rtB . olgc4qmi1h [ 7 ] = - rtP .
Frameinstallationerror_Value [ 4 ] ; rtB . olgc4qmi1h [ 2 ] = 0.0 ; rtB .
olgc4qmi1h [ 5 ] = rtP . Frameinstallationerror_Value [ 4 ] ; rtB .
olgc4qmi1h [ 8 ] = 1.0 ; } rt_invd3x3_snf ( rtB . jtg4pulbz3 , mw1csrg3rx_p )
; for ( i_p = 0 ; i_p < 3 ; i_p ++ ) { tmp_g [ i_p ] = ( rtB . olgc4qmi1h [
i_p + 3 ] * kokpvyoy25 + rtB . olgc4qmi1h [ i_p ] * kpucidkxqm ) + rtB .
olgc4qmi1h [ i_p + 6 ] * azbeiondro ; } kpucidkxqm = tmp_g [ 1 ] ; kokpvyoy25
= tmp_g [ 0 ] ; azbeiondro = tmp_g [ 2 ] ; for ( i_p = 0 ; i_p < 3 ; i_p ++ )
{ rtB . ku4sh1pkfw [ i_p ] = ( mw1csrg3rx_p [ i_p + 3 ] * kpucidkxqm +
mw1csrg3rx_p [ i_p ] * kokpvyoy25 ) + mw1csrg3rx_p [ i_p + 6 ] * azbeiondro ;
} rtB . nldvtnabpv [ 0 ] = rtP . Constant22_Value - rtB . ku4sh1pkfw [ 0 ] ;
rtB . nldvtnabpv [ 1 ] = rtB . oaezkrbbra - rtB . ku4sh1pkfw [ 1 ] ; rtB .
nldvtnabpv [ 2 ] = rtP . Constant22_Value - rtB . ku4sh1pkfw [ 2 ] ; rtB .
b4p45bsbqv = rtX . lvf3fjr0qs ; rtB . pgv5jblqai = muDoubleScalarAbs ( rtB .
hth0uehkbi ) ; rtB . lnwr5ji1bs = rtB . hth0uehkbi / rtP . outer_lugre_vs ;
rtB . a30gufo5j3 = rtB . lnwr5ji1bs * rtB . lnwr5ji1bs * rtP . Gain_Gain ;
rtB . p1b1x3wz5l = rtB . jyriofh3u2 * muDoubleScalarExp ( rtB . a30gufo5j3 )
; rtB . blbcau5v0e = rtB . p0jocxwech + rtB . p1b1x3wz5l ; rtB . nwfu2e5lj1 =
rtB . blbcau5v0e / rtP . outer_lugre_sigma0 ; rtB . kdkfcbhyj5 = rtB .
pgv5jblqai / rtB . nwfu2e5lj1 * rtB . b4p45bsbqv ; rtB . c3rwxlq2fs = rtB .
hth0uehkbi - rtB . kdkfcbhyj5 ; rtB . plopslepwd = ( rtP . outer_lugre_sigma0
* rtB . b4p45bsbqv + rtB . hth0uehkbi * rtP . outer_lugre_sigma2 ) + rtB .
c3rwxlq2fs * rtP . outer_lugre_sigma1 ; if ( ssIsSampleHit ( rtS , 1 , 0 ) )
{ rtDW . fbl4d1nodl = baoefvwupd ; rtB . a5xjykacrp [ 0 ] = rtB . nldvtnabpv
[ 0 ] - rtP . Constant1_Value ; rtB . a5xjykacrp [ 1 ] = rtB . nldvtnabpv [ 1
] - rtB . plopslepwd ; rtB . a5xjykacrp [ 2 ] = rtB . nldvtnabpv [ 2 ] - rtP
. Constant1_Value ; } rtB . oa32zduifp = rtX . cyeowneed3 ; rtB . lmsayuvepv
= ( rtP . J_Ytable_Value [ 2 ] - rtP . J_Ytable_Value [ 1 ] ) * rtB .
oa32zduifp * rtB . hth0uehkbi ; rtB . h0d0a4q033 = rtB . a5xjykacrp [ 0 ] -
rtB . lmsayuvepv ; rtB . iqoe2yn3d2 = rtB . h0d0a4q033 / rtP . J_Ytable_Value
[ 0 ] ; rtB . mim1aa50zv = rtP . J_Ytable_Value [ 0 ] * rtB . iqoe2yn3d2 ;
rtB . gmqsrgumno = rtX . kvvlrjltgl ; rtB . hhgekuehh0 = ( rtP .
J_Ytable_Value [ 0 ] - rtP . J_Ytable_Value [ 2 ] ) * rtB . gmqsrgumno * rtB
. oa32zduifp ; rtB . cjz110ntod = rtB . a5xjykacrp [ 1 ] - rtB . hhgekuehh0 ;
rtB . olo25f133f = rtB . cjz110ntod / rtP . J_Ytable_Value [ 1 ] ; rtB .
nk0grqrdr2 = rtP . J_Ytable_Value [ 1 ] * rtB . olo25f133f ; rtB . clbtbzhp3w
= ( rtP . J_Ytable_Value [ 1 ] - rtP . J_Ytable_Value [ 0 ] ) * rtB .
hth0uehkbi * rtB . gmqsrgumno ; rtB . jbrh2d3tmj = rtB . a5xjykacrp [ 2 ] -
rtB . clbtbzhp3w ; rtB . fa1tc53obl = rtB . jbrh2d3tmj / rtP . J_Ytable_Value
[ 2 ] ; rtB . hewe2jowvg = rtP . J_Ytable_Value [ 2 ] * rtB . fa1tc53obl ; if
( ssIsSampleHit ( rtS , 1 , 0 ) ) { } rtB . beu5m3psn1 = rtX . ga0xh13zrt ;
rtB . o3xqyqkidk = rtX . ezjdvmmj03 ; rtB . krcsyumlhn = ( rtP .
J_Xtable_Value [ 2 ] - rtP . J_Xtable_Value [ 1 ] ) * rtB . beu5m3psn1 * rtB
. o3xqyqkidk ; rtB . p5skzsbo0c = ( rtP . J_Xtable_Value [ 0 ] - rtP .
J_Xtable_Value [ 2 ] ) * rtB . hirbsjopkb * rtB . beu5m3psn1 ; rtB .
alcc5eukef = ( rtP . J_Xtable_Value [ 1 ] - rtP . J_Xtable_Value [ 0 ] ) *
rtB . o3xqyqkidk * rtB . hirbsjopkb ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) {
} rtB . djoc5fre3n = rtX . gkpdmznmls ; rtB . aq0kmqyihh = ( rtP .
J_Ztable_Value [ 2 ] - rtP . J_Ztable_Value [ 1 ] ) * rtB . j5swsym3w1 * rtB
. djoc5fre3n ; rtB . o1yptcp5fj = rtX . llod0535ll ; rtB . bpzftljmjy = ( rtP
. J_Ztable_Value [ 0 ] - rtP . J_Ztable_Value [ 2 ] ) * rtB . o1yptcp5fj *
rtB . j5swsym3w1 ; rtB . mnyrmmu0rg = ( rtP . J_Ztable_Value [ 1 ] - rtP .
J_Ztable_Value [ 0 ] ) * rtB . djoc5fre3n * rtB . o1yptcp5fj ; if (
ssIsSampleHit ( rtS , 1 , 0 ) ) { } rt_invd3x3_snf ( mw1csrg3rx ,
mw1csrg3rx_p ) ; kpucidkxqm = rtB . a5xjykacrp [ 1 ] ; kokpvyoy25 = rtB .
a5xjykacrp [ 0 ] ; azbeiondro = rtB . a5xjykacrp [ 2 ] ; for ( i_p = 0 ; i_p
< 3 ; i_p ++ ) { tmp_g [ i_p ] = ( rtB . htpsvth5wv [ i_p + 3 ] * kpucidkxqm
+ rtB . htpsvth5wv [ i_p ] * kokpvyoy25 ) + rtB . htpsvth5wv [ i_p + 6 ] *
azbeiondro ; } kpucidkxqm = tmp_g [ 1 ] ; kokpvyoy25 = tmp_g [ 0 ] ;
azbeiondro = tmp_g [ 2 ] ; for ( i_p = 0 ; i_p < 3 ; i_p ++ ) { rtB .
cjvevmrw3u [ i_p ] = ( mw1csrg3rx_p [ i_p + 3 ] * kpucidkxqm + mw1csrg3rx_p [
i_p ] * kokpvyoy25 ) + mw1csrg3rx_p [ i_p + 6 ] * azbeiondro ; } rtB .
d3xostccsw [ 0 ] = rtB . bmxdfff0bn - rtB . cjvevmrw3u [ 0 ] ; rtB .
d3xostccsw [ 1 ] = rtP . Constant12_Value - rtB . cjvevmrw3u [ 1 ] ; rtB .
d3xostccsw [ 2 ] = rtP . Constant12_Value - rtB . cjvevmrw3u [ 2 ] ; rtB .
ne4rx12v1d = rtX . kh2f50qi3b ; rtB . dnlftap2ns = muDoubleScalarAbs ( rtB .
hirbsjopkb ) ; rtB . kclpxvpuzt = rtB . hirbsjopkb / rtP . inner_lugre_vs ;
rtB . bfxxyw5nzs = rtB . kclpxvpuzt * rtB . kclpxvpuzt * rtP .
Gain_Gain_fpadnqkfdx ; rtB . ajquf2jvxr = rtB . cnfrnt0sv4 *
muDoubleScalarExp ( rtB . bfxxyw5nzs ) ; rtB . cufxkexziw = rtB . mcijgp5fea
+ rtB . ajquf2jvxr ; rtB . iyr5zy5v3s = rtB . cufxkexziw / rtP .
inner_lugre_sigma0 ; rtB . apku3342jm = rtB . dnlftap2ns / rtB . iyr5zy5v3s *
rtB . ne4rx12v1d ; rtB . jryb4jw0ef = rtB . hirbsjopkb - rtB . apku3342jm ;
rtB . c0juas4iwk = ( rtP . inner_lugre_sigma0 * rtB . ne4rx12v1d + rtB .
hirbsjopkb * rtP . inner_lugre_sigma2 ) + rtB . jryb4jw0ef * rtP .
inner_lugre_sigma1 ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { rtDW . fl4ghil5sg
= baoefvwupd ; rtB . okhhpi2cnn [ 0 ] = rtB . d3xostccsw [ 0 ] - rtB .
c0juas4iwk ; rtB . okhhpi2cnn [ 1 ] = rtB . d3xostccsw [ 1 ] - rtP .
Constant2_Value ; rtB . okhhpi2cnn [ 2 ] = rtB . d3xostccsw [ 2 ] - rtP .
Constant2_Value ; } rtB . bifrrm1tag = rtB . okhhpi2cnn [ 0 ] - rtB .
krcsyumlhn ; rtB . pr53mhfdqe = rtB . bifrrm1tag / rtP . J_Xtable_Value [ 0 ]
; rtB . nidilgnkxu = rtP . J_Xtable_Value [ 0 ] * rtB . pr53mhfdqe ; rtB .
es1rfgrjfx = rtB . okhhpi2cnn [ 1 ] - rtB . p5skzsbo0c ; rtB . bineo3kpcu =
rtB . es1rfgrjfx / rtP . J_Xtable_Value [ 1 ] ; rtB . k144tmkmed = rtP .
J_Xtable_Value [ 1 ] * rtB . bineo3kpcu ; rtB . hrvdihdofd = rtB . okhhpi2cnn
[ 2 ] - rtB . alcc5eukef ; rtB . oaczq1azwy = rtB . hrvdihdofd / rtP .
J_Xtable_Value [ 2 ] ; rtB . lqf3adsiva = rtP . J_Xtable_Value [ 2 ] * rtB .
oaczq1azwy ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { } rt_invd3x3_snf (
ghnsiaiuuy , mw1csrg3rx_p ) ; kpucidkxqm = rtB . okhhpi2cnn [ 1 ] ;
kokpvyoy25 = rtB . okhhpi2cnn [ 0 ] ; azbeiondro = rtB . okhhpi2cnn [ 2 ] ;
for ( i_p = 0 ; i_p < 3 ; i_p ++ ) { tmp_g [ i_p ] = ( rtB . jb4e2or1fq [ i_p
+ 3 ] * kpucidkxqm + rtB . jb4e2or1fq [ i_p ] * kokpvyoy25 ) + rtB .
jb4e2or1fq [ i_p + 6 ] * azbeiondro ; } kpucidkxqm = tmp_g [ 1 ] ; kokpvyoy25
= tmp_g [ 0 ] ; azbeiondro = tmp_g [ 2 ] ; for ( i_p = 0 ; i_p < 3 ; i_p ++ )
{ rtB . eqeqepbdqb [ i_p ] = ( mw1csrg3rx_p [ i_p + 3 ] * kpucidkxqm +
mw1csrg3rx_p [ i_p ] * kokpvyoy25 ) + mw1csrg3rx_p [ i_p + 6 ] * azbeiondro ;
} if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { } rtB . owdy5p4hix [ 0 ] = rtP .
Constant13_Value - rtB . eqeqepbdqb [ 0 ] ; rtB . owdy5p4hix [ 1 ] = rtP .
Constant13_Value - rtB . eqeqepbdqb [ 1 ] ; rtB . owdy5p4hix [ 2 ] = rtB .
mazxojhpiy - rtB . eqeqepbdqb [ 2 ] ; rtB . nm4b0ih3qt = rtX . mbh2i235bq ;
rtB . m5axmhd4iz = muDoubleScalarAbs ( rtB . j5swsym3w1 ) ; rtB . md1rxt1sgq
= rtB . j5swsym3w1 / rtP . table_lugre_vs ; rtB . hpb5xlxkxf = rtB .
md1rxt1sgq * rtB . md1rxt1sgq * rtP . Gain_Gain_b1wam1mw2r ; rtB . ihvqufhv5c
= rtB . agc2fufwqk * muDoubleScalarExp ( rtB . hpb5xlxkxf ) ; rtB .
mhfkdozcb0 = rtB . fpjoq35ouq + rtB . ihvqufhv5c ; rtB . eflcngtpve = rtB .
mhfkdozcb0 / rtP . table_lugre_sigma0 ; rtB . jqeah2qujx = rtB . m5axmhd4iz /
rtB . eflcngtpve * rtB . nm4b0ih3qt ; rtB . lbwsmfvwib = rtB . j5swsym3w1 -
rtB . jqeah2qujx ; rtB . px3aotigba = ( rtP . table_lugre_sigma0 * rtB .
nm4b0ih3qt + rtB . j5swsym3w1 * rtP . table_lugre_sigma2 ) + rtB . lbwsmfvwib
* rtP . table_lugre_sigma1 ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { rtDW .
e4jylpid20 = baoefvwupd ; rtB . ph4ttswl2m [ 0 ] = rtB . owdy5p4hix [ 0 ] -
rtP . Constant3_Value ; rtB . ph4ttswl2m [ 1 ] = rtB . owdy5p4hix [ 1 ] - rtP
. Constant3_Value ; rtB . ph4ttswl2m [ 2 ] = rtB . owdy5p4hix [ 2 ] - rtB .
px3aotigba ; } rtB . b1ejoum2pa = rtB . ph4ttswl2m [ 0 ] - rtB . aq0kmqyihh ;
rtB . mai3csavoo = rtB . b1ejoum2pa / rtP . J_Ztable_Value [ 0 ] ; rtB .
kfsbpcqhyx = rtP . J_Ztable_Value [ 0 ] * rtB . mai3csavoo ; rtB . p23ofsxpbw
= rtB . ph4ttswl2m [ 1 ] - rtB . bpzftljmjy ; rtB . p4g42ua0uc = rtB .
p23ofsxpbw / rtP . J_Ztable_Value [ 1 ] ; rtB . pqlr0uoc3v = rtP .
J_Ztable_Value [ 1 ] * rtB . p4g42ua0uc ; rtB . koc2racvj2 = rtB . ph4ttswl2m
[ 2 ] - rtB . mnyrmmu0rg ; rtB . dejx2yo4xn = rtB . koc2racvj2 / rtP .
J_Ztable_Value [ 2 ] ; rtB . ecj01mgzy2 = rtP . J_Ztable_Value [ 2 ] * rtB .
dejx2yo4xn ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { } rtB . blufntjypo = ( (
( ( mw1csrg3rx [ 4 ] * mw1csrg3rx [ 8 ] - mw1csrg3rx [ 5 ] * mw1csrg3rx [ 7 ]
) - 0.0 * mw1csrg3rx [ 8 ] ) + 0.0 * tmp_i ) + 0.0 * - tmp_m * 0.0 ) - 0.0 *
uTmp_idx_1_p * 0.0 ; if ( ssIsSampleHit ( rtS , 1 , 0 ) && ( ! ( rtB .
blufntjypo != 0.0 ) ) ) { S = rtS ; diag = CreateDiagnosticAsVoidPtr (
"Simulink:blocks:AssertionAssert" , 2 , 5 ,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Invert  3x3 Matrix3/Assertion"
, 2 , ssGetT ( rtS ) ) ; rt_ssSet_slErrMsg ( S , diag ) ; ssSetStopRequested
( rtS , ( int ) ssGetT ( rtS ) ) ; } rtB . fyi3jvjihi = ( ( ( ( rtB .
jtg4pulbz3 [ 0 ] * rtB . jtg4pulbz3 [ 4 ] * rtB . jtg4pulbz3 [ 8 ] - rtB .
jtg4pulbz3 [ 0 ] * rtB . jtg4pulbz3 [ 5 ] * rtB . jtg4pulbz3 [ 7 ] ) - rtB .
jtg4pulbz3 [ 1 ] * rtB . jtg4pulbz3 [ 3 ] * rtB . jtg4pulbz3 [ 8 ] ) + rtB .
jtg4pulbz3 [ 2 ] * rtB . jtg4pulbz3 [ 3 ] * rtB . jtg4pulbz3 [ 7 ] ) + rtB .
jtg4pulbz3 [ 1 ] * rtB . jtg4pulbz3 [ 5 ] * rtB . jtg4pulbz3 [ 6 ] ) - rtB .
jtg4pulbz3 [ 2 ] * rtB . jtg4pulbz3 [ 4 ] * rtB . jtg4pulbz3 [ 6 ] ; if (
ssIsSampleHit ( rtS , 1 , 0 ) && ( ! ( rtB . fyi3jvjihi != 0.0 ) ) ) { S =
rtS ; diag = CreateDiagnosticAsVoidPtr ( "Simulink:blocks:AssertionAssert" ,
2 , 5 ,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Invert  3x3 Matrix4/Assertion"
, 2 , ssGetT ( rtS ) ) ; rt_ssSet_slErrMsg ( S , diag ) ; ssSetStopRequested
( rtS , ( int ) ssGetT ( rtS ) ) ; } rtB . jz3vpompkc = ( ( ( ( ghnsiaiuuy [
0 ] * ghnsiaiuuy [ 4 ] - tmp * 0.0 * 0.0 ) - ghnsiaiuuy [ 1 ] * ghnsiaiuuy [
3 ] ) + 0.0 * tmp_p * 0.0 ) + - tmp_e * 0.0 * 0.0 ) - 0.0 * uTmp_idx_1 * 0.0
; if ( ssIsSampleHit ( rtS , 1 , 0 ) && ( ! ( rtB . jz3vpompkc != 0.0 ) ) ) {
S = rtS ; diag = CreateDiagnosticAsVoidPtr (
"Simulink:blocks:AssertionAssert" , 2 , 5 ,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Invert  3x3 Matrix5/Assertion"
, 2 , ssGetT ( rtS ) ) ; rt_ssSet_slErrMsg ( S , diag ) ; ssSetStopRequested
( rtS , ( int ) ssGetT ( rtS ) ) ; } rtB . bedd2e42mi = rtB . b1fp3bufj3 -
rtB . j5swsym3w1 ; rtB . ot0bwlk3cy = rtP . tablew_d * rtB . bedd2e42mi ; rtB
. hfxrwzmsjo = rtX . deqrb5yqqb ; rtB . cgq4yuvk41 = rtB . ot0bwlk3cy - rtB .
hfxrwzmsjo ; rtB . d20bu5444g = rtP . tablew_i * rtB . bedd2e42mi ; rtB .
jdcjpcwviy = rtX . g2eduk2gvc ; rtB . oxz4lt2cnn = rtP .
PIDController3_N_hz5nkkee5l * rtB . cgq4yuvk41 ; rtB . ge04jpb3hj = rtP .
tablew_p * rtB . bedd2e42mi ; rtB . f4ahfnsjpu = ( rtB . ge04jpb3hj + rtB .
jdcjpcwviy ) + rtB . oxz4lt2cnn ; rtB . oh222mtofq = rtB . knl2qhzcsu - rtB .
hirbsjopkb ; rtB . huazf5evgn = rtP . innerw_d * rtB . oh222mtofq ; rtB .
omivvtoale = rtX . olsrw31muh ; rtB . on12xbdfjb = rtB . huazf5evgn - rtB .
omivvtoale ; rtB . e5qztwhya4 = rtP . innerw_i * rtB . oh222mtofq ; rtB .
ex1swhzhzj = rtX . chmpq00weu ; rtB . h45cewh5qo = rtP .
PIDController4_N_hzf4kuaend * rtB . on12xbdfjb ; rtB . ivt0uwcbef = rtP .
innerw_p * rtB . oh222mtofq ; rtB . icnlcpvth0 = ( rtB . ivt0uwcbef + rtB .
ex1swhzhzj ) + rtB . h45cewh5qo ; rtB . jkuu5vklfz = rtB . eraxpksdo3 - rtB .
hth0uehkbi ; rtB . ifjgjh4ct5 = rtP . outerw_d * rtB . jkuu5vklfz ; rtB .
elnh4plc2y = rtX . nv2sk0uk4j ; rtB . cjzg24oew4 = rtB . ifjgjh4ct5 - rtB .
elnh4plc2y ; rtB . iaqyxrkq02 = rtP . outerw_i * rtB . jkuu5vklfz ; rtB .
cww0yczd12 = rtX . bmh0i1du2s ; rtB . eihw1r3ixk = rtP .
PIDController5_N_oflp5hr52b * rtB . cjzg24oew4 ; rtB . gggeplbcpj = rtP .
outerw_p * rtB . jkuu5vklfz ; rtB . la5erv0hwo = ( rtB . gggeplbcpj + rtB .
cww0yczd12 ) + rtB . eihw1r3ixk ; UNUSED_PARAMETER ( tid ) ; } void
MdlOutputsTID2 ( int_T tid ) { rtB . g4sbr3qa1e [ 0 ] = rtP .
Constant36_Value [ 0 ] ; rtB . g4sbr3qa1e [ 1 ] = rtP . Constant36_Value [ 1
] ; rtB . g4sbr3qa1e [ 2 ] = rtP . Constant36_Value [ 2 ] ; rtB . p0jocxwech
= rtP . Gain1_Gain * rtP . outer_lugre_fc ; rtB . jyriofh3u2 = rtP .
outer_lugre_fs - rtB . p0jocxwech ; rtB . mcijgp5fea = rtP .
Gain1_Gain_fhwx3f4lzt * rtP . inner_lugre_fc ; rtB . cnfrnt0sv4 = rtP .
inner_lugre_fs - rtB . mcijgp5fea ; rtB . fpjoq35ouq = rtP .
Gain1_Gain_plxkwxfpqe * rtP . table_lugre_fc ; rtB . agc2fufwqk = rtP .
table_lugre_fs - rtB . fpjoq35ouq ; UNUSED_PARAMETER ( tid ) ; } void
MdlUpdate ( int_T tid ) { rtDW . o4bx1fhcy2 = 0 ; rtDW . nk1jirooda = 0 ;
rtDW . lpp234rdxu = 0 ; if ( ssIsSampleHit ( rtS , 1 , 0 ) ) { rtDW .
bvna3kulmb = rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . myntxxubjd ) *
muDoubleScalarSqrt ( rtP . rand_var_4 ) + rtP . rand_aver_4 ; rtDW .
bd0vc0pmpx = rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . ob3ha0l2vx ) *
muDoubleScalarSqrt ( rtP . rand_var_5 ) + rtP . rand_aver_5 ; rtDW .
lbyzk3edar = rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . mx43vaodpk ) *
muDoubleScalarSqrt ( rtP . rand_var_6 ) + rtP . rand_aver_6 ; rtDW .
cyltd4mvwd = rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . jcquod2azc ) *
muDoubleScalarSqrt ( rtP . rand_var ) + rtP . rand_aver ; rtDW . dm2gta51gm =
rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . aqmwhrgwfh ) * muDoubleScalarSqrt ( rtP
. rand_var_2 ) + rtP . rand_aver_2 ; rtDW . fqodc2ldeh =
rt_nrand_Upu32_Yd_f_pw_snf ( & rtDW . j1wgcm5lcs ) * muDoubleScalarSqrt ( rtP
. rand_var_3 ) + rtP . rand_aver_3 ; } UNUSED_PARAMETER ( tid ) ; } void
MdlUpdateTID2 ( int_T tid ) { UNUSED_PARAMETER ( tid ) ; } void
MdlDerivatives ( void ) { XDot * _rtXdot ; _rtXdot = ( ( XDot * ) ssGetdX (
rtS ) ) ; _rtXdot -> jn5dqsazhk = rtB . j5swsym3w1 ; _rtXdot -> nt23f2dctc =
rtB . hirbsjopkb ; _rtXdot -> iqjoaoxgks = rtB . hth0uehkbi ; _rtXdot ->
kqiozudvmk = rtB . olo25f133f ; _rtXdot -> d1b0pt5pzm = rtB . pr53mhfdqe ;
_rtXdot -> lsy5p320fr = rtB . dejx2yo4xn ; _rtXdot -> j3ylmf00pt = rtB .
a13vf3q3ob ; _rtXdot -> ersrtk4mbt = rtB . hkfmfacmgv ; _rtXdot -> eyljzlk15n
= rtB . kyehswgbue ; _rtXdot -> bqy4grv4rv = rtB . eu4orzo5li ; _rtXdot ->
dkw41dekyt = rtB . c3od0dpaak ; _rtXdot -> mjj0tp1htl = rtB . oqhxakfy5o ;
_rtXdot -> cgj5gx4ch5 = rtB . jruowdx1j1 ; _rtXdot -> fakzou10hg = rtB .
ohl4q0snro ; _rtXdot -> nqogkx5no3 = rtB . kvd32yqwaf ; _rtXdot -> pebmnv0lg3
= rtB . grj2gchj5d ; _rtXdot -> erjlemuryy = rtB . e5cmzngs5j ; _rtXdot ->
a5dhhjgtxa = rtB . cugpwxoqwb ; _rtXdot -> cjmmxdkyk1 = rtP . TransferFcn6_A
* rtX . cjmmxdkyk1 ; _rtXdot -> cjmmxdkyk1 += rtB . la5erv0hwo ; _rtXdot ->
azgitt2mgd = rtP . TransferFcn5_A * rtX . azgitt2mgd ; _rtXdot -> azgitt2mgd
+= rtB . icnlcpvth0 ; _rtXdot -> m0f0pynnv0 = rtP . TransferFcn4_A * rtX .
m0f0pynnv0 ; _rtXdot -> m0f0pynnv0 += rtB . f4ahfnsjpu ; _rtXdot ->
lvf3fjr0qs = rtB . c3rwxlq2fs ; _rtXdot -> cyeowneed3 = rtB . fa1tc53obl ;
_rtXdot -> kvvlrjltgl = rtB . iqoe2yn3d2 ; _rtXdot -> ga0xh13zrt = rtB .
oaczq1azwy ; _rtXdot -> ezjdvmmj03 = rtB . bineo3kpcu ; _rtXdot -> gkpdmznmls
= rtB . p4g42ua0uc ; _rtXdot -> llod0535ll = rtB . mai3csavoo ; _rtXdot ->
kh2f50qi3b = rtB . jryb4jw0ef ; _rtXdot -> mbh2i235bq = rtB . lbwsmfvwib ;
_rtXdot -> deqrb5yqqb = rtB . oxz4lt2cnn ; _rtXdot -> g2eduk2gvc = rtB .
d20bu5444g ; _rtXdot -> olsrw31muh = rtB . h45cewh5qo ; _rtXdot -> chmpq00weu
= rtB . e5qztwhya4 ; _rtXdot -> nv2sk0uk4j = rtB . eihw1r3ixk ; _rtXdot ->
bmh0i1du2s = rtB . iaqyxrkq02 ; } void MdlProjection ( void ) { } void
MdlTerminate ( void ) { } static void
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( mxArray * destArray ,
mwIndex i , int j , const void * srcData , size_t numBytes ) ; static void
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( mxArray * destArray ,
mwIndex i , int j , const void * srcData , size_t numBytes ) { mxArray *
newArray = mxCreateUninitNumericMatrix ( ( size_t ) 1 , numBytes ,
mxUINT8_CLASS , mxREAL ) ; memcpy ( ( uint8_T * ) mxGetData ( newArray ) , (
const uint8_T * ) srcData , numBytes ) ; mxSetFieldByNumber ( destArray , i ,
j , newArray ) ; } static void
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( void * destData ,
const mxArray * srcArray , mwIndex i , int j , size_t numBytes ) ; static
void mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( void *
destData , const mxArray * srcArray , mwIndex i , int j , size_t numBytes ) {
memcpy ( ( uint8_T * ) destData , ( const uint8_T * ) mxGetData (
mxGetFieldByNumber ( srcArray , i , j ) ) , numBytes ) ; } static void
mr_RotTable_Dynamics_Model240530_cacheBitFieldToMxArray ( mxArray * destArray
, mwIndex i , int j , uint_T bitVal ) ; static void
mr_RotTable_Dynamics_Model240530_cacheBitFieldToMxArray ( mxArray * destArray
, mwIndex i , int j , uint_T bitVal ) { mxSetFieldByNumber ( destArray , i ,
j , mxCreateDoubleScalar ( ( real_T ) bitVal ) ) ; } static uint_T
mr_RotTable_Dynamics_Model240530_extractBitFieldFromMxArray ( const mxArray *
srcArray , mwIndex i , int j , uint_T numBits ) ; static uint_T
mr_RotTable_Dynamics_Model240530_extractBitFieldFromMxArray ( const mxArray *
srcArray , mwIndex i , int j , uint_T numBits ) { const uint_T varVal = (
uint_T ) mxGetScalar ( mxGetFieldByNumber ( srcArray , i , j ) ) ; return
varVal & ( ( 1u << numBits ) - 1u ) ; } static void
mr_RotTable_Dynamics_Model240530_cacheDataToMxArrayWithOffset ( mxArray *
destArray , mwIndex i , int j , mwIndex offset , const void * srcData ,
size_t numBytes ) ; static void
mr_RotTable_Dynamics_Model240530_cacheDataToMxArrayWithOffset ( mxArray *
destArray , mwIndex i , int j , mwIndex offset , const void * srcData ,
size_t numBytes ) { uint8_T * varData = ( uint8_T * ) mxGetData (
mxGetFieldByNumber ( destArray , i , j ) ) ; memcpy ( ( uint8_T * ) & varData
[ offset * numBytes ] , ( const uint8_T * ) srcData , numBytes ) ; } static
void mr_RotTable_Dynamics_Model240530_restoreDataFromMxArrayWithOffset ( void
* destData , const mxArray * srcArray , mwIndex i , int j , mwIndex offset ,
size_t numBytes ) ; static void
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArrayWithOffset ( void *
destData , const mxArray * srcArray , mwIndex i , int j , mwIndex offset ,
size_t numBytes ) { const uint8_T * varData = ( const uint8_T * ) mxGetData (
mxGetFieldByNumber ( srcArray , i , j ) ) ; memcpy ( ( uint8_T * ) destData ,
( const uint8_T * ) & varData [ offset * numBytes ] , numBytes ) ; } static
void mr_RotTable_Dynamics_Model240530_cacheBitFieldToCellArrayWithOffset (
mxArray * destArray , mwIndex i , int j , mwIndex offset , uint_T fieldVal )
; static void
mr_RotTable_Dynamics_Model240530_cacheBitFieldToCellArrayWithOffset ( mxArray
* destArray , mwIndex i , int j , mwIndex offset , uint_T fieldVal ) {
mxSetCell ( mxGetFieldByNumber ( destArray , i , j ) , offset ,
mxCreateDoubleScalar ( ( real_T ) fieldVal ) ) ; } static uint_T
mr_RotTable_Dynamics_Model240530_extractBitFieldFromCellArrayWithOffset (
const mxArray * srcArray , mwIndex i , int j , mwIndex offset , uint_T
numBits ) ; static uint_T
mr_RotTable_Dynamics_Model240530_extractBitFieldFromCellArrayWithOffset (
const mxArray * srcArray , mwIndex i , int j , mwIndex offset , uint_T
numBits ) { const uint_T fieldVal = ( uint_T ) mxGetScalar ( mxGetCell (
mxGetFieldByNumber ( srcArray , i , j ) , offset ) ) ; return fieldVal & ( (
1u << numBits ) - 1u ) ; } mxArray *
mr_RotTable_Dynamics_Model240530_GetDWork ( ) { static const char_T *
ssDWFieldNames [ 3 ] = { "rtB" , "rtDW" , "NULL_PrevZCX" , } ; mxArray * ssDW
= mxCreateStructMatrix ( 1 , 1 , 3 , ssDWFieldNames ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( ssDW , 0 , 0 , ( const
void * ) & ( rtB ) , sizeof ( rtB ) ) ; { static const char_T *
rtdwDataFieldNames [ 46 ] = { "rtDW.bvna3kulmb" , "rtDW.bd0vc0pmpx" ,
"rtDW.lbyzk3edar" , "rtDW.bnesroge3j" , "rtDW.cyltd4mvwd" , "rtDW.dm2gta51gm"
, "rtDW.fqodc2ldeh" , "rtDW.n5d3jwtkct" , "rtDW.gjlsp30gxd" ,
"rtDW.nmgccrs134" , "rtDW.lqcvme0vr5" , "rtDW.j1suybir13" , "rtDW.ji0wajsi0q"
, "rtDW.gcgrswvnyu" , "rtDW.fbl4d1nodl" , "rtDW.e4jylpid20" ,
"rtDW.fl4ghil5sg" , "rtDW.pe0rhpmya1" , "rtDW.emopsds353" , "rtDW.g1tdiwe21l"
, "rtDW.myntxxubjd" , "rtDW.ob3ha0l2vx" , "rtDW.mx43vaodpk" ,
"rtDW.jcquod2azc" , "rtDW.aqmwhrgwfh" , "rtDW.j1wgcm5lcs" , "rtDW.o4bx1fhcy2"
, "rtDW.nk1jirooda" , "rtDW.lpp234rdxu" , "rtDW.hs04a31nl5" ,
"rtDW.kr0ynu5h5u" , "rtDW.lwodljvpfz" , "rtDW.kpa0pw0na4" , "rtDW.hsggdx5ixz"
, "rtDW.oebvksk2kk" , "rtDW.o2cazpipbh" , "rtDW.ecsdb4fk0o" ,
"rtDW.ivgyujyawd" , "rtDW.e033gbwvwf" , "rtDW.mjgtab1jqv" , "rtDW.drpps3xqiu"
, "rtDW.bn4nei4t5s" , "rtDW.fdnssspfef" , "rtDW.fcvhtgngus" ,
"rtDW.ep4vr1lnk0" , "rtDW.cj5uptrdid" , } ; mxArray * rtdwData =
mxCreateStructMatrix ( 1 , 1 , 46 , rtdwDataFieldNames ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 0 , (
const void * ) & ( rtDW . bvna3kulmb ) , sizeof ( rtDW . bvna3kulmb ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 1 , (
const void * ) & ( rtDW . bd0vc0pmpx ) , sizeof ( rtDW . bd0vc0pmpx ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 2 , (
const void * ) & ( rtDW . lbyzk3edar ) , sizeof ( rtDW . lbyzk3edar ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 3 , (
const void * ) & ( rtDW . bnesroge3j ) , sizeof ( rtDW . bnesroge3j ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 4 , (
const void * ) & ( rtDW . cyltd4mvwd ) , sizeof ( rtDW . cyltd4mvwd ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 5 , (
const void * ) & ( rtDW . dm2gta51gm ) , sizeof ( rtDW . dm2gta51gm ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 6 , (
const void * ) & ( rtDW . fqodc2ldeh ) , sizeof ( rtDW . fqodc2ldeh ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 7 , (
const void * ) & ( rtDW . n5d3jwtkct ) , sizeof ( rtDW . n5d3jwtkct ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 8 , (
const void * ) & ( rtDW . gjlsp30gxd ) , sizeof ( rtDW . gjlsp30gxd ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 9 , (
const void * ) & ( rtDW . nmgccrs134 ) , sizeof ( rtDW . nmgccrs134 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 10 , (
const void * ) & ( rtDW . lqcvme0vr5 ) , sizeof ( rtDW . lqcvme0vr5 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 11 , (
const void * ) & ( rtDW . j1suybir13 ) , sizeof ( rtDW . j1suybir13 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 12 , (
const void * ) & ( rtDW . ji0wajsi0q ) , sizeof ( rtDW . ji0wajsi0q ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 13 , (
const void * ) & ( rtDW . gcgrswvnyu ) , sizeof ( rtDW . gcgrswvnyu ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 14 , (
const void * ) & ( rtDW . fbl4d1nodl ) , sizeof ( rtDW . fbl4d1nodl ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 15 , (
const void * ) & ( rtDW . e4jylpid20 ) , sizeof ( rtDW . e4jylpid20 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 16 , (
const void * ) & ( rtDW . fl4ghil5sg ) , sizeof ( rtDW . fl4ghil5sg ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 17 , (
const void * ) & ( rtDW . pe0rhpmya1 ) , sizeof ( rtDW . pe0rhpmya1 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 18 , (
const void * ) & ( rtDW . emopsds353 ) , sizeof ( rtDW . emopsds353 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 19 , (
const void * ) & ( rtDW . g1tdiwe21l ) , sizeof ( rtDW . g1tdiwe21l ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 20 , (
const void * ) & ( rtDW . myntxxubjd ) , sizeof ( rtDW . myntxxubjd ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 21 , (
const void * ) & ( rtDW . ob3ha0l2vx ) , sizeof ( rtDW . ob3ha0l2vx ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 22 , (
const void * ) & ( rtDW . mx43vaodpk ) , sizeof ( rtDW . mx43vaodpk ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 23 , (
const void * ) & ( rtDW . jcquod2azc ) , sizeof ( rtDW . jcquod2azc ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 24 , (
const void * ) & ( rtDW . aqmwhrgwfh ) , sizeof ( rtDW . aqmwhrgwfh ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 25 , (
const void * ) & ( rtDW . j1wgcm5lcs ) , sizeof ( rtDW . j1wgcm5lcs ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 26 , (
const void * ) & ( rtDW . o4bx1fhcy2 ) , sizeof ( rtDW . o4bx1fhcy2 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 27 , (
const void * ) & ( rtDW . nk1jirooda ) , sizeof ( rtDW . nk1jirooda ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 28 , (
const void * ) & ( rtDW . lpp234rdxu ) , sizeof ( rtDW . lpp234rdxu ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 29 , (
const void * ) & ( rtDW . hs04a31nl5 ) , sizeof ( rtDW . hs04a31nl5 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 30 , (
const void * ) & ( rtDW . kr0ynu5h5u ) , sizeof ( rtDW . kr0ynu5h5u ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 31 , (
const void * ) & ( rtDW . lwodljvpfz ) , sizeof ( rtDW . lwodljvpfz ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 32 , (
const void * ) & ( rtDW . kpa0pw0na4 ) , sizeof ( rtDW . kpa0pw0na4 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 33 , (
const void * ) & ( rtDW . hsggdx5ixz ) , sizeof ( rtDW . hsggdx5ixz ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 34 , (
const void * ) & ( rtDW . oebvksk2kk ) , sizeof ( rtDW . oebvksk2kk ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 35 , (
const void * ) & ( rtDW . o2cazpipbh ) , sizeof ( rtDW . o2cazpipbh ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 36 , (
const void * ) & ( rtDW . ecsdb4fk0o ) , sizeof ( rtDW . ecsdb4fk0o ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 37 , (
const void * ) & ( rtDW . ivgyujyawd ) , sizeof ( rtDW . ivgyujyawd ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 38 , (
const void * ) & ( rtDW . e033gbwvwf ) , sizeof ( rtDW . e033gbwvwf ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 39 , (
const void * ) & ( rtDW . mjgtab1jqv ) , sizeof ( rtDW . mjgtab1jqv ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 40 , (
const void * ) & ( rtDW . drpps3xqiu ) , sizeof ( rtDW . drpps3xqiu ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 41 , (
const void * ) & ( rtDW . bn4nei4t5s ) , sizeof ( rtDW . bn4nei4t5s ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 42 , (
const void * ) & ( rtDW . fdnssspfef ) , sizeof ( rtDW . fdnssspfef ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 43 , (
const void * ) & ( rtDW . fcvhtgngus ) , sizeof ( rtDW . fcvhtgngus ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 44 , (
const void * ) & ( rtDW . ep4vr1lnk0 ) , sizeof ( rtDW . ep4vr1lnk0 ) ) ;
mr_RotTable_Dynamics_Model240530_cacheDataAsMxArray ( rtdwData , 0 , 45 , (
const void * ) & ( rtDW . cj5uptrdid ) , sizeof ( rtDW . cj5uptrdid ) ) ;
mxSetFieldByNumber ( ssDW , 0 , 1 , rtdwData ) ; } return ssDW ; } void
mr_RotTable_Dynamics_Model240530_SetDWork ( const mxArray * ssDW ) { ( void )
ssDW ; mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) &
( rtB ) , ssDW , 0 , 0 , sizeof ( rtB ) ) ; { const mxArray * rtdwData =
mxGetFieldByNumber ( ssDW , 0 , 1 ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. bvna3kulmb ) , rtdwData , 0 , 0 , sizeof ( rtDW . bvna3kulmb ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. bd0vc0pmpx ) , rtdwData , 0 , 1 , sizeof ( rtDW . bd0vc0pmpx ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. lbyzk3edar ) , rtdwData , 0 , 2 , sizeof ( rtDW . lbyzk3edar ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. bnesroge3j ) , rtdwData , 0 , 3 , sizeof ( rtDW . bnesroge3j ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. cyltd4mvwd ) , rtdwData , 0 , 4 , sizeof ( rtDW . cyltd4mvwd ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. dm2gta51gm ) , rtdwData , 0 , 5 , sizeof ( rtDW . dm2gta51gm ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. fqodc2ldeh ) , rtdwData , 0 , 6 , sizeof ( rtDW . fqodc2ldeh ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. n5d3jwtkct ) , rtdwData , 0 , 7 , sizeof ( rtDW . n5d3jwtkct ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. gjlsp30gxd ) , rtdwData , 0 , 8 , sizeof ( rtDW . gjlsp30gxd ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. nmgccrs134 ) , rtdwData , 0 , 9 , sizeof ( rtDW . nmgccrs134 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. lqcvme0vr5 ) , rtdwData , 0 , 10 , sizeof ( rtDW . lqcvme0vr5 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. j1suybir13 ) , rtdwData , 0 , 11 , sizeof ( rtDW . j1suybir13 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. ji0wajsi0q ) , rtdwData , 0 , 12 , sizeof ( rtDW . ji0wajsi0q ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. gcgrswvnyu ) , rtdwData , 0 , 13 , sizeof ( rtDW . gcgrswvnyu ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. fbl4d1nodl ) , rtdwData , 0 , 14 , sizeof ( rtDW . fbl4d1nodl ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. e4jylpid20 ) , rtdwData , 0 , 15 , sizeof ( rtDW . e4jylpid20 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. fl4ghil5sg ) , rtdwData , 0 , 16 , sizeof ( rtDW . fl4ghil5sg ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. pe0rhpmya1 ) , rtdwData , 0 , 17 , sizeof ( rtDW . pe0rhpmya1 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. emopsds353 ) , rtdwData , 0 , 18 , sizeof ( rtDW . emopsds353 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. g1tdiwe21l ) , rtdwData , 0 , 19 , sizeof ( rtDW . g1tdiwe21l ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. myntxxubjd ) , rtdwData , 0 , 20 , sizeof ( rtDW . myntxxubjd ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. ob3ha0l2vx ) , rtdwData , 0 , 21 , sizeof ( rtDW . ob3ha0l2vx ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. mx43vaodpk ) , rtdwData , 0 , 22 , sizeof ( rtDW . mx43vaodpk ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. jcquod2azc ) , rtdwData , 0 , 23 , sizeof ( rtDW . jcquod2azc ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. aqmwhrgwfh ) , rtdwData , 0 , 24 , sizeof ( rtDW . aqmwhrgwfh ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. j1wgcm5lcs ) , rtdwData , 0 , 25 , sizeof ( rtDW . j1wgcm5lcs ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. o4bx1fhcy2 ) , rtdwData , 0 , 26 , sizeof ( rtDW . o4bx1fhcy2 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. nk1jirooda ) , rtdwData , 0 , 27 , sizeof ( rtDW . nk1jirooda ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. lpp234rdxu ) , rtdwData , 0 , 28 , sizeof ( rtDW . lpp234rdxu ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. hs04a31nl5 ) , rtdwData , 0 , 29 , sizeof ( rtDW . hs04a31nl5 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. kr0ynu5h5u ) , rtdwData , 0 , 30 , sizeof ( rtDW . kr0ynu5h5u ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. lwodljvpfz ) , rtdwData , 0 , 31 , sizeof ( rtDW . lwodljvpfz ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. kpa0pw0na4 ) , rtdwData , 0 , 32 , sizeof ( rtDW . kpa0pw0na4 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. hsggdx5ixz ) , rtdwData , 0 , 33 , sizeof ( rtDW . hsggdx5ixz ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. oebvksk2kk ) , rtdwData , 0 , 34 , sizeof ( rtDW . oebvksk2kk ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. o2cazpipbh ) , rtdwData , 0 , 35 , sizeof ( rtDW . o2cazpipbh ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. ecsdb4fk0o ) , rtdwData , 0 , 36 , sizeof ( rtDW . ecsdb4fk0o ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. ivgyujyawd ) , rtdwData , 0 , 37 , sizeof ( rtDW . ivgyujyawd ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. e033gbwvwf ) , rtdwData , 0 , 38 , sizeof ( rtDW . e033gbwvwf ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. mjgtab1jqv ) , rtdwData , 0 , 39 , sizeof ( rtDW . mjgtab1jqv ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. drpps3xqiu ) , rtdwData , 0 , 40 , sizeof ( rtDW . drpps3xqiu ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. bn4nei4t5s ) , rtdwData , 0 , 41 , sizeof ( rtDW . bn4nei4t5s ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. fdnssspfef ) , rtdwData , 0 , 42 , sizeof ( rtDW . fdnssspfef ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. fcvhtgngus ) , rtdwData , 0 , 43 , sizeof ( rtDW . fcvhtgngus ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. ep4vr1lnk0 ) , rtdwData , 0 , 44 , sizeof ( rtDW . ep4vr1lnk0 ) ) ;
mr_RotTable_Dynamics_Model240530_restoreDataFromMxArray ( ( void * ) & ( rtDW
. cj5uptrdid ) , rtdwData , 0 , 45 , sizeof ( rtDW . cj5uptrdid ) ) ; } }
mxArray * mr_RotTable_Dynamics_Model240530_GetSimStateDisallowedBlocks ( ) {
mxArray * data = mxCreateCellMatrix ( 10 , 3 ) ; mwIndex subs [ 2 ] , offset
; { static const char_T * blockType [ 10 ] = { "Scope" , "Scope" , "Scope" ,
"Scope" , "Scope" , "Scope" , "Scope" , "Scope" , "Scope" , "Scope" , } ;
static const char_T * blockPath [ 10 ] = {
"RotTable_Dynamics_Model240530/Scope1" ,
"RotTable_Dynamics_Model240530/Scope19" ,
"RotTable_Dynamics_Model240530/Scope20" ,
"RotTable_Dynamics_Model240530/Scope21" ,
"RotTable_Dynamics_Model240530/Scope22" ,
"RotTable_Dynamics_Model240530/Subsystem7/Scope" ,
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Scope1" ,
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Scope6" ,
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Scope8" ,
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Scope5" ,
} ; static const int reason [ 10 ] = { 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0
, } ; for ( subs [ 0 ] = 0 ; subs [ 0 ] < 10 ; ++ ( subs [ 0 ] ) ) { subs [ 1
] = 0 ; offset = mxCalcSingleSubscript ( data , 2 , subs ) ; mxSetCell ( data
, offset , mxCreateString ( blockType [ subs [ 0 ] ] ) ) ; subs [ 1 ] = 1 ;
offset = mxCalcSingleSubscript ( data , 2 , subs ) ; mxSetCell ( data ,
offset , mxCreateString ( blockPath [ subs [ 0 ] ] ) ) ; subs [ 1 ] = 2 ;
offset = mxCalcSingleSubscript ( data , 2 , subs ) ; mxSetCell ( data ,
offset , mxCreateDoubleScalar ( ( real_T ) reason [ subs [ 0 ] ] ) ) ; } }
return data ; } void MdlInitializeSizes ( void ) { ssSetNumContStates ( rtS ,
36 ) ; ssSetNumPeriodicContStates ( rtS , 0 ) ; ssSetNumY ( rtS , 9 ) ;
ssSetNumU ( rtS , 0 ) ; ssSetDirectFeedThrough ( rtS , 0 ) ;
ssSetNumSampleTimes ( rtS , 2 ) ; ssSetNumBlocks ( rtS , 359 ) ;
ssSetNumBlockIO ( rtS , 220 ) ; ssSetNumBlockParams ( rtS , 208 ) ; } void
MdlInitializeSampleTimes ( void ) { ssSetSampleTime ( rtS , 0 , 0.0 ) ;
ssSetSampleTime ( rtS , 1 , 0.001 ) ; ssSetOffsetTime ( rtS , 0 , 0.0 ) ;
ssSetOffsetTime ( rtS , 1 , 0.0 ) ; } void raccel_set_checksum ( ) {
ssSetChecksumVal ( rtS , 0 , 3230696810U ) ; ssSetChecksumVal ( rtS , 1 ,
1010725385U ) ; ssSetChecksumVal ( rtS , 2 , 3064605215U ) ; ssSetChecksumVal
( rtS , 3 , 2482130309U ) ; }
#if defined(_MSC_VER)
#pragma optimize( "", off )
#endif
SimStruct * raccel_register_model ( ssExecutionInfo * executionInfo ) {
static struct _ssMdlInfo mdlInfo ; static struct _ssBlkInfo2 blkInfo2 ;
static struct _ssBlkInfoSLSize blkInfoSLSize ; rt_modelMapInfoPtr = & (
rt_dataMapInfo . mmi ) ; executionInfo -> gblObjects_ . numToFiles = 0 ;
executionInfo -> gblObjects_ . numFrFiles = 0 ; executionInfo -> gblObjects_
. numFrWksBlocks = 0 ; executionInfo -> gblObjects_ . numModelInputs = 0 ;
executionInfo -> gblObjects_ . numRootInportBlks = 0 ; executionInfo ->
gblObjects_ . inportDataTypeIdx = NULL ; executionInfo -> gblObjects_ .
inportDims = NULL ; executionInfo -> gblObjects_ . inportComplex = NULL ;
executionInfo -> gblObjects_ . inportInterpoFlag = NULL ; executionInfo ->
gblObjects_ . inportContinuous = NULL ; ( void ) memset ( ( char_T * ) rtS ,
0 , sizeof ( SimStruct ) ) ; ( void ) memset ( ( char_T * ) & mdlInfo , 0 ,
sizeof ( struct _ssMdlInfo ) ) ; ( void ) memset ( ( char_T * ) & blkInfo2 ,
0 , sizeof ( struct _ssBlkInfo2 ) ) ; ( void ) memset ( ( char_T * ) &
blkInfoSLSize , 0 , sizeof ( struct _ssBlkInfoSLSize ) ) ; ssSetBlkInfo2Ptr (
rtS , & blkInfo2 ) ; ssSetBlkInfoSLSizePtr ( rtS , & blkInfoSLSize ) ;
ssSetMdlInfoPtr ( rtS , & mdlInfo ) ; ssSetExecutionInfo ( rtS ,
executionInfo ) ; slsaAllocOPModelData ( rtS ) ; { static time_T mdlPeriod [
NSAMPLE_TIMES ] ; static time_T mdlOffset [ NSAMPLE_TIMES ] ; static time_T
mdlTaskTimes [ NSAMPLE_TIMES ] ; static int_T mdlTsMap [ NSAMPLE_TIMES ] ;
static int_T mdlSampleHits [ NSAMPLE_TIMES ] ; static boolean_T
mdlTNextWasAdjustedPtr [ NSAMPLE_TIMES ] ; static int_T mdlPerTaskSampleHits
[ NSAMPLE_TIMES * NSAMPLE_TIMES ] ; static time_T mdlTimeOfNextSampleHit [
NSAMPLE_TIMES ] ; { int_T i ; for ( i = 0 ; i < NSAMPLE_TIMES ; i ++ ) {
mdlPeriod [ i ] = 0.0 ; mdlOffset [ i ] = 0.0 ; mdlTaskTimes [ i ] = 0.0 ;
mdlTsMap [ i ] = i ; mdlSampleHits [ i ] = 1 ; } } ssSetSampleTimePtr ( rtS ,
& mdlPeriod [ 0 ] ) ; ssSetOffsetTimePtr ( rtS , & mdlOffset [ 0 ] ) ;
ssSetSampleTimeTaskIDPtr ( rtS , & mdlTsMap [ 0 ] ) ; ssSetTPtr ( rtS , &
mdlTaskTimes [ 0 ] ) ; ssSetSampleHitPtr ( rtS , & mdlSampleHits [ 0 ] ) ;
ssSetTNextWasAdjustedPtr ( rtS , & mdlTNextWasAdjustedPtr [ 0 ] ) ;
ssSetPerTaskSampleHitsPtr ( rtS , & mdlPerTaskSampleHits [ 0 ] ) ;
ssSetTimeOfNextSampleHitPtr ( rtS , & mdlTimeOfNextSampleHit [ 0 ] ) ; }
ssSetSolverMode ( rtS , SOLVER_MODE_SINGLETASKING ) ; { ssSetBlockIO ( rtS ,
( ( void * ) & rtB ) ) ; ( void ) memset ( ( ( void * ) & rtB ) , 0 , sizeof
( B ) ) ; } { ssSetY ( rtS , & rtY ) ; ( void ) memset ( & rtY , 0 , sizeof (
ExtY ) ) ; ssSetWorkSizeInBytes ( rtS , sizeof ( rtY ) , "YOut" ) ; } {
real_T * x = ( real_T * ) & rtX ; ssSetContStates ( rtS , x ) ; ( void )
memset ( ( void * ) x , 0 , sizeof ( X ) ) ; } { void * dwork = ( void * ) &
rtDW ; ssSetRootDWork ( rtS , dwork ) ; ( void ) memset ( dwork , 0 , sizeof
( DW ) ) ; } { static DataTypeTransInfo dtInfo ; ( void ) memset ( ( char_T *
) & dtInfo , 0 , sizeof ( dtInfo ) ) ; ssSetModelMappingInfo ( rtS , & dtInfo
) ; dtInfo . numDataTypes = 23 ; dtInfo . dataTypeSizes = & rtDataTypeSizes [
0 ] ; dtInfo . dataTypeNames = & rtDataTypeNames [ 0 ] ; dtInfo . BTransTable
= & rtBTransTable ; dtInfo . PTransTable = & rtPTransTable ; dtInfo .
dataTypeInfoTable = rtDataTypeInfoTable ; }
RotTable_Dynamics_Model240530_InitializeDataMapInfo ( ) ;
ssSetIsRapidAcceleratorActive ( rtS , true ) ; ssSetRootSS ( rtS , rtS ) ;
ssSetVersion ( rtS , SIMSTRUCT_VERSION_LEVEL2 ) ; ssSetModelName ( rtS ,
"RotTable_Dynamics_Model240530" ) ; ssSetPath ( rtS ,
"RotTable_Dynamics_Model240530" ) ; ssSetTStart ( rtS , 0.0 ) ; ssSetTFinal (
rtS , 36.0 ) ; ssSetStepSize ( rtS , 0.001 ) ; ssSetFixedStepSize ( rtS ,
0.001 ) ; { static RTWLogInfo rt_DataLoggingInfo ; rt_DataLoggingInfo .
loggingInterval = ( NULL ) ; ssSetRTWLogInfo ( rtS , & rt_DataLoggingInfo ) ;
} { { static int_T rt_LoggedStateWidths [ ] = { 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1
, 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 ,
1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 } ; static int_T
rt_LoggedStateNumDimensions [ ] = { 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1
, 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 ,
1 , 1 , 1 , 1 , 1 , 1 } ; static int_T rt_LoggedStateDimensions [ ] = { 1 , 1
, 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 ,
1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 , 1 } ; static
boolean_T rt_LoggedStateIsVarDims [ ] = { 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 ,
0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0
, 0 , 0 , 0 , 0 , 0 , 0 , 0 } ; static BuiltInDTypeId
rt_LoggedStateDataTypeIds [ ] = { SS_DOUBLE , SS_DOUBLE , SS_DOUBLE ,
SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE ,
SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE ,
SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE ,
SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE ,
SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE , SS_DOUBLE ,
SS_DOUBLE , SS_DOUBLE , SS_DOUBLE } ; static int_T
rt_LoggedStateComplexSignals [ ] = { 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 ,
0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0
, 0 , 0 , 0 , 0 , 0 , 0 } ; static RTWPreprocessingFcnPtr
rt_LoggingStatePreprocessingFcnPtrs [ ] = { ( NULL ) , ( NULL ) , ( NULL ) ,
( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) ,
( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) ,
( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) ,
( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) ,
( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) , ( NULL ) } ; static const char_T
* rt_LoggedStateLabels [ ] = { "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" ,
"CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" ,
"CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" ,
"CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" ,
"CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" ,
"CSTATE" , "CSTATE" , "CSTATE" , "CSTATE" } ; static const char_T *
rt_LoggedStateBlockNames [ ] = {
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Integrator5" ,
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Integrator3" ,
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Integrator4" ,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator1"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator2"
,
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn6"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn5"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn4"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator2"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator2"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator1"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator1"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/Integrator/Continuous/Integrator"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/Filter/Cont. Filter/Filter"
,
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/Integrator/Continuous/Integrator"
} ; static const char_T * rt_LoggedStateNames [ ] = { "" , "" , "" , "" , ""
, "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" ,
"" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , "" , ""
} ; static boolean_T rt_LoggedStateCrossMdlRef [ ] = { 0 , 0 , 0 , 0 , 0 , 0
, 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 ,
0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 , 0 } ; static RTWLogDataTypeConvert
rt_RTWLogDataTypeConvert [ ] = { { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 ,
1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } ,
{ 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 ,
0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 ,
SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 ,
0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 ,
SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 ,
0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 ,
SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 ,
0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 ,
SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 ,
0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 ,
SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 ,
0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 ,
SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 ,
0.0 } } ; static int_T rt_LoggedStateIdxList [ ] = { 0 , 1 , 2 , 3 , 4 , 5 ,
6 , 7 , 8 , 9 , 10 , 11 , 12 , 13 , 14 , 15 , 16 , 17 , 18 , 19 , 20 , 21 ,
22 , 23 , 24 , 25 , 26 , 27 , 28 , 29 , 30 , 31 , 32 , 33 , 34 , 35 } ;
static RTWLogSignalInfo rt_LoggedStateSignalInfo = { 36 ,
rt_LoggedStateWidths , rt_LoggedStateNumDimensions , rt_LoggedStateDimensions
, rt_LoggedStateIsVarDims , ( NULL ) , ( NULL ) , rt_LoggedStateDataTypeIds ,
rt_LoggedStateComplexSignals , ( NULL ) , rt_LoggingStatePreprocessingFcnPtrs
, { rt_LoggedStateLabels } , ( NULL ) , ( NULL ) , ( NULL ) , {
rt_LoggedStateBlockNames } , { rt_LoggedStateNames } ,
rt_LoggedStateCrossMdlRef , rt_RTWLogDataTypeConvert , rt_LoggedStateIdxList
} ; static void * rt_LoggedStateSignalPtrs [ 36 ] ; rtliSetLogXSignalPtrs (
ssGetRTWLogInfo ( rtS ) , ( LogSignalPtrsType ) rt_LoggedStateSignalPtrs ) ;
rtliSetLogXSignalInfo ( ssGetRTWLogInfo ( rtS ) , & rt_LoggedStateSignalInfo
) ; rt_LoggedStateSignalPtrs [ 0 ] = ( void * ) & rtX . jn5dqsazhk ;
rt_LoggedStateSignalPtrs [ 1 ] = ( void * ) & rtX . nt23f2dctc ;
rt_LoggedStateSignalPtrs [ 2 ] = ( void * ) & rtX . iqjoaoxgks ;
rt_LoggedStateSignalPtrs [ 3 ] = ( void * ) & rtX . kqiozudvmk ;
rt_LoggedStateSignalPtrs [ 4 ] = ( void * ) & rtX . d1b0pt5pzm ;
rt_LoggedStateSignalPtrs [ 5 ] = ( void * ) & rtX . lsy5p320fr ;
rt_LoggedStateSignalPtrs [ 6 ] = ( void * ) & rtX . j3ylmf00pt ;
rt_LoggedStateSignalPtrs [ 7 ] = ( void * ) & rtX . ersrtk4mbt ;
rt_LoggedStateSignalPtrs [ 8 ] = ( void * ) & rtX . eyljzlk15n ;
rt_LoggedStateSignalPtrs [ 9 ] = ( void * ) & rtX . bqy4grv4rv ;
rt_LoggedStateSignalPtrs [ 10 ] = ( void * ) & rtX . dkw41dekyt ;
rt_LoggedStateSignalPtrs [ 11 ] = ( void * ) & rtX . mjj0tp1htl ;
rt_LoggedStateSignalPtrs [ 12 ] = ( void * ) & rtX . cgj5gx4ch5 ;
rt_LoggedStateSignalPtrs [ 13 ] = ( void * ) & rtX . fakzou10hg ;
rt_LoggedStateSignalPtrs [ 14 ] = ( void * ) & rtX . nqogkx5no3 ;
rt_LoggedStateSignalPtrs [ 15 ] = ( void * ) & rtX . pebmnv0lg3 ;
rt_LoggedStateSignalPtrs [ 16 ] = ( void * ) & rtX . erjlemuryy ;
rt_LoggedStateSignalPtrs [ 17 ] = ( void * ) & rtX . a5dhhjgtxa ;
rt_LoggedStateSignalPtrs [ 18 ] = ( void * ) & rtX . cjmmxdkyk1 ;
rt_LoggedStateSignalPtrs [ 19 ] = ( void * ) & rtX . azgitt2mgd ;
rt_LoggedStateSignalPtrs [ 20 ] = ( void * ) & rtX . m0f0pynnv0 ;
rt_LoggedStateSignalPtrs [ 21 ] = ( void * ) & rtX . lvf3fjr0qs ;
rt_LoggedStateSignalPtrs [ 22 ] = ( void * ) & rtX . cyeowneed3 ;
rt_LoggedStateSignalPtrs [ 23 ] = ( void * ) & rtX . kvvlrjltgl ;
rt_LoggedStateSignalPtrs [ 24 ] = ( void * ) & rtX . ga0xh13zrt ;
rt_LoggedStateSignalPtrs [ 25 ] = ( void * ) & rtX . ezjdvmmj03 ;
rt_LoggedStateSignalPtrs [ 26 ] = ( void * ) & rtX . gkpdmznmls ;
rt_LoggedStateSignalPtrs [ 27 ] = ( void * ) & rtX . llod0535ll ;
rt_LoggedStateSignalPtrs [ 28 ] = ( void * ) & rtX . kh2f50qi3b ;
rt_LoggedStateSignalPtrs [ 29 ] = ( void * ) & rtX . mbh2i235bq ;
rt_LoggedStateSignalPtrs [ 30 ] = ( void * ) & rtX . deqrb5yqqb ;
rt_LoggedStateSignalPtrs [ 31 ] = ( void * ) & rtX . g2eduk2gvc ;
rt_LoggedStateSignalPtrs [ 32 ] = ( void * ) & rtX . olsrw31muh ;
rt_LoggedStateSignalPtrs [ 33 ] = ( void * ) & rtX . chmpq00weu ;
rt_LoggedStateSignalPtrs [ 34 ] = ( void * ) & rtX . nv2sk0uk4j ;
rt_LoggedStateSignalPtrs [ 35 ] = ( void * ) & rtX . bmh0i1du2s ; }
rtliSetLogT ( ssGetRTWLogInfo ( rtS ) , "tmp_raccel_tout" ) ; rtliSetLogX (
ssGetRTWLogInfo ( rtS ) , "tmp_raccel_xout" ) ; rtliSetLogXFinal (
ssGetRTWLogInfo ( rtS ) , "xFinal" ) ; rtliSetLogVarNameModifier (
ssGetRTWLogInfo ( rtS ) , "none" ) ; rtliSetLogFormat ( ssGetRTWLogInfo ( rtS
) , 2 ) ; rtliSetLogMaxRows ( ssGetRTWLogInfo ( rtS ) , 0 ) ;
rtliSetLogDecimation ( ssGetRTWLogInfo ( rtS ) , 1 ) ; { static void *
rt_LoggedOutputSignalPtrs [ ] = { & rtY . bb0g1yyunk [ 0 ] , & rtY .
eqkwbnng0d [ 0 ] , & rtY . oamga15rim [ 0 ] } ; rtliSetLogYSignalPtrs (
ssGetRTWLogInfo ( rtS ) , ( ( LogSignalPtrsType ) rt_LoggedOutputSignalPtrs )
) ; } { static int_T rt_LoggedOutputWidths [ ] = { 3 , 3 , 3 } ; static int_T
rt_LoggedOutputNumDimensions [ ] = { 1 , 1 , 1 } ; static int_T
rt_LoggedOutputDimensions [ ] = { 3 , 3 , 3 } ; static boolean_T
rt_LoggedOutputIsVarDims [ ] = { 0 , 0 , 0 } ; static void *
rt_LoggedCurrentSignalDimensions [ ] = { ( NULL ) , ( NULL ) , ( NULL ) } ;
static int_T rt_LoggedCurrentSignalDimensionsSize [ ] = { 4 , 4 , 4 } ;
static BuiltInDTypeId rt_LoggedOutputDataTypeIds [ ] = { SS_DOUBLE ,
SS_DOUBLE , SS_DOUBLE } ; static int_T rt_LoggedOutputComplexSignals [ ] = {
0 , 0 , 0 } ; static RTWPreprocessingFcnPtr rt_LoggingPreprocessingFcnPtrs [
] = { ( NULL ) , ( NULL ) , ( NULL ) } ; static const char_T *
rt_LoggedOutputLabels_0 [ ] = { "" } ; static const char_T *
rt_LoggedOutputBlockNames_0 [ ] = { "RotTable_Dynamics_Model240530/Outport" }
; static const char_T * rt_LoggedOutputLabels_1 [ ] = { "" } ; static const
char_T * rt_LoggedOutputBlockNames_1 [ ] = {
"RotTable_Dynamics_Model240530/Outport1" } ; static const char_T *
rt_LoggedOutputLabels_2 [ ] = { "" } ; static const char_T *
rt_LoggedOutputBlockNames_2 [ ] = { "RotTable_Dynamics_Model240530/Outport2"
} ; static RTWLogDataTypeConvert rt_RTWLogDataTypeConvert [ ] = { { 0 ,
SS_DOUBLE , SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE ,
SS_DOUBLE , 0 , 0 , 0 , 1.0 , 0 , 0.0 } , { 0 , SS_DOUBLE , SS_DOUBLE , 0 , 0
, 0 , 1.0 , 0 , 0.0 } } ; static RTWLogSignalInfo rt_LoggedOutputSignalInfo [
] = { { 1 , rt_LoggedOutputWidths , rt_LoggedOutputNumDimensions ,
rt_LoggedOutputDimensions , rt_LoggedOutputIsVarDims ,
rt_LoggedCurrentSignalDimensions , rt_LoggedCurrentSignalDimensionsSize ,
rt_LoggedOutputDataTypeIds , rt_LoggedOutputComplexSignals , ( NULL ) ,
rt_LoggingPreprocessingFcnPtrs , { rt_LoggedOutputLabels_0 } , ( NULL ) , (
NULL ) , ( NULL ) , { rt_LoggedOutputBlockNames_0 } , { ( NULL ) } , ( NULL )
, rt_RTWLogDataTypeConvert , ( NULL ) } , { 1 , rt_LoggedOutputWidths + 1 ,
rt_LoggedOutputNumDimensions + 1 , rt_LoggedOutputDimensions + 1 ,
rt_LoggedOutputIsVarDims + 1 , rt_LoggedCurrentSignalDimensions + 1 ,
rt_LoggedCurrentSignalDimensionsSize + 1 , rt_LoggedOutputDataTypeIds + 1 ,
rt_LoggedOutputComplexSignals + 1 , ( NULL ) , rt_LoggingPreprocessingFcnPtrs
+ 1 , { rt_LoggedOutputLabels_1 } , ( NULL ) , ( NULL ) , ( NULL ) , {
rt_LoggedOutputBlockNames_1 } , { ( NULL ) } , ( NULL ) ,
rt_RTWLogDataTypeConvert + 1 , ( NULL ) } , { 1 , rt_LoggedOutputWidths + 2 ,
rt_LoggedOutputNumDimensions + 2 , rt_LoggedOutputDimensions + 2 ,
rt_LoggedOutputIsVarDims + 2 , rt_LoggedCurrentSignalDimensions + 2 ,
rt_LoggedCurrentSignalDimensionsSize + 2 , rt_LoggedOutputDataTypeIds + 2 ,
rt_LoggedOutputComplexSignals + 2 , ( NULL ) , rt_LoggingPreprocessingFcnPtrs
+ 2 , { rt_LoggedOutputLabels_2 } , ( NULL ) , ( NULL ) , ( NULL ) , {
rt_LoggedOutputBlockNames_2 } , { ( NULL ) } , ( NULL ) ,
rt_RTWLogDataTypeConvert + 2 , ( NULL ) } } ; rtliSetLogYSignalInfo (
ssGetRTWLogInfo ( rtS ) , rt_LoggedOutputSignalInfo ) ;
rt_LoggedCurrentSignalDimensions [ 0 ] = & rt_LoggedOutputWidths [ 0 ] ;
rt_LoggedCurrentSignalDimensions [ 1 ] = & rt_LoggedOutputWidths [ 1 ] ;
rt_LoggedCurrentSignalDimensions [ 2 ] = & rt_LoggedOutputWidths [ 2 ] ; }
rtliSetLogY ( ssGetRTWLogInfo ( rtS ) ,
"tmp_raccel_yout1,tmp_raccel_yout2,tmp_raccel_yout3" ) ; } { static struct
_ssStatesInfo2 statesInfo2 ; ssSetStatesInfo2 ( rtS , & statesInfo2 ) ; } {
static ssPeriodicStatesInfo periodicStatesInfo ; ssSetPeriodicStatesInfo (
rtS , & periodicStatesInfo ) ; } { static ssJacobianPerturbationBounds
jacobianPerturbationBounds ; ssSetJacobianPerturbationBounds ( rtS , &
jacobianPerturbationBounds ) ; } { static ssSolverInfo slvrInfo ; static
boolean_T contStatesDisabled [ 36 ] ; static ssNonContDerivSigInfo
nonContDerivSigInfo [ 6 ] = { { 1 * sizeof ( real_T ) , ( char * ) ( & rtB .
jens03bkhk ) , ( NULL ) } , { 1 * sizeof ( real_T ) , ( char * ) ( & rtB .
bykxqz3xca ) , ( NULL ) } , { 1 * sizeof ( real_T ) , ( char * ) ( & rtB .
lyfiv0rfzp ) , ( NULL ) } , { 3 * sizeof ( real_T ) , ( char * ) ( & rtB .
a5xjykacrp [ 0 ] ) , ( NULL ) } , { 3 * sizeof ( real_T ) , ( char * ) ( &
rtB . ph4ttswl2m [ 0 ] ) , ( NULL ) } , { 3 * sizeof ( real_T ) , ( char * )
( & rtB . okhhpi2cnn [ 0 ] ) , ( NULL ) } } ; ssSetNumNonContDerivSigInfos (
rtS , 6 ) ; ssSetNonContDerivSigInfos ( rtS , nonContDerivSigInfo ) ;
ssSetSolverInfo ( rtS , & slvrInfo ) ; ssSetSolverName ( rtS , "ode1be" ) ;
ssSetVariableStepSolver ( rtS , 0 ) ; ssSetSolverConsistencyChecking ( rtS ,
0 ) ; ssSetSolverAdaptiveZcDetection ( rtS , 0 ) ;
ssSetSolverRobustResetMethod ( rtS , 0 ) ; ssSetSolverStateProjection ( rtS ,
0 ) ; ssSetSolverMassMatrixType ( rtS , ( ssMatrixType ) 0 ) ;
ssSetSolverMassMatrixNzMax ( rtS , 0 ) ; ssSetModelOutputs ( rtS , MdlOutputs
) ; ssSetModelUpdate ( rtS , MdlUpdate ) ; ssSetModelDerivatives ( rtS ,
MdlDerivatives ) ; ssSetTNextTid ( rtS , INT_MIN ) ; ssSetTNext ( rtS ,
rtMinusInf ) ; ssSetSolverNeedsReset ( rtS ) ; ssSetNumNonsampledZCs ( rtS ,
0 ) ; ssSetContStateDisabled ( rtS , contStatesDisabled ) ; }
ssSetChecksumVal ( rtS , 0 , 3230696810U ) ; ssSetChecksumVal ( rtS , 1 ,
1010725385U ) ; ssSetChecksumVal ( rtS , 2 , 3064605215U ) ; ssSetChecksumVal
( rtS , 3 , 2482130309U ) ; { static const sysRanDType rtAlwaysEnabled =
SUBSYS_RAN_BC_ENABLE ; static RTWExtModeInfo rt_ExtModeInfo ; static const
sysRanDType * systemRan [ 11 ] ; gblRTWExtModeInfo = & rt_ExtModeInfo ;
ssSetRTWExtModeInfo ( rtS , & rt_ExtModeInfo ) ;
rteiSetSubSystemActiveVectorAddresses ( & rt_ExtModeInfo , systemRan ) ;
systemRan [ 0 ] = & rtAlwaysEnabled ; systemRan [ 1 ] = & rtAlwaysEnabled ;
systemRan [ 2 ] = & rtAlwaysEnabled ; systemRan [ 3 ] = & rtAlwaysEnabled ;
systemRan [ 4 ] = & rtAlwaysEnabled ; systemRan [ 5 ] = & rtAlwaysEnabled ;
systemRan [ 6 ] = & rtAlwaysEnabled ; systemRan [ 7 ] = & rtAlwaysEnabled ;
systemRan [ 8 ] = & rtAlwaysEnabled ; systemRan [ 9 ] = & rtAlwaysEnabled ;
systemRan [ 10 ] = & rtAlwaysEnabled ; rteiSetModelMappingInfoPtr (
ssGetRTWExtModeInfo ( rtS ) , & ssGetModelMappingInfo ( rtS ) ) ;
rteiSetChecksumsPtr ( ssGetRTWExtModeInfo ( rtS ) , ssGetChecksums ( rtS ) )
; rteiSetTPtr ( ssGetRTWExtModeInfo ( rtS ) , ssGetTPtr ( rtS ) ) ; }
slsaDisallowedBlocksForSimTargetOP ( rtS ,
mr_RotTable_Dynamics_Model240530_GetSimStateDisallowedBlocks ) ;
slsaGetWorkFcnForSimTargetOP ( rtS ,
mr_RotTable_Dynamics_Model240530_GetDWork ) ; slsaSetWorkFcnForSimTargetOP (
rtS , mr_RotTable_Dynamics_Model240530_SetDWork ) ;
rt_RapidReadMatFileAndUpdateParams ( rtS ) ; if ( ssGetErrorStatus ( rtS ) )
{ return rtS ; } return rtS ; }
#if defined(_MSC_VER)
#pragma optimize( "", on )
#endif
void MdlOutputsParameterSampleTime ( int_T tid ) { MdlOutputsTID2 ( tid ) ; }
