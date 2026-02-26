#include "RotTable_Dynamics_Model240530_capi_host.h"
static RotTable_Dynamics_Model240530_host_DataMapInfo_T root;
static int initialized = 0;
__declspec( dllexport ) rtwCAPI_ModelMappingInfo *getRootMappingInfo()
{
    if (initialized == 0) {
        initialized = 1;
        RotTable_Dynamics_Model240530_host_InitializeDataMapInfo(&(root), "RotTable_Dynamics_Model240530");
    }
    return &root.mmi;
}

rtwCAPI_ModelMappingInfo *mexFunction(){return(getRootMappingInfo());}
