set SynModuleInfo {
  {SRCNAME Guard_Extraction_Pipeline_VITIS_LOOP_29_1 MODELNAME Guard_Extraction_Pipeline_VITIS_LOOP_29_1 RTLNAME Guard_Extraction_Guard_Extraction_Pipeline_VITIS_LOOP_29_1
    SUBMODULES {
      {MODELNAME Guard_Extraction_flow_control_loop_pipe_sequential_init RTLNAME Guard_Extraction_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Guard_Extraction_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME Guard_Extraction_Pipeline_VITIS_LOOP_33_2 MODELNAME Guard_Extraction_Pipeline_VITIS_LOOP_33_2 RTLNAME Guard_Extraction_Guard_Extraction_Pipeline_VITIS_LOOP_33_2}
  {SRCNAME Guard_Extraction_Pipeline_VITIS_LOOP_37_3 MODELNAME Guard_Extraction_Pipeline_VITIS_LOOP_37_3 RTLNAME Guard_Extraction_Guard_Extraction_Pipeline_VITIS_LOOP_37_3}
  {SRCNAME Guard_Extraction MODELNAME Guard_Extraction RTLNAME Guard_Extraction IS_TOP 1
    SUBMODULES {
      {MODELNAME Guard_Extraction_regslice_both RTLNAME Guard_Extraction_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
