set SynModuleInfo {
  {SRCNAME Frame_Unpacker MODELNAME Frame_Unpacker RTLNAME Frame_Unpacker IS_TOP 1
    SUBMODULES {
      {MODELNAME Frame_Unpacker_regslice_both RTLNAME Frame_Unpacker_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
      {MODELNAME Frame_Unpacker_flow_control_loop_pipe_no_ap_cont RTLNAME Frame_Unpacker_flow_control_loop_pipe_no_ap_cont BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Frame_Unpacker_flow_control_loop_pipe_no_ap_cont_U}
    }
  }
}
