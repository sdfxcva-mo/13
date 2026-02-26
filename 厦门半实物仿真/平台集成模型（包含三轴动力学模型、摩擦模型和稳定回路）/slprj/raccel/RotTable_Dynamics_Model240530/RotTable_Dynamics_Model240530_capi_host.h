#ifndef RTW_HEADER_RotTable_Dynamics_Model240530_cap_host_h__
#define RTW_HEADER_RotTable_Dynamics_Model240530_cap_host_h__
#ifdef HOST_CAPI_BUILD
#include "rtw_capi.h"
#include "rtw_modelmap_simtarget.h"
typedef struct { rtwCAPI_ModelMappingInfo mmi ; }
RotTable_Dynamics_Model240530_host_DataMapInfo_T ;
#ifdef __cplusplus
extern "C" {
#endif
void RotTable_Dynamics_Model240530_host_InitializeDataMapInfo (
RotTable_Dynamics_Model240530_host_DataMapInfo_T * dataMap , const char *
path ) ;
#ifdef __cplusplus
}
#endif
#endif
#endif
