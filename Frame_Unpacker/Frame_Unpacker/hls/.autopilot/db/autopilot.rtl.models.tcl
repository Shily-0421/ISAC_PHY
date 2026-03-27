set SynModuleInfo {
  {SRCNAME Frame_Unpacker_Pipeline_VITIS_LOOP_113_1 MODELNAME Frame_Unpacker_Pipeline_VITIS_LOOP_113_1 RTLNAME Frame_Unpacker_Frame_Unpacker_Pipeline_VITIS_LOOP_113_1
    SUBMODULES {
      {MODELNAME Frame_Unpacker_flow_control_loop_pipe_sequential_init RTLNAME Frame_Unpacker_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Frame_Unpacker_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME Frame_Unpacker_Pipeline_VITIS_LOOP_138_3 MODELNAME Frame_Unpacker_Pipeline_VITIS_LOOP_138_3 RTLNAME Frame_Unpacker_Frame_Unpacker_Pipeline_VITIS_LOOP_138_3}
  {SRCNAME Frame_Unpacker_Pipeline_VITIS_LOOP_153_5 MODELNAME Frame_Unpacker_Pipeline_VITIS_LOOP_153_5 RTLNAME Frame_Unpacker_Frame_Unpacker_Pipeline_VITIS_LOOP_153_5}
  {SRCNAME Frame_Unpacker_Pipeline_VITIS_LOOP_167_7 MODELNAME Frame_Unpacker_Pipeline_VITIS_LOOP_167_7 RTLNAME Frame_Unpacker_Frame_Unpacker_Pipeline_VITIS_LOOP_167_7}
  {SRCNAME Frame_Unpacker MODELNAME Frame_Unpacker RTLNAME Frame_Unpacker IS_TOP 1
    SUBMODULES {
      {MODELNAME Frame_Unpacker_regslice_both RTLNAME Frame_Unpacker_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
