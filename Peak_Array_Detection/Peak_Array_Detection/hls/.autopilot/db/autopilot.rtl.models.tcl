set SynModuleInfo {
  {SRCNAME Peak_Array_Detection MODELNAME Peak_Array_Detection RTLNAME Peak_Array_Detection IS_TOP 1
    SUBMODULES {
      {MODELNAME Peak_Array_Detection_s2arr_m_axi RTLNAME Peak_Array_Detection_s2arr_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME Peak_Array_Detection_control_s_axi RTLNAME Peak_Array_Detection_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME Peak_Array_Detection_regslice_both RTLNAME Peak_Array_Detection_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
