set SynModuleInfo {
  {SRCNAME Edge_Removal_Pipeline_VITIS_LOOP_29_1 MODELNAME Edge_Removal_Pipeline_VITIS_LOOP_29_1 RTLNAME Edge_Removal_Edge_Removal_Pipeline_VITIS_LOOP_29_1
    SUBMODULES {
      {MODELNAME Edge_Removal_flow_control_loop_pipe_sequential_init RTLNAME Edge_Removal_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Edge_Removal_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME Edge_Removal_Pipeline_VITIS_LOOP_33_2 MODELNAME Edge_Removal_Pipeline_VITIS_LOOP_33_2 RTLNAME Edge_Removal_Edge_Removal_Pipeline_VITIS_LOOP_33_2}
  {SRCNAME Edge_Removal_Pipeline_VITIS_LOOP_38_3 MODELNAME Edge_Removal_Pipeline_VITIS_LOOP_38_3 RTLNAME Edge_Removal_Edge_Removal_Pipeline_VITIS_LOOP_38_3}
  {SRCNAME Edge_Removal MODELNAME Edge_Removal RTLNAME Edge_Removal IS_TOP 1
    SUBMODULES {
      {MODELNAME Edge_Removal_regslice_both RTLNAME Edge_Removal_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
