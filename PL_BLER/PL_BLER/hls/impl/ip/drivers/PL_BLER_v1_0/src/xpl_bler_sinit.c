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
#include "xpl_bler.h"

extern XPl_bler_Config XPl_bler_ConfigTable[];

#ifdef SDT
XPl_bler_Config *XPl_bler_LookupConfig(UINTPTR BaseAddress) {
	XPl_bler_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XPl_bler_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XPl_bler_ConfigTable[Index].Ctrl_BaseAddress == BaseAddress) {
			ConfigPtr = &XPl_bler_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPl_bler_Initialize(XPl_bler *InstancePtr, UINTPTR BaseAddress) {
	XPl_bler_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPl_bler_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPl_bler_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XPl_bler_Config *XPl_bler_LookupConfig(u16 DeviceId) {
	XPl_bler_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XPL_BLER_NUM_INSTANCES; Index++) {
		if (XPl_bler_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XPl_bler_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPl_bler_Initialize(XPl_bler *InstancePtr, u16 DeviceId) {
	XPl_bler_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPl_bler_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPl_bler_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

