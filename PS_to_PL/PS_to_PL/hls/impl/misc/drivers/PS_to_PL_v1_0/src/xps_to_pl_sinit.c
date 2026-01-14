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
#include "xps_to_pl.h"

extern XPs_to_pl_Config XPs_to_pl_ConfigTable[];

#ifdef SDT
XPs_to_pl_Config *XPs_to_pl_LookupConfig(UINTPTR BaseAddress) {
	XPs_to_pl_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XPs_to_pl_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XPs_to_pl_ConfigTable[Index].Control_BaseAddress == BaseAddress) {
			ConfigPtr = &XPs_to_pl_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPs_to_pl_Initialize(XPs_to_pl *InstancePtr, UINTPTR BaseAddress) {
	XPs_to_pl_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPs_to_pl_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPs_to_pl_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XPs_to_pl_Config *XPs_to_pl_LookupConfig(u16 DeviceId) {
	XPs_to_pl_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XPS_TO_PL_NUM_INSTANCES; Index++) {
		if (XPs_to_pl_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XPs_to_pl_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPs_to_pl_Initialize(XPs_to_pl *InstancePtr, u16 DeviceId) {
	XPs_to_pl_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPs_to_pl_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPs_to_pl_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

