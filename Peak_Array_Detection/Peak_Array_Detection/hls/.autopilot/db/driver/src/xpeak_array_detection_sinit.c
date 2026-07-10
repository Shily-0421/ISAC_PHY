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
#include "xpeak_array_detection.h"

extern XPeak_array_detection_Config XPeak_array_detection_ConfigTable[];

#ifdef SDT
XPeak_array_detection_Config *XPeak_array_detection_LookupConfig(UINTPTR BaseAddress) {
	XPeak_array_detection_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XPeak_array_detection_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XPeak_array_detection_ConfigTable[Index].Control_BaseAddress == BaseAddress) {
			ConfigPtr = &XPeak_array_detection_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPeak_array_detection_Initialize(XPeak_array_detection *InstancePtr, UINTPTR BaseAddress) {
	XPeak_array_detection_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPeak_array_detection_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPeak_array_detection_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XPeak_array_detection_Config *XPeak_array_detection_LookupConfig(u16 DeviceId) {
	XPeak_array_detection_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XPEAK_ARRAY_DETECTION_NUM_INSTANCES; Index++) {
		if (XPeak_array_detection_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XPeak_array_detection_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XPeak_array_detection_Initialize(XPeak_array_detection *InstancePtr, u16 DeviceId) {
	XPeak_array_detection_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XPeak_array_detection_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XPeak_array_detection_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

