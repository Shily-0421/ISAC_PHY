set SynModuleInfo {
  {SRCNAME Guard_Insertion_Pipeline_VITIS_LOOP_27_1 MODELNAME Guard_Insertion_Pipeline_VITIS_LOOP_27_1 RTLNAME Guard_Insertion_Guard_Insertion_Pipeline_VITIS_LOOP_27_1
    SUBMODULES {
      {MODELNAME Guard_Insertion_flow_control_loop_pipe_sequential_init RTLNAME Guard_Insertion_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Guard_Insertion_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME Guard_Insertion_Pipeline_VITIS_LOOP_31_2 MODELNAME Guard_Insertion_Pipeline_VITIS_LOOP_31_2 RTLNAME Guard_Insertion_Guard_Insertion_Pipeline_VITIS_LOOP_31_2}
  {SRCNAME Guard_Insertion_Pipeline_VITIS_LOOP_35_3 MODELNAME Guard_Insertion_Pipeline_VITIS_LOOP_35_3 RTLNAME Guard_Insertion_Guard_Insertion_Pipeline_VITIS_LOOP_35_3}
  {SRCNAME Guard_Insertion MODELNAME Guard_Insertion RTLNAME Guard_Insertion IS_TOP 1
    SUBMODULES {
      {MODELNAME Guard_Insertion_regslice_both RTLNAME Guard_Insertion_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
