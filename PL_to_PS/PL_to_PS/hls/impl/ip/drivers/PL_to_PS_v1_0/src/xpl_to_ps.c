// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xpl_to_ps.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XPl_to_ps_CfgInitialize(XPl_to_ps *InstancePtr, XPl_to_ps_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

u32 XPl_to_ps_Get_S_AXI_LITE(XPl_to_ps *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XPl_to_ps_ReadReg(InstancePtr->Control_BaseAddress, XPL_TO_PS_CONTROL_ADDR_S_AXI_LITE_DATA);
    return Data;
}

u32 XPl_to_ps_Get_S_AXI_LITE_vld(XPl_to_ps *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XPl_to_ps_ReadReg(InstancePtr->Control_BaseAddress, XPL_TO_PS_CONTROL_ADDR_S_AXI_LITE_CTRL);
    return Data & 0x1;
}

