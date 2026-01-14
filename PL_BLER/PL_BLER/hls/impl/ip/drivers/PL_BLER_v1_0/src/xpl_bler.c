// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xpl_bler.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XPl_bler_CfgInitialize(XPl_bler *InstancePtr, XPl_bler_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Ctrl_BaseAddress = ConfigPtr->Ctrl_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

u32 XPl_bler_Get_S_AXI(XPl_bler *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XPl_bler_ReadReg(InstancePtr->Ctrl_BaseAddress, XPL_BLER_CTRL_ADDR_S_AXI_DATA);
    return Data;
}

u32 XPl_bler_Get_S_AXI_vld(XPl_bler *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XPl_bler_ReadReg(InstancePtr->Ctrl_BaseAddress, XPL_BLER_CTRL_ADDR_S_AXI_CTRL);
    return Data & 0x1;
}

