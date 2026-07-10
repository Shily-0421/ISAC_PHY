// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xpeak_array_detection.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XPeak_array_detection_CfgInitialize(XPeak_array_detection *InstancePtr, XPeak_array_detection_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XPeak_array_detection_Set_mem(XPeak_array_detection *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XPeak_array_detection_WriteReg(InstancePtr->Control_BaseAddress, XPEAK_ARRAY_DETECTION_CONTROL_ADDR_MEM_DATA, (u32)(Data));
    XPeak_array_detection_WriteReg(InstancePtr->Control_BaseAddress, XPEAK_ARRAY_DETECTION_CONTROL_ADDR_MEM_DATA + 4, (u32)(Data >> 32));
}

u64 XPeak_array_detection_Get_mem(XPeak_array_detection *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XPeak_array_detection_ReadReg(InstancePtr->Control_BaseAddress, XPEAK_ARRAY_DETECTION_CONTROL_ADDR_MEM_DATA);
    Data += (u64)XPeak_array_detection_ReadReg(InstancePtr->Control_BaseAddress, XPEAK_ARRAY_DETECTION_CONTROL_ADDR_MEM_DATA + 4) << 32;
    return Data;
}

