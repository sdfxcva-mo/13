#include "rtw_capi.h"
#ifdef HOST_CAPI_BUILD
#include "RotTable_Dynamics_Model240530_capi_host.h"
#define sizeof(s) ((size_t)(0xFFFF))
#undef rt_offsetof
#define rt_offsetof(s,el) ((uint16_T)(0xFFFF))
#define TARGET_CONST
#define TARGET_STRING(s) (s)
#ifndef SS_UINT64
#define SS_UINT64 17
#endif
#ifndef SS_INT64
#define SS_INT64 18
#endif
#else
#include "builtin_typeid_types.h"
#include "RotTable_Dynamics_Model240530.h"
#include "RotTable_Dynamics_Model240530_capi.h"
#include "RotTable_Dynamics_Model240530_private.h"
#ifdef LIGHT_WEIGHT_CAPI
#define TARGET_CONST
#define TARGET_STRING(s)               ((NULL))
#else
#define TARGET_CONST                   const
#define TARGET_STRING(s)               (s)
#endif
#endif
static const rtwCAPI_Signals rtBlockSignals [ ] = { { 0 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Constant36" ) , TARGET_STRING ( "" ) , 0 , 0 ,
0 , 0 , 0 } , { 1 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Multiport Switch3" ) , TARGET_STRING ( "" ) ,
0 , 0 , 1 , 0 , 1 } , { 2 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Multiport Switch4" ) , TARGET_STRING ( "" ) ,
0 , 0 , 1 , 0 , 1 } , { 3 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Multiport Switch5" ) , TARGET_STRING ( "" ) ,
0 , 0 , 1 , 0 , 1 } , { 4 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Random Number1" ) , TARGET_STRING ( "" ) , 0 ,
0 , 1 , 0 , 2 } , { 5 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Random Number2" ) , TARGET_STRING ( "" ) , 0 ,
0 , 1 , 0 , 2 } , { 6 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Random Number3" ) , TARGET_STRING ( "" ) , 0 ,
0 , 1 , 0 , 2 } , { 7 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Random Number4" ) , TARGET_STRING ( "" ) , 0 ,
0 , 1 , 0 , 2 } , { 8 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Random Number5" ) , TARGET_STRING ( "" ) , 0 ,
0 , 1 , 0 , 2 } , { 9 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Random Number6" ) , TARGET_STRING ( "" ) , 0 ,
0 , 1 , 0 , 2 } , { 10 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Matrix Concatenate" ) ,
TARGET_STRING ( "Tbk" ) , 0 , 0 , 2 , 0 , 1 } , { 11 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Matrix Multiply2" ) , TARGET_STRING
( "YX" ) , 0 , 0 , 2 , 0 , 1 } , { 12 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Matrix Multiply3" ) , TARGET_STRING
( "" ) , 0 , 0 , 0 , 0 , 1 } , { 13 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Matrix Multiply4" ) , TARGET_STRING
( "wk" ) , 0 , 0 , 0 , 0 , 1 } , { 14 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Submatrix" ) , TARGET_STRING ( "" )
, 0 , 0 , 0 , 0 , 1 } , { 15 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Submatrix1" ) , TARGET_STRING ( ""
) , 0 , 0 , 0 , 0 , 1 } , { 16 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/MATLAB Function/is_active_c91_RotTable_Dynamics_Model240530"
) , TARGET_STRING ( "is_active_c91_RotTable_Dynamics_Model240530" ) , 0 , 1 ,
1 , 0 , 1 } , { 17 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/MATLAB Function1/is_active_c92_RotTable_Dynamics_Model240530"
) , TARGET_STRING ( "is_active_c92_RotTable_Dynamics_Model240530" ) , 0 , 1 ,
1 , 0 , 1 } , { 18 , 3 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/MATLAB Function2" )
, TARGET_STRING ( "Y" ) , 0 , 0 , 2 , 0 , 1 } , { 19 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/MATLAB Function2/is_active_c93_RotTable_Dynamics_Model240530"
) , TARGET_STRING ( "is_active_c93_RotTable_Dynamics_Model240530" ) , 0 , 1 ,
1 , 0 , 1 } , { 20 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Integrator3" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 21 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Integrator4" ) ,
TARGET_STRING ( "Y" ) , 0 , 0 , 1 , 0 , 1 } , { 22 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Integrator5" ) ,
TARGET_STRING ( "Y" ) , 0 , 0 , 1 , 0 , 1 } , { 23 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Matrix Multiply" ) ,
TARGET_STRING ( "yxz" ) , 0 , 0 , 2 , 0 , 1 } , { 24 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Quantizer" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 25 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Quantizer3" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 26 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Quantizer4" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 27 , 8 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation1" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 28 , 9 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation2" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 29 , 10 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation3" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 30 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Sum" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 31 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Sum1" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 32 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Sum2" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 33 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Switch" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 34 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Switch1" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 35 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Switch2" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 36 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Invert  3x3 Matrix/Product" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 2 , 0 , 1 } , { 37 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Sum" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 38 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Sum1" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 39 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Sum2" ) ,
TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 40 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn4"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 41 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn5"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 42 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn6"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 43 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/Invert  3x3 Matrix/Determinant of 3x3 Matrix/Sum"
) , TARGET_STRING ( "det(Matrix)" ) , 0 , 0 , 1 , 0 , 1 } , { 44 , 4 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MATLAB Function1"
) , TARGET_STRING ( "TI" ) , 0 , 0 , 3 , 0 , 2 } , { 45 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MATLAB Function1/is_active_c32_RotTable_Dynamics_Model240530"
) , TARGET_STRING ( "is_active_c32_RotTable_Dynamics_Model240530" ) , 0 , 1 ,
1 , 0 , 2 } , { 46 , 5 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MATLAB Function2"
) , TARGET_STRING ( "TI" ) , 0 , 0 , 3 , 0 , 2 } , { 47 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MATLAB Function2/is_active_c33_RotTable_Dynamics_Model240530"
) , TARGET_STRING ( "is_active_c33_RotTable_Dynamics_Model240530" ) , 0 , 1 ,
1 , 0 , 2 } , { 48 , 6 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MATLAB Function3"
) , TARGET_STRING ( "TO" ) , 0 , 0 , 3 , 0 , 2 } , { 49 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MATLAB Function3/is_active_c34_RotTable_Dynamics_Model240530"
) , TARGET_STRING ( "is_active_c34_RotTable_Dynamics_Model240530" ) , 0 , 1 ,
1 , 0 , 2 } , { 50 , 7 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MisErr"
) , TARGET_STRING ( "" ) , 0 , 0 , 2 , 0 , 2 } , { 51 , 7 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MisErr"
) , TARGET_STRING ( "" ) , 1 , 0 , 2 , 0 , 2 } , { 52 , 7 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MisErr"
) , TARGET_STRING ( "" ) , 2 , 0 , 2 , 0 , 2 } , { 53 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MisErr/is_active_c79_RotTable_Dynamics_Model240530"
) , TARGET_STRING ( "is_active_c79_RotTable_Dynamics_Model240530" ) , 0 , 1 ,
1 , 0 , 2 } , { 54 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MI1"
) , TARGET_STRING ( "" ) , 0 , 0 , 3 , 0 , 1 } , { 55 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MO1"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 56 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MP3"
) , TARGET_STRING ( "" ) , 0 , 0 , 3 , 0 , 1 } , { 57 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MatrixMultiply"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 58 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MatrixMultiply1"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 59 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/MatrixMultiply2"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 60 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Add"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 61 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Add1"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 62 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Add2"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 63 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Add4"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 64 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Add5"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 65 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Add7"
) , TARGET_STRING ( "" ) , 0 , 0 , 0 , 0 , 1 } , { 66 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 67 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 68 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 69 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 70 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 71 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 72 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 73 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller3/Sum/Sum_PID/Sum" )
, TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 74 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 75 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 76 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 77 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 78 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 79 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 80 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 81 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller4/Sum/Sum_PID/Sum" )
, TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 82 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 83 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 84 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 85 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 86 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 87 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 88 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 89 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller5/Sum/Sum_PID/Sum" )
, TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 90 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 91 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 92 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 93 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 94 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 95 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 96 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 97 , 8 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1/Sum/Sum_PID/Sum"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 98 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 99 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 100 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 101 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 102 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 103 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 104 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 105 , 9 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2/Sum/Sum_PID/Sum"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 106 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 107 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 108 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 109 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 110 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 111 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 112 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 113 , 10 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3/Sum/Sum_PID/Sum"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 114 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Fcn"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 115 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Fcn1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 116 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Fcn2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 117 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 118 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 119 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 120 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Divide"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 121 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Divide1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 122 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Divide2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 123 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Product"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 124 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Product1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 125 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Product2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 126 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Add3"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 127 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Add4"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 128 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Add5"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 129 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Fcn"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 130 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Fcn1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 131 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Fcn2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 132 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 133 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 134 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 135 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Divide"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 136 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Divide1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 137 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Divide2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 138 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Product"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 139 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Product1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 140 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Product2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 141 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Add3"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 142 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Add4"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 143 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Add5"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 144 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Fcn"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 145 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Fcn1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 146 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Fcn2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 147 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 148 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 149 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 150 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Divide"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 151 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Divide1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 152 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Divide2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 153 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Product"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 154 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Product1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 155 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Product2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 156 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Add3"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 157 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Add4"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 158 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Add5"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 159 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Abs"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 160 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 161 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Gain1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 0 } , { 162 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Integrator"
) , TARGET_STRING ( "z" ) , 0 , 0 , 1 , 0 , 1 } , { 163 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Divide"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 164 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Divide1"
) , TARGET_STRING ( "g_w" ) , 0 , 0 , 1 , 0 , 1 } , { 165 , 0 , TARGET_STRING
(
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Divide2"
) , TARGET_STRING ( "|v|/g_w*z" ) , 0 , 0 , 1 , 0 , 1 } , { 166 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Product"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 167 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Subtract"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 0 } , { 168 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Subtract1"
) , TARGET_STRING ( "g_w*sigma0" ) , 0 , 0 , 1 , 0 , 1 } , { 169 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Subtract2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 170 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Subtract4"
) , TARGET_STRING ( "dz" ) , 0 , 0 , 1 , 0 , 1 } , { 171 , 0 , TARGET_STRING
(
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Abs"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 172 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 173 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Gain1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 0 } , { 174 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Integrator"
) , TARGET_STRING ( "z" ) , 0 , 0 , 1 , 0 , 1 } , { 175 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Divide"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 176 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Divide1"
) , TARGET_STRING ( "g_w" ) , 0 , 0 , 1 , 0 , 1 } , { 177 , 0 , TARGET_STRING
(
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Divide2"
) , TARGET_STRING ( "|v|/g_w*z" ) , 0 , 0 , 1 , 0 , 1 } , { 178 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Product"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 179 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Subtract"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 0 } , { 180 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Subtract1"
) , TARGET_STRING ( "g_w*sigma0" ) , 0 , 0 , 1 , 0 , 1 } , { 181 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Subtract2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 182 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Subtract4"
) , TARGET_STRING ( "dz" ) , 0 , 0 , 1 , 0 , 1 } , { 183 , 0 , TARGET_STRING
(
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Abs"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 184 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 185 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Gain1"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 0 } , { 186 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Integrator"
) , TARGET_STRING ( "z" ) , 0 , 0 , 1 , 0 , 1 } , { 187 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Divide"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 188 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Divide1"
) , TARGET_STRING ( "g_w" ) , 0 , 0 , 1 , 0 , 1 } , { 189 , 0 , TARGET_STRING
(
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Divide2"
) , TARGET_STRING ( "|v|/g_w*z" ) , 0 , 0 , 1 , 0 , 1 } , { 190 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Product"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 191 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Subtract"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 0 } , { 192 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Subtract1"
) , TARGET_STRING ( "g_w*sigma0" ) , 0 , 0 , 1 , 0 , 1 } , { 193 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Subtract2"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 194 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Subtract4"
) , TARGET_STRING ( "dz" ) , 0 , 0 , 1 , 0 , 1 } , { 195 , 0 , TARGET_STRING
(
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Invert  3x3 Matrix3/Determinant of 3x3 Matrix/Sum"
) , TARGET_STRING ( "det(Matrix)" ) , 0 , 0 , 1 , 0 , 1 } , { 196 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Invert  3x3 Matrix4/Determinant of 3x3 Matrix/Sum"
) , TARGET_STRING ( "det(Matrix)" ) , 0 , 0 , 1 , 0 , 1 } , { 197 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Invert  3x3 Matrix5/Determinant of 3x3 Matrix/Sum"
) , TARGET_STRING ( "det(Matrix)" ) , 0 , 0 , 1 , 0 , 1 } , { 198 , 0 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 199 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 200 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 201 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 202 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 203 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 204 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 205 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3/Sum/Sum_PID/Sum"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 206 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 207 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 208 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 209 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 210 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 211 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 212 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 213 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4/Sum/Sum_PID/Sum"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 214 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/D Gain/Internal Parameters/Derivative Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 215 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/Filter/Cont. Filter/Filter"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 216 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/Filter/Cont. Filter/SumD"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 217 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/I Gain/Internal Parameters/Integral Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 218 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/Integrator/Continuous/Integrator"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 219 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/N Gain/Internal Parameters/Filter Coefficient"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 220 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/Parallel P Gain/Internal Parameters/Proportional Gain"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 221 , 0 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5/Sum/Sum_PID/Sum"
) , TARGET_STRING ( "" ) , 0 , 0 , 1 , 0 , 1 } , { 0 , 0 , ( NULL ) , ( NULL
) , 0 , 0 , 0 , 0 , 0 } } ; static const rtwCAPI_BlockParameters
rtBlockParameters [ ] = { { 222 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Constant33" ) , TARGET_STRING ( "Value" ) , 0
, 1 , 0 } , { 223 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Constant35" ) , TARGET_STRING ( "Value" ) , 0
, 4 , 0 } , { 224 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Constant36" ) , TARGET_STRING ( "Value" ) , 0
, 4 , 0 } , { 225 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller3" ) , TARGET_STRING
( "P" ) , 0 , 1 , 0 } , { 226 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller3" ) , TARGET_STRING
( "I" ) , 0 , 1 , 0 } , { 227 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller3" ) , TARGET_STRING
( "D" ) , 0 , 1 , 0 } , { 228 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller3" ) , TARGET_STRING
( "N" ) , 0 , 1 , 0 } , { 229 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller3" ) , TARGET_STRING
( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 230 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller3" ) , TARGET_STRING
( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 231 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller4" ) , TARGET_STRING
( "P" ) , 0 , 1 , 0 } , { 232 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller4" ) , TARGET_STRING
( "I" ) , 0 , 1 , 0 } , { 233 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller4" ) , TARGET_STRING
( "D" ) , 0 , 1 , 0 } , { 234 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller4" ) , TARGET_STRING
( "N" ) , 0 , 1 , 0 } , { 235 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller4" ) , TARGET_STRING
( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 236 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller4" ) , TARGET_STRING
( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 237 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller5" ) , TARGET_STRING
( "P" ) , 0 , 1 , 0 } , { 238 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller5" ) , TARGET_STRING
( "I" ) , 0 , 1 , 0 } , { 239 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller5" ) , TARGET_STRING
( "D" ) , 0 , 1 , 0 } , { 240 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller5" ) , TARGET_STRING
( "N" ) , 0 , 1 , 0 } , { 241 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller5" ) , TARGET_STRING
( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 242 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/PID Controller5" ) , TARGET_STRING
( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 243 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Subsystem7/Constant9" ) , TARGET_STRING (
"Value" ) , 0 , 0 , 0 } , { 244 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1" ) ,
TARGET_STRING ( "N" ) , 0 , 1 , 0 } , { 245 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1" ) ,
TARGET_STRING ( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 246 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller1" ) ,
TARGET_STRING ( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 247 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2" ) ,
TARGET_STRING ( "N" ) , 0 , 1 , 0 } , { 248 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2" ) ,
TARGET_STRING ( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 249 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller2" ) ,
TARGET_STRING ( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 250 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3" ) ,
TARGET_STRING ( "N" ) , 0 , 1 , 0 } , { 251 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3" ) ,
TARGET_STRING ( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 252 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/PID Controller3" ) ,
TARGET_STRING ( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 253 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Frame installation error"
) , TARGET_STRING ( "Value" ) , 0 , 5 , 0 } , { 254 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Quantizer" ) ,
TARGET_STRING ( "QuantizationInterval" ) , 0 , 1 , 0 } , { 255 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Quantizer3" ) ,
TARGET_STRING ( "QuantizationInterval" ) , 0 , 1 , 0 } , { 256 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Quantizer4" ) ,
TARGET_STRING ( "QuantizationInterval" ) , 0 , 1 , 0 } , { 257 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation1" ) ,
TARGET_STRING ( "UpperLimit" ) , 0 , 1 , 0 } , { 258 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation1" ) ,
TARGET_STRING ( "LowerLimit" ) , 0 , 1 , 0 } , { 259 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation2" ) ,
TARGET_STRING ( "UpperLimit" ) , 0 , 1 , 0 } , { 260 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation2" ) ,
TARGET_STRING ( "LowerLimit" ) , 0 , 1 , 0 } , { 261 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation3" ) ,
TARGET_STRING ( "UpperLimit" ) , 0 , 1 , 0 } , { 262 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Saturation3" ) ,
TARGET_STRING ( "LowerLimit" ) , 0 , 1 , 0 } , { 263 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3"
) , TARGET_STRING ( "N" ) , 0 , 1 , 0 } , { 264 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3"
) , TARGET_STRING ( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 265 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller3"
) , TARGET_STRING ( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 266 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4"
) , TARGET_STRING ( "N" ) , 0 , 1 , 0 } , { 267 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4"
) , TARGET_STRING ( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 268 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller4"
) , TARGET_STRING ( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 269 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5"
) , TARGET_STRING ( "N" ) , 0 , 1 , 0 } , { 270 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5"
) , TARGET_STRING ( "InitialConditionForIntegrator" ) , 0 , 1 , 0 } , { 271 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/PID Controller5"
) , TARGET_STRING ( "InitialConditionForFilter" ) , 0 , 1 , 0 } , { 272 ,
TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/J_Xtable"
) , TARGET_STRING ( "Value" ) , 0 , 4 , 0 } , { 273 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/J_Ytable"
) , TARGET_STRING ( "Value" ) , 0 , 4 , 0 } , { 274 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/J_Ztable"
) , TARGET_STRING ( "Value" ) , 0 , 4 , 0 } , { 275 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn4"
) , TARGET_STRING ( "A" ) , 0 , 1 , 0 } , { 276 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn4"
) , TARGET_STRING ( "C" ) , 0 , 1 , 0 } , { 277 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn5"
) , TARGET_STRING ( "A" ) , 0 , 1 , 0 } , { 278 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn5"
) , TARGET_STRING ( "C" ) , 0 , 1 , 0 } , { 279 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn6"
) , TARGET_STRING ( "A" ) , 0 , 1 , 0 } , { 280 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Transfer Fcn6"
) , TARGET_STRING ( "C" ) , 0 , 1 , 0 } , { 281 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant1"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 282 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant12"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 283 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant13"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 284 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant2"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 285 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant22"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 286 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant3"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 287 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant4"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 288 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant5"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 289 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant6"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 290 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant7"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 291 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant8"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 292 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/Constant9"
) , TARGET_STRING ( "Value" ) , 0 , 1 , 0 } , { 293 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 294 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator1"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 295 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/I/Integrator2"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 296 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 297 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator1"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 298 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/O/Integrator2"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 299 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 300 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator1"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 301 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/P/Integrator2"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 302 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Gain"
) , TARGET_STRING ( "Gain" ) , 0 , 1 , 0 } , { 303 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Gain1"
) , TARGET_STRING ( "Gain" ) , 0 , 1 , 0 } , { 304 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre/Integrator"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 305 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Gain"
) , TARGET_STRING ( "Gain" ) , 0 , 1 , 0 } , { 306 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Gain1"
) , TARGET_STRING ( "Gain" ) , 0 , 1 , 0 } , { 307 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre1/Integrator"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 308 ,
TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Gain"
) , TARGET_STRING ( "Gain" ) , 0 , 1 , 0 } , { 309 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Gain1"
) , TARGET_STRING ( "Gain" ) , 0 , 1 , 0 } , { 310 , TARGET_STRING (
 "RotTable_Dynamics_Model240530/Table_ctrl_dynamicsmodel2/Subsystem5/Dynamics model2/unstable_lugre2/Integrator"
) , TARGET_STRING ( "InitialCondition" ) , 0 , 1 , 0 } , { 0 , ( NULL ) , (
NULL ) , 0 , 0 , 0 } } ; static int_T rt_LoggedStateIdxList [ ] = { - 1 } ;
static const rtwCAPI_Signals rtRootInputs [ ] = { { 0 , 0 , ( NULL ) , ( NULL
) , 0 , 0 , 0 , 0 , 0 } } ; static const rtwCAPI_Signals rtRootOutputs [ ] =
{ { 311 , 0 , TARGET_STRING ( "RotTable_Dynamics_Model240530/Outport" ) ,
TARGET_STRING ( "" ) , 1 , 0 , 0 , 0 , 1 } , { 312 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Outport1" ) , TARGET_STRING ( "" ) , 2 , 0 , 0
, 0 , 1 } , { 313 , 0 , TARGET_STRING (
"RotTable_Dynamics_Model240530/Outport2" ) , TARGET_STRING ( "" ) , 3 , 0 , 0
, 0 , 1 } , { 0 , 0 , ( NULL ) , ( NULL ) , 0 , 0 , 0 , 0 , 0 } } ; static
const rtwCAPI_ModelParameters rtModelParameters [ ] = { { 314 , TARGET_STRING
( "inner_lugre_fc" ) , 0 , 1 , 0 } , { 315 , TARGET_STRING ( "inner_lugre_fs"
) , 0 , 1 , 0 } , { 316 , TARGET_STRING ( "inner_lugre_sigma0" ) , 0 , 1 , 0
} , { 317 , TARGET_STRING ( "inner_lugre_sigma1" ) , 0 , 1 , 0 } , { 318 ,
TARGET_STRING ( "inner_lugre_sigma2" ) , 0 , 1 , 0 } , { 319 , TARGET_STRING
( "inner_lugre_vs" ) , 0 , 1 , 0 } , { 320 , TARGET_STRING ( "innertheta_d" )
, 0 , 1 , 0 } , { 321 , TARGET_STRING ( "innertheta_i" ) , 0 , 1 , 0 } , {
322 , TARGET_STRING ( "innertheta_p" ) , 0 , 1 , 0 } , { 323 , TARGET_STRING
( "innerw_d" ) , 0 , 1 , 0 } , { 324 , TARGET_STRING ( "innerw_i" ) , 0 , 1 ,
0 } , { 325 , TARGET_STRING ( "innerw_p" ) , 0 , 1 , 0 } , { 326 ,
TARGET_STRING ( "interferencetype" ) , 0 , 1 , 0 } , { 327 , TARGET_STRING (
"interferencetype_2" ) , 0 , 1 , 0 } , { 328 , TARGET_STRING (
"interferencetype_3" ) , 0 , 1 , 0 } , { 329 , TARGET_STRING (
"interferencetype_4" ) , 0 , 1 , 0 } , { 330 , TARGET_STRING (
"interferencetype_5" ) , 0 , 1 , 0 } , { 331 , TARGET_STRING (
"interferencetype_6" ) , 0 , 1 , 0 } , { 332 , TARGET_STRING (
"outer_lugre_fc" ) , 0 , 1 , 0 } , { 333 , TARGET_STRING ( "outer_lugre_fs" )
, 0 , 1 , 0 } , { 334 , TARGET_STRING ( "outer_lugre_sigma0" ) , 0 , 1 , 0 }
, { 335 , TARGET_STRING ( "outer_lugre_sigma1" ) , 0 , 1 , 0 } , { 336 ,
TARGET_STRING ( "outer_lugre_sigma2" ) , 0 , 1 , 0 } , { 337 , TARGET_STRING
( "outer_lugre_vs" ) , 0 , 1 , 0 } , { 338 , TARGET_STRING ( "outertheta_d" )
, 0 , 1 , 0 } , { 339 , TARGET_STRING ( "outertheta_i" ) , 0 , 1 , 0 } , {
340 , TARGET_STRING ( "outertheta_p" ) , 0 , 1 , 0 } , { 341 , TARGET_STRING
( "outerw_d" ) , 0 , 1 , 0 } , { 342 , TARGET_STRING ( "outerw_i" ) , 0 , 1 ,
0 } , { 343 , TARGET_STRING ( "outerw_p" ) , 0 , 1 , 0 } , { 344 ,
TARGET_STRING ( "rand_aver" ) , 0 , 1 , 0 } , { 345 , TARGET_STRING (
"rand_aver_2" ) , 0 , 1 , 0 } , { 346 , TARGET_STRING ( "rand_aver_3" ) , 0 ,
1 , 0 } , { 347 , TARGET_STRING ( "rand_aver_4" ) , 0 , 1 , 0 } , { 348 ,
TARGET_STRING ( "rand_aver_5" ) , 0 , 1 , 0 } , { 349 , TARGET_STRING (
"rand_aver_6" ) , 0 , 1 , 0 } , { 350 , TARGET_STRING ( "rand_seed" ) , 0 , 1
, 0 } , { 351 , TARGET_STRING ( "rand_seed_2" ) , 0 , 1 , 0 } , { 352 ,
TARGET_STRING ( "rand_seed_3" ) , 0 , 1 , 0 } , { 353 , TARGET_STRING (
"rand_seed_4" ) , 0 , 1 , 0 } , { 354 , TARGET_STRING ( "rand_seed_5" ) , 0 ,
1 , 0 } , { 355 , TARGET_STRING ( "rand_seed_6" ) , 0 , 1 , 0 } , { 356 ,
TARGET_STRING ( "rand_var" ) , 0 , 1 , 0 } , { 357 , TARGET_STRING (
"rand_var_2" ) , 0 , 1 , 0 } , { 358 , TARGET_STRING ( "rand_var_3" ) , 0 , 1
, 0 } , { 359 , TARGET_STRING ( "rand_var_4" ) , 0 , 1 , 0 } , { 360 ,
TARGET_STRING ( "rand_var_5" ) , 0 , 1 , 0 } , { 361 , TARGET_STRING (
"rand_var_6" ) , 0 , 1 , 0 } , { 362 , TARGET_STRING ( "sine_amp" ) , 0 , 1 ,
0 } , { 363 , TARGET_STRING ( "sine_amp_2" ) , 0 , 1 , 0 } , { 364 ,
TARGET_STRING ( "sine_amp_3" ) , 0 , 1 , 0 } , { 365 , TARGET_STRING (
"sine_amp_4" ) , 0 , 1 , 0 } , { 366 , TARGET_STRING ( "sine_amp_5" ) , 0 , 1
, 0 } , { 367 , TARGET_STRING ( "sine_amp_6" ) , 0 , 1 , 0 } , { 368 ,
TARGET_STRING ( "sine_bias" ) , 0 , 1 , 0 } , { 369 , TARGET_STRING (
"sine_bias_2" ) , 0 , 1 , 0 } , { 370 , TARGET_STRING ( "sine_bias_3" ) , 0 ,
1 , 0 } , { 371 , TARGET_STRING ( "sine_bias_4" ) , 0 , 1 , 0 } , { 372 ,
TARGET_STRING ( "sine_bias_5" ) , 0 , 1 , 0 } , { 373 , TARGET_STRING (
"sine_bias_6" ) , 0 , 1 , 0 } , { 374 , TARGET_STRING ( "sine_freq" ) , 0 , 1
, 0 } , { 375 , TARGET_STRING ( "sine_freq_2" ) , 0 , 1 , 0 } , { 376 ,
TARGET_STRING ( "sine_freq_3" ) , 0 , 1 , 0 } , { 377 , TARGET_STRING (
"sine_freq_4" ) , 0 , 1 , 0 } , { 378 , TARGET_STRING ( "sine_freq_5" ) , 0 ,
1 , 0 } , { 379 , TARGET_STRING ( "sine_freq_6" ) , 0 , 1 , 0 } , { 380 ,
TARGET_STRING ( "sine_theta" ) , 0 , 1 , 0 } , { 381 , TARGET_STRING (
"sine_theta_2" ) , 0 , 1 , 0 } , { 382 , TARGET_STRING ( "sine_theta_3" ) , 0
, 1 , 0 } , { 383 , TARGET_STRING ( "sine_theta_4" ) , 0 , 1 , 0 } , { 384 ,
TARGET_STRING ( "sine_theta_5" ) , 0 , 1 , 0 } , { 385 , TARGET_STRING (
"sine_theta_6" ) , 0 , 1 , 0 } , { 386 , TARGET_STRING ( "step_0" ) , 0 , 1 ,
0 } , { 387 , TARGET_STRING ( "step_2" ) , 0 , 1 , 0 } , { 388 ,
TARGET_STRING ( "step_3" ) , 0 , 1 , 0 } , { 389 , TARGET_STRING ( "step_4" )
, 0 , 1 , 0 } , { 390 , TARGET_STRING ( "step_5" ) , 0 , 1 , 0 } , { 391 ,
TARGET_STRING ( "step_6" ) , 0 , 1 , 0 } , { 392 , TARGET_STRING (
"step_final" ) , 0 , 1 , 0 } , { 393 , TARGET_STRING ( "step_final_2" ) , 0 ,
1 , 0 } , { 394 , TARGET_STRING ( "step_final_3" ) , 0 , 1 , 0 } , { 395 ,
TARGET_STRING ( "step_final_4" ) , 0 , 1 , 0 } , { 396 , TARGET_STRING (
"step_final_5" ) , 0 , 1 , 0 } , { 397 , TARGET_STRING ( "step_final_6" ) , 0
, 1 , 0 } , { 398 , TARGET_STRING ( "step_start" ) , 0 , 1 , 0 } , { 399 ,
TARGET_STRING ( "step_start_2" ) , 0 , 1 , 0 } , { 400 , TARGET_STRING (
"step_start_3" ) , 0 , 1 , 0 } , { 401 , TARGET_STRING ( "step_start_4" ) , 0
, 1 , 0 } , { 402 , TARGET_STRING ( "step_start_5" ) , 0 , 1 , 0 } , { 403 ,
TARGET_STRING ( "step_start_6" ) , 0 , 1 , 0 } , { 404 , TARGET_STRING (
"table_lugre_fc" ) , 0 , 1 , 0 } , { 405 , TARGET_STRING ( "table_lugre_fs" )
, 0 , 1 , 0 } , { 406 , TARGET_STRING ( "table_lugre_sigma0" ) , 0 , 1 , 0 }
, { 407 , TARGET_STRING ( "table_lugre_sigma1" ) , 0 , 1 , 0 } , { 408 ,
TARGET_STRING ( "table_lugre_sigma2" ) , 0 , 1 , 0 } , { 409 , TARGET_STRING
( "table_lugre_vs" ) , 0 , 1 , 0 } , { 410 , TARGET_STRING ( "tabletheta_d" )
, 0 , 1 , 0 } , { 411 , TARGET_STRING ( "tabletheta_i" ) , 0 , 1 , 0 } , {
412 , TARGET_STRING ( "tabletheta_p" ) , 0 , 1 , 0 } , { 413 , TARGET_STRING
( "tablew_d" ) , 0 , 1 , 0 } , { 414 , TARGET_STRING ( "tablew_i" ) , 0 , 1 ,
0 } , { 415 , TARGET_STRING ( "tablew_p" ) , 0 , 1 , 0 } , { 0 , ( NULL ) , 0
, 0 , 0 } } ;
#ifndef HOST_CAPI_BUILD
static void * rtDataAddrMap [ ] = { & rtB . g4sbr3qa1e [ 0 ] , & rtB .
beiurudisn , & rtB . edjnnqprgl , & rtB . auu5egahpx , & rtB . kf5dsok2jg , &
rtB . cb2do3v4br , & rtB . iyldevthnr , & rtB . bykxqz3xca , & rtB .
lyfiv0rfzp , & rtB . jens03bkhk , & rtB . h1kmy0f2xc [ 0 ] , & rtB .
mqnl123ban [ 0 ] , & rtB . e1r1wrqygx [ 0 ] , & rtB . hqszif5umi [ 0 ] , &
rtB . h1kmy0f2xc [ 0 ] , ( & rtB . h1kmy0f2xc [ 0 ] + 6 ) , & rtDW .
o2cazpipbh , & rtDW . oebvksk2kk , & rtB . jtg4pulbz3 [ 0 ] , & rtDW .
hsggdx5ixz , & rtB . b3guw2q5k5 , & rtB . bpcrufyorn , & rtB . irvvrrmhmf , &
rtB . nymjragrow [ 0 ] , & rtB . bne4h4njgq , & rtB . n1pfqbldhw , & rtB .
biolr4lgz0 , & rtB . dkdiejrbpb , & rtB . c3dqu2pidg , & rtB . eblb33tl2k , &
rtB . o1ti43u3xa , & rtB . geduyjujf3 , & rtB . kyg0n12gbx , & rtB .
knl2qhzcsu , & rtB . eraxpksdo3 , & rtB . b1fp3bufj3 , & rtB . evpopsbjdn [ 0
] , & rtB . bedd2e42mi , & rtB . oh222mtofq , & rtB . jkuu5vklfz , & rtB .
mazxojhpiy , & rtB . bmxdfff0bn , & rtB . oaezkrbbra , & rtB . ealqfted3l , &
rtB . okhhpi2cnn [ 0 ] , & rtDW . kpa0pw0na4 , & rtB . ph4ttswl2m [ 0 ] , &
rtDW . lwodljvpfz , & rtB . a5xjykacrp [ 0 ] , & rtDW . kr0ynu5h5u , & rtB .
jb4e2or1fq [ 0 ] , & rtB . htpsvth5wv [ 0 ] , & rtB . olgc4qmi1h [ 0 ] , &
rtDW . hs04a31nl5 , & rtB . cjvevmrw3u [ 0 ] , & rtB . ku4sh1pkfw [ 0 ] , &
rtB . eqeqepbdqb [ 0 ] , & rtB . kwfwzj3lx3 [ 0 ] , & rtB . bwcua4ewwx [ 0 ]
, & rtB . mpnqq3aquq [ 0 ] , & rtB . nldvtnabpv [ 0 ] , & rtB . d3xostccsw [
0 ] , & rtB . owdy5p4hix [ 0 ] , & rtB . mjmrg42k4a [ 0 ] , & rtB .
cmxxvrtksx [ 0 ] , & rtB . ajzihog2ks [ 0 ] , & rtB . ofuigyhtoe , & rtB .
c5t5qhmqft , & rtB . avjbhyytbe , & rtB . a13vf3q3ob , & rtB . c5g1p1u4z5 , &
rtB . hkfmfacmgv , & rtB . ghynu0g35e , & rtB . lpbsexs5pf , & rtB .
bcyyjh4u1i , & rtB . moypv4tzq5 , & rtB . dxikdxct1a , & rtB . kyehswgbue , &
rtB . fslrjgjxow , & rtB . eu4orzo5li , & rtB . l1r55ku2wr , & rtB .
lh23vtqkwm , & rtB . aian2uit4z , & rtB . maxbdlncl2 , & rtB . fh0lcjat5v , &
rtB . c3od0dpaak , & rtB . ohokil455w , & rtB . oqhxakfy5o , & rtB .
fnatksf4gc , & rtB . olosh1xspg , & rtB . brpz5een10 , & rtB . bo3yhof1pd , &
rtB . kz0r0qulyz , & rtB . kvd32yqwaf , & rtB . ns1y1zf0od , & rtB .
grj2gchj5d , & rtB . onvvay3uhs , & rtB . dw0gv0kuw2 , & rtB . ah4lm5g503 , &
rtB . l1myv11j2c , & rtB . icc01llqdv , & rtB . e5cmzngs5j , & rtB .
ky05lgo3zy , & rtB . cugpwxoqwb , & rtB . klzgbdzui4 , & rtB . nhot0ahnin , &
rtB . napqsxlpqs , & rtB . cs34ffsv5i , & rtB . iaskv5j542 , & rtB .
jruowdx1j1 , & rtB . gattyo4pnx , & rtB . ohl4q0snro , & rtB . gfgvbdtg5a , &
rtB . ipkjrp2qll , & rtB . krcsyumlhn , & rtB . p5skzsbo0c , & rtB .
alcc5eukef , & rtB . hirbsjopkb , & rtB . o3xqyqkidk , & rtB . beu5m3psn1 , &
rtB . pr53mhfdqe , & rtB . bineo3kpcu , & rtB . oaczq1azwy , & rtB .
nidilgnkxu , & rtB . k144tmkmed , & rtB . lqf3adsiva , & rtB . bifrrm1tag , &
rtB . es1rfgrjfx , & rtB . hrvdihdofd , & rtB . lmsayuvepv , & rtB .
hhgekuehh0 , & rtB . clbtbzhp3w , & rtB . gmqsrgumno , & rtB . hth0uehkbi , &
rtB . oa32zduifp , & rtB . iqoe2yn3d2 , & rtB . olo25f133f , & rtB .
fa1tc53obl , & rtB . mim1aa50zv , & rtB . nk0grqrdr2 , & rtB . hewe2jowvg , &
rtB . h0d0a4q033 , & rtB . cjz110ntod , & rtB . jbrh2d3tmj , & rtB .
aq0kmqyihh , & rtB . bpzftljmjy , & rtB . mnyrmmu0rg , & rtB . o1yptcp5fj , &
rtB . djoc5fre3n , & rtB . j5swsym3w1 , & rtB . mai3csavoo , & rtB .
p4g42ua0uc , & rtB . dejx2yo4xn , & rtB . kfsbpcqhyx , & rtB . pqlr0uoc3v , &
rtB . ecj01mgzy2 , & rtB . b1ejoum2pa , & rtB . p23ofsxpbw , & rtB .
koc2racvj2 , & rtB . pgv5jblqai , & rtB . a30gufo5j3 , & rtB . p0jocxwech , &
rtB . b4p45bsbqv , & rtB . lnwr5ji1bs , & rtB . nwfu2e5lj1 , & rtB .
kdkfcbhyj5 , & rtB . p1b1x3wz5l , & rtB . jyriofh3u2 , & rtB . blbcau5v0e , &
rtB . plopslepwd , & rtB . c3rwxlq2fs , & rtB . dnlftap2ns , & rtB .
bfxxyw5nzs , & rtB . mcijgp5fea , & rtB . ne4rx12v1d , & rtB . kclpxvpuzt , &
rtB . iyr5zy5v3s , & rtB . apku3342jm , & rtB . ajquf2jvxr , & rtB .
cnfrnt0sv4 , & rtB . cufxkexziw , & rtB . c0juas4iwk , & rtB . jryb4jw0ef , &
rtB . m5axmhd4iz , & rtB . hpb5xlxkxf , & rtB . fpjoq35ouq , & rtB .
nm4b0ih3qt , & rtB . md1rxt1sgq , & rtB . eflcngtpve , & rtB . jqeah2qujx , &
rtB . ihvqufhv5c , & rtB . agc2fufwqk , & rtB . mhfkdozcb0 , & rtB .
px3aotigba , & rtB . lbwsmfvwib , & rtB . blufntjypo , & rtB . fyi3jvjihi , &
rtB . jz3vpompkc , & rtB . ot0bwlk3cy , & rtB . hfxrwzmsjo , & rtB .
cgq4yuvk41 , & rtB . d20bu5444g , & rtB . jdcjpcwviy , & rtB . oxz4lt2cnn , &
rtB . ge04jpb3hj , & rtB . f4ahfnsjpu , & rtB . huazf5evgn , & rtB .
omivvtoale , & rtB . on12xbdfjb , & rtB . e5qztwhya4 , & rtB . ex1swhzhzj , &
rtB . h45cewh5qo , & rtB . ivt0uwcbef , & rtB . icnlcpvth0 , & rtB .
ifjgjh4ct5 , & rtB . elnh4plc2y , & rtB . cjzg24oew4 , & rtB . iaqyxrkq02 , &
rtB . cww0yczd12 , & rtB . eihw1r3ixk , & rtB . gggeplbcpj , & rtB .
la5erv0hwo , & rtP . Constant33_Value , & rtP . Constant35_Value [ 0 ] , &
rtP . Constant36_Value [ 0 ] , & rtP . PIDController3_P , & rtP .
PIDController3_I , & rtP . PIDController3_D , & rtP . PIDController3_N , &
rtP . PIDController3_InitialConditionForIntegrator , & rtP .
PIDController3_InitialConditionForFilter , & rtP . PIDController4_P , & rtP .
PIDController4_I , & rtP . PIDController4_D , & rtP . PIDController4_N , &
rtP . PIDController4_InitialConditionForIntegrator , & rtP .
PIDController4_InitialConditionForFilter , & rtP . PIDController5_P , & rtP .
PIDController5_I , & rtP . PIDController5_D , & rtP . PIDController5_N , &
rtP . PIDController5_InitialConditionForIntegrator , & rtP .
PIDController5_InitialConditionForFilter , & rtP . Constant9_Value [ 0 ] , &
rtP . PIDController1_N , & rtP . PIDController1_InitialConditionForIntegrator
, & rtP . PIDController1_InitialConditionForFilter , & rtP . PIDController2_N
, & rtP . PIDController2_InitialConditionForIntegrator , & rtP .
PIDController2_InitialConditionForFilter , & rtP .
PIDController3_N_adx0eiqdny , & rtP .
PIDController3_InitialConditionForIntegrator_axy21auxh4 , & rtP .
PIDController3_InitialConditionForFilter_mah5eclbs2 , & rtP .
Frameinstallationerror_Value [ 0 ] , & rtP . Quantizer_Interval , & rtP .
Quantizer3_Interval , & rtP . Quantizer4_Interval , & rtP .
Saturation1_UpperSat , & rtP . Saturation1_LowerSat , & rtP .
Saturation2_UpperSat , & rtP . Saturation2_LowerSat , & rtP .
Saturation3_UpperSat , & rtP . Saturation3_LowerSat , & rtP .
PIDController3_N_hz5nkkee5l , & rtP .
PIDController3_InitialConditionForIntegrator_hneifzvbki , & rtP .
PIDController3_InitialConditionForFilter_ppumb0qxjx , & rtP .
PIDController4_N_hzf4kuaend , & rtP .
PIDController4_InitialConditionForIntegrator_or52uhkg1l , & rtP .
PIDController4_InitialConditionForFilter_jomocarpoa , & rtP .
PIDController5_N_oflp5hr52b , & rtP .
PIDController5_InitialConditionForIntegrator_lbi0wu0i2z , & rtP .
PIDController5_InitialConditionForFilter_dxj1nog3pr , & rtP . J_Xtable_Value
[ 0 ] , & rtP . J_Ytable_Value [ 0 ] , & rtP . J_Ztable_Value [ 0 ] , & rtP .
TransferFcn4_A , & rtP . TransferFcn4_C , & rtP . TransferFcn5_A , & rtP .
TransferFcn5_C , & rtP . TransferFcn6_A , & rtP . TransferFcn6_C , & rtP .
Constant1_Value , & rtP . Constant12_Value , & rtP . Constant13_Value , & rtP
. Constant2_Value , & rtP . Constant22_Value , & rtP . Constant3_Value , &
rtP . Constant4_Value , & rtP . Constant5_Value , & rtP . Constant6_Value , &
rtP . Constant7_Value , & rtP . Constant8_Value , & rtP .
Constant9_Value_p4kapmhxfx , & rtP . Integrator_IC , & rtP .
Integrator1_IC_d1tusfm1uk , & rtP . Integrator2_IC_chzec4zjbu , & rtP .
Integrator_IC_l0nrhq2swb , & rtP . Integrator1_IC , & rtP .
Integrator2_IC_aefql4ojpq , & rtP . Integrator_IC_efxbhgwyxr , & rtP .
Integrator1_IC_cavv40d2ia , & rtP . Integrator2_IC , & rtP . Gain_Gain , &
rtP . Gain1_Gain , & rtP . Integrator_IC_exypyf1jq4 , & rtP .
Gain_Gain_fpadnqkfdx , & rtP . Gain1_Gain_fhwx3f4lzt , & rtP .
Integrator_IC_eiayhz02by , & rtP . Gain_Gain_b1wam1mw2r , & rtP .
Gain1_Gain_plxkwxfpqe , & rtP . Integrator_IC_lqcffe0u10 , & rtY . bb0g1yyunk
[ 0 ] , & rtY . eqkwbnng0d [ 0 ] , & rtY . oamga15rim [ 0 ] , & rtP .
inner_lugre_fc , & rtP . inner_lugre_fs , & rtP . inner_lugre_sigma0 , & rtP
. inner_lugre_sigma1 , & rtP . inner_lugre_sigma2 , & rtP . inner_lugre_vs ,
& rtP . innertheta_d , & rtP . innertheta_i , & rtP . innertheta_p , & rtP .
innerw_d , & rtP . innerw_i , & rtP . innerw_p , & rtP . interferencetype , &
rtP . interferencetype_2 , & rtP . interferencetype_3 , & rtP .
interferencetype_4 , & rtP . interferencetype_5 , & rtP . interferencetype_6
, & rtP . outer_lugre_fc , & rtP . outer_lugre_fs , & rtP .
outer_lugre_sigma0 , & rtP . outer_lugre_sigma1 , & rtP . outer_lugre_sigma2
, & rtP . outer_lugre_vs , & rtP . outertheta_d , & rtP . outertheta_i , &
rtP . outertheta_p , & rtP . outerw_d , & rtP . outerw_i , & rtP . outerw_p ,
& rtP . rand_aver , & rtP . rand_aver_2 , & rtP . rand_aver_3 , & rtP .
rand_aver_4 , & rtP . rand_aver_5 , & rtP . rand_aver_6 , & rtP . rand_seed ,
& rtP . rand_seed_2 , & rtP . rand_seed_3 , & rtP . rand_seed_4 , & rtP .
rand_seed_5 , & rtP . rand_seed_6 , & rtP . rand_var , & rtP . rand_var_2 , &
rtP . rand_var_3 , & rtP . rand_var_4 , & rtP . rand_var_5 , & rtP .
rand_var_6 , & rtP . sine_amp , & rtP . sine_amp_2 , & rtP . sine_amp_3 , &
rtP . sine_amp_4 , & rtP . sine_amp_5 , & rtP . sine_amp_6 , & rtP .
sine_bias , & rtP . sine_bias_2 , & rtP . sine_bias_3 , & rtP . sine_bias_4 ,
& rtP . sine_bias_5 , & rtP . sine_bias_6 , & rtP . sine_freq , & rtP .
sine_freq_2 , & rtP . sine_freq_3 , & rtP . sine_freq_4 , & rtP . sine_freq_5
, & rtP . sine_freq_6 , & rtP . sine_theta , & rtP . sine_theta_2 , & rtP .
sine_theta_3 , & rtP . sine_theta_4 , & rtP . sine_theta_5 , & rtP .
sine_theta_6 , & rtP . step_0 , & rtP . step_2 , & rtP . step_3 , & rtP .
step_4 , & rtP . step_5 , & rtP . step_6 , & rtP . step_final , & rtP .
step_final_2 , & rtP . step_final_3 , & rtP . step_final_4 , & rtP .
step_final_5 , & rtP . step_final_6 , & rtP . step_start , & rtP .
step_start_2 , & rtP . step_start_3 , & rtP . step_start_4 , & rtP .
step_start_5 , & rtP . step_start_6 , & rtP . table_lugre_fc , & rtP .
table_lugre_fs , & rtP . table_lugre_sigma0 , & rtP . table_lugre_sigma1 , &
rtP . table_lugre_sigma2 , & rtP . table_lugre_vs , & rtP . tabletheta_d , &
rtP . tabletheta_i , & rtP . tabletheta_p , & rtP . tablew_d , & rtP .
tablew_i , & rtP . tablew_p , } ; static int32_T * rtVarDimsAddrMap [ ] = { (
NULL ) } ;
#endif
static TARGET_CONST rtwCAPI_DataTypeMap rtDataTypeMap [ ] = { { "double" ,
"real_T" , 0 , 0 , sizeof ( real_T ) , ( uint8_T ) SS_DOUBLE , 0 , 0 , 0 } ,
{ "unsigned char" , "uint8_T" , 0 , 0 , sizeof ( uint8_T ) , ( uint8_T )
SS_UINT8 , 0 , 0 , 0 } } ;
#ifdef HOST_CAPI_BUILD
#undef sizeof
#endif
static TARGET_CONST rtwCAPI_ElementMap rtElementMap [ ] = { { ( NULL ) , 0 ,
0 , 0 , 0 } , } ; static const rtwCAPI_DimensionMap rtDimensionMap [ ] = { {
rtwCAPI_VECTOR , 0 , 2 , 0 } , { rtwCAPI_SCALAR , 2 , 2 , 0 } , {
rtwCAPI_MATRIX_COL_MAJOR , 4 , 2 , 0 } , { rtwCAPI_MATRIX_COL_MAJOR , 0 , 2 ,
0 } , { rtwCAPI_VECTOR , 6 , 2 , 0 } , { rtwCAPI_VECTOR , 8 , 2 , 0 } } ;
static const uint_T rtDimensionArray [ ] = { 3 , 1 , 1 , 1 , 3 , 3 , 1 , 3 ,
1 , 6 } ; static const real_T rtcapiStoredFloats [ ] = { 0.0 , 0.001 } ;
static const rtwCAPI_FixPtMap rtFixPtMap [ ] = { { ( NULL ) , ( NULL ) ,
rtwCAPI_FIX_RESERVED , 0 , 0 , ( boolean_T ) 0 } , } ; static const
rtwCAPI_SampleTimeMap rtSampleTimeMap [ ] = { { ( NULL ) , ( NULL ) , 2 , 0 }
, { ( const void * ) & rtcapiStoredFloats [ 0 ] , ( const void * ) &
rtcapiStoredFloats [ 0 ] , ( int8_T ) 0 , ( uint8_T ) 0 } , { ( const void *
) & rtcapiStoredFloats [ 1 ] , ( const void * ) & rtcapiStoredFloats [ 0 ] ,
( int8_T ) 1 , ( uint8_T ) 0 } } ; static rtwCAPI_ModelMappingStaticInfo
mmiStatic = { { rtBlockSignals , 222 , rtRootInputs , 0 , rtRootOutputs , 3 }
, { rtBlockParameters , 89 , rtModelParameters , 102 } , { ( NULL ) , 0 } , {
rtDataTypeMap , rtDimensionMap , rtFixPtMap , rtElementMap , rtSampleTimeMap
, rtDimensionArray } , "float" , { 3230696810U , 1010725385U , 3064605215U ,
2482130309U } , ( NULL ) , 0 , ( boolean_T ) 0 , rt_LoggedStateIdxList } ;
const rtwCAPI_ModelMappingStaticInfo *
RotTable_Dynamics_Model240530_GetCAPIStaticMap ( void ) { return & mmiStatic
; }
#ifndef HOST_CAPI_BUILD
void RotTable_Dynamics_Model240530_InitializeDataMapInfo ( void ) {
rtwCAPI_SetVersion ( ( * rt_dataMapInfoPtr ) . mmi , 1 ) ;
rtwCAPI_SetStaticMap ( ( * rt_dataMapInfoPtr ) . mmi , & mmiStatic ) ;
rtwCAPI_SetLoggingStaticMap ( ( * rt_dataMapInfoPtr ) . mmi , ( NULL ) ) ;
rtwCAPI_SetDataAddressMap ( ( * rt_dataMapInfoPtr ) . mmi , rtDataAddrMap ) ;
rtwCAPI_SetVarDimsAddressMap ( ( * rt_dataMapInfoPtr ) . mmi ,
rtVarDimsAddrMap ) ; rtwCAPI_SetInstanceLoggingInfo ( ( * rt_dataMapInfoPtr )
. mmi , ( NULL ) ) ; rtwCAPI_SetChildMMIArray ( ( * rt_dataMapInfoPtr ) . mmi
, ( NULL ) ) ; rtwCAPI_SetChildMMIArrayLen ( ( * rt_dataMapInfoPtr ) . mmi ,
0 ) ; }
#else
#ifdef __cplusplus
extern "C" {
#endif
void RotTable_Dynamics_Model240530_host_InitializeDataMapInfo (
RotTable_Dynamics_Model240530_host_DataMapInfo_T * dataMap , const char *
path ) { rtwCAPI_SetVersion ( dataMap -> mmi , 1 ) ; rtwCAPI_SetStaticMap (
dataMap -> mmi , & mmiStatic ) ; rtwCAPI_SetDataAddressMap ( dataMap -> mmi ,
( NULL ) ) ; rtwCAPI_SetVarDimsAddressMap ( dataMap -> mmi , ( NULL ) ) ;
rtwCAPI_SetPath ( dataMap -> mmi , path ) ; rtwCAPI_SetFullPath ( dataMap ->
mmi , ( NULL ) ) ; rtwCAPI_SetChildMMIArray ( dataMap -> mmi , ( NULL ) ) ;
rtwCAPI_SetChildMMIArrayLen ( dataMap -> mmi , 0 ) ; }
#ifdef __cplusplus
}
#endif
#endif
