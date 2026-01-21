// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.2 (64-bit)
// Tool Version Limit: 2025.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#ifdef SDT
#include "xparameters.h"
#endif
#include "xdma_write_512bit.h"

extern XDma_write_512bit_Config XDma_write_512bit_ConfigTable[];

#ifdef SDT
XDma_write_512bit_Config *XDma_write_512bit_LookupConfig(UINTPTR BaseAddress) {
	XDma_write_512bit_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XDma_write_512bit_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XDma_write_512bit_ConfigTable[Index].Control_BaseAddress == BaseAddress) {
			ConfigPtr = &XDma_write_512bit_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XDma_write_512bit_Initialize(XDma_write_512bit *InstancePtr, UINTPTR BaseAddress) {
	XDma_write_512bit_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XDma_write_512bit_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XDma_write_512bit_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XDma_write_512bit_Config *XDma_write_512bit_LookupConfig(u16 DeviceId) {
	XDma_write_512bit_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XDMA_WRITE_512BIT_NUM_INSTANCES; Index++) {
		if (XDma_write_512bit_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XDma_write_512bit_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XDma_write_512bit_Initialize(XDma_write_512bit *InstancePtr, u16 DeviceId) {
	XDma_write_512bit_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XDma_write_512bit_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XDma_write_512bit_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

