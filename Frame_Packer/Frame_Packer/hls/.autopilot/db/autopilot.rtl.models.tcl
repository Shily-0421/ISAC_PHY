set SynModuleInfo {
  {SRCNAME Frame_Packer_Pipeline_VITIS_LOOP_59_1 MODELNAME Frame_Packer_Pipeline_VITIS_LOOP_59_1 RTLNAME Frame_Packer_Frame_Packer_Pipeline_VITIS_LOOP_59_1
    SUBMODULES {
      {MODELNAME Frame_Packer_flow_control_loop_pipe_sequential_init RTLNAME Frame_Packer_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Frame_Packer_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME Frame_Packer_Pipeline_VITIS_LOOP_72_3 MODELNAME Frame_Packer_Pipeline_VITIS_LOOP_72_3 RTLNAME Frame_Packer_Frame_Packer_Pipeline_VITIS_LOOP_72_3}
  {SRCNAME Frame_Packer MODELNAME Frame_Packer RTLNAME Frame_Packer IS_TOP 1
    SUBMODULES {
      {MODELNAME Frame_Packer_regslice_both RTLNAME Frame_Packer_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
