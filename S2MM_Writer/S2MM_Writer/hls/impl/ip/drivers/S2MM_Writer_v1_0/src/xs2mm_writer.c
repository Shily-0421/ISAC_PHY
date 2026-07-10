// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xs2mm_writer.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XS2mm_writer_CfgInitialize(XS2mm_writer *InstancePtr, XS2mm_writer_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XS2mm_writer_Set_mem(XS2mm_writer *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XS2mm_writer_WriteReg(InstancePtr->Control_BaseAddress, XS2MM_WRITER_CONTROL_ADDR_MEM_DATA, (u32)(Data));
    XS2mm_writer_WriteReg(InstancePtr->Control_BaseAddress, XS2MM_WRITER_CONTROL_ADDR_MEM_DATA + 4, (u32)(Data >> 32));
}

u64 XS2mm_writer_Get_mem(XS2mm_writer *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XS2mm_writer_ReadReg(InstancePtr->Control_BaseAddress, XS2MM_WRITER_CONTROL_ADDR_MEM_DATA);
    Data += (u64)XS2mm_writer_ReadReg(InstancePtr->Control_BaseAddress, XS2MM_WRITER_CONTROL_ADDR_MEM_DATA + 4) << 32;
    return Data;
}

