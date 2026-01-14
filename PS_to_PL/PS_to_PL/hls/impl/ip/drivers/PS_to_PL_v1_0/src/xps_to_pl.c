// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xps_to_pl.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XPs_to_pl_CfgInitialize(XPs_to_pl *InstancePtr, XPs_to_pl_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XPs_to_pl_Set_S_AXI_LITE(XPs_to_pl *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XPs_to_pl_WriteReg(InstancePtr->Control_BaseAddress, XPS_TO_PL_CONTROL_ADDR_S_AXI_LITE_DATA, Data);
}

u32 XPs_to_pl_Get_S_AXI_LITE(XPs_to_pl *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XPs_to_pl_ReadReg(InstancePtr->Control_BaseAddress, XPS_TO_PL_CONTROL_ADDR_S_AXI_LITE_DATA);
    return Data;
}

