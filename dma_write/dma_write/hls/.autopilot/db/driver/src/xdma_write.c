// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xdma_write.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XDma_write_CfgInitialize(XDma_write *InstancePtr, XDma_write_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XDma_write_Set_mem(XDma_write *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XDma_write_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_CONTROL_ADDR_MEM_DATA, (u32)(Data));
    XDma_write_WriteReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_CONTROL_ADDR_MEM_DATA + 4, (u32)(Data >> 32));
}

u64 XDma_write_Get_mem(XDma_write *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XDma_write_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_CONTROL_ADDR_MEM_DATA);
    Data += (u64)XDma_write_ReadReg(InstancePtr->Control_BaseAddress, XDMA_WRITE_CONTROL_ADDR_MEM_DATA + 4) << 32;
    return Data;
}

