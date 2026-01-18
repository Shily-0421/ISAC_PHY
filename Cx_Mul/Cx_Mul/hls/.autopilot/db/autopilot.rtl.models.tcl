set SynModuleInfo {
  {SRCNAME Cx_Mul MODELNAME Cx_Mul RTLNAME Cx_Mul IS_TOP 1
    SUBMODULES {
      {MODELNAME Cx_Mul_mul_16s_16s_31_2_1 RTLNAME Cx_Mul_mul_16s_16s_31_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME Cx_Mul_mac_mulsub_16s_16s_31s_31_4_1 RTLNAME Cx_Mul_mac_mulsub_16s_16s_31s_31_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME Cx_Mul_mac_muladd_16s_16s_31s_31_4_1 RTLNAME Cx_Mul_mac_muladd_16s_16s_31s_31_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME Cx_Mul_regslice_both RTLNAME Cx_Mul_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
