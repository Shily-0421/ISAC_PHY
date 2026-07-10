-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
-- Date        : Thu Jul  2 15:06:03 2026
-- Host        : N-bomb running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_0_hls_inst_0_sim_netlist.vhdl
-- Design      : bd_0_hls_inst_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu47dr-ffve1156-2-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1 is
  port (
    D : out STD_LOGIC_VECTOR ( 63 downto 0 );
    DSP_ALU_INST : in STD_LOGIC;
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 14 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1 is
  signal buff0_reg_n_100 : STD_LOGIC;
  signal buff0_reg_n_101 : STD_LOGIC;
  signal buff0_reg_n_102 : STD_LOGIC;
  signal buff0_reg_n_103 : STD_LOGIC;
  signal buff0_reg_n_104 : STD_LOGIC;
  signal buff0_reg_n_105 : STD_LOGIC;
  signal buff0_reg_n_106 : STD_LOGIC;
  signal buff0_reg_n_107 : STD_LOGIC;
  signal buff0_reg_n_108 : STD_LOGIC;
  signal buff0_reg_n_109 : STD_LOGIC;
  signal buff0_reg_n_110 : STD_LOGIC;
  signal buff0_reg_n_111 : STD_LOGIC;
  signal buff0_reg_n_112 : STD_LOGIC;
  signal buff0_reg_n_113 : STD_LOGIC;
  signal buff0_reg_n_114 : STD_LOGIC;
  signal buff0_reg_n_115 : STD_LOGIC;
  signal buff0_reg_n_116 : STD_LOGIC;
  signal buff0_reg_n_117 : STD_LOGIC;
  signal buff0_reg_n_118 : STD_LOGIC;
  signal buff0_reg_n_119 : STD_LOGIC;
  signal buff0_reg_n_120 : STD_LOGIC;
  signal buff0_reg_n_121 : STD_LOGIC;
  signal buff0_reg_n_122 : STD_LOGIC;
  signal buff0_reg_n_123 : STD_LOGIC;
  signal buff0_reg_n_124 : STD_LOGIC;
  signal buff0_reg_n_125 : STD_LOGIC;
  signal buff0_reg_n_126 : STD_LOGIC;
  signal buff0_reg_n_127 : STD_LOGIC;
  signal buff0_reg_n_128 : STD_LOGIC;
  signal buff0_reg_n_129 : STD_LOGIC;
  signal buff0_reg_n_130 : STD_LOGIC;
  signal buff0_reg_n_131 : STD_LOGIC;
  signal buff0_reg_n_132 : STD_LOGIC;
  signal buff0_reg_n_133 : STD_LOGIC;
  signal buff0_reg_n_134 : STD_LOGIC;
  signal buff0_reg_n_135 : STD_LOGIC;
  signal buff0_reg_n_136 : STD_LOGIC;
  signal buff0_reg_n_137 : STD_LOGIC;
  signal buff0_reg_n_138 : STD_LOGIC;
  signal buff0_reg_n_139 : STD_LOGIC;
  signal buff0_reg_n_140 : STD_LOGIC;
  signal buff0_reg_n_141 : STD_LOGIC;
  signal buff0_reg_n_142 : STD_LOGIC;
  signal buff0_reg_n_143 : STD_LOGIC;
  signal buff0_reg_n_144 : STD_LOGIC;
  signal buff0_reg_n_145 : STD_LOGIC;
  signal buff0_reg_n_146 : STD_LOGIC;
  signal buff0_reg_n_147 : STD_LOGIC;
  signal buff0_reg_n_148 : STD_LOGIC;
  signal buff0_reg_n_149 : STD_LOGIC;
  signal buff0_reg_n_150 : STD_LOGIC;
  signal buff0_reg_n_151 : STD_LOGIC;
  signal buff0_reg_n_152 : STD_LOGIC;
  signal buff0_reg_n_153 : STD_LOGIC;
  signal buff0_reg_n_58 : STD_LOGIC;
  signal buff0_reg_n_59 : STD_LOGIC;
  signal buff0_reg_n_60 : STD_LOGIC;
  signal buff0_reg_n_61 : STD_LOGIC;
  signal buff0_reg_n_62 : STD_LOGIC;
  signal buff0_reg_n_63 : STD_LOGIC;
  signal buff0_reg_n_64 : STD_LOGIC;
  signal buff0_reg_n_65 : STD_LOGIC;
  signal buff0_reg_n_66 : STD_LOGIC;
  signal buff0_reg_n_67 : STD_LOGIC;
  signal buff0_reg_n_68 : STD_LOGIC;
  signal buff0_reg_n_69 : STD_LOGIC;
  signal buff0_reg_n_70 : STD_LOGIC;
  signal buff0_reg_n_71 : STD_LOGIC;
  signal buff0_reg_n_72 : STD_LOGIC;
  signal buff0_reg_n_73 : STD_LOGIC;
  signal buff0_reg_n_74 : STD_LOGIC;
  signal buff0_reg_n_75 : STD_LOGIC;
  signal buff0_reg_n_76 : STD_LOGIC;
  signal buff0_reg_n_77 : STD_LOGIC;
  signal buff0_reg_n_78 : STD_LOGIC;
  signal buff0_reg_n_79 : STD_LOGIC;
  signal buff0_reg_n_80 : STD_LOGIC;
  signal buff0_reg_n_81 : STD_LOGIC;
  signal buff0_reg_n_82 : STD_LOGIC;
  signal buff0_reg_n_83 : STD_LOGIC;
  signal buff0_reg_n_84 : STD_LOGIC;
  signal buff0_reg_n_85 : STD_LOGIC;
  signal buff0_reg_n_86 : STD_LOGIC;
  signal buff0_reg_n_87 : STD_LOGIC;
  signal buff0_reg_n_88 : STD_LOGIC;
  signal buff0_reg_n_89 : STD_LOGIC;
  signal buff0_reg_n_90 : STD_LOGIC;
  signal buff0_reg_n_91 : STD_LOGIC;
  signal buff0_reg_n_92 : STD_LOGIC;
  signal buff0_reg_n_93 : STD_LOGIC;
  signal buff0_reg_n_94 : STD_LOGIC;
  signal buff0_reg_n_95 : STD_LOGIC;
  signal buff0_reg_n_96 : STD_LOGIC;
  signal buff0_reg_n_97 : STD_LOGIC;
  signal buff0_reg_n_98 : STD_LOGIC;
  signal buff0_reg_n_99 : STD_LOGIC;
  signal \buff1_reg__0\ : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal buff1_reg_n_10 : STD_LOGIC;
  signal buff1_reg_n_106 : STD_LOGIC;
  signal buff1_reg_n_107 : STD_LOGIC;
  signal buff1_reg_n_108 : STD_LOGIC;
  signal buff1_reg_n_109 : STD_LOGIC;
  signal buff1_reg_n_11 : STD_LOGIC;
  signal buff1_reg_n_110 : STD_LOGIC;
  signal buff1_reg_n_111 : STD_LOGIC;
  signal buff1_reg_n_112 : STD_LOGIC;
  signal buff1_reg_n_113 : STD_LOGIC;
  signal buff1_reg_n_114 : STD_LOGIC;
  signal buff1_reg_n_115 : STD_LOGIC;
  signal buff1_reg_n_116 : STD_LOGIC;
  signal buff1_reg_n_117 : STD_LOGIC;
  signal buff1_reg_n_118 : STD_LOGIC;
  signal buff1_reg_n_119 : STD_LOGIC;
  signal buff1_reg_n_12 : STD_LOGIC;
  signal buff1_reg_n_120 : STD_LOGIC;
  signal buff1_reg_n_121 : STD_LOGIC;
  signal buff1_reg_n_122 : STD_LOGIC;
  signal buff1_reg_n_123 : STD_LOGIC;
  signal buff1_reg_n_124 : STD_LOGIC;
  signal buff1_reg_n_125 : STD_LOGIC;
  signal buff1_reg_n_126 : STD_LOGIC;
  signal buff1_reg_n_127 : STD_LOGIC;
  signal buff1_reg_n_128 : STD_LOGIC;
  signal buff1_reg_n_129 : STD_LOGIC;
  signal buff1_reg_n_13 : STD_LOGIC;
  signal buff1_reg_n_130 : STD_LOGIC;
  signal buff1_reg_n_131 : STD_LOGIC;
  signal buff1_reg_n_132 : STD_LOGIC;
  signal buff1_reg_n_133 : STD_LOGIC;
  signal buff1_reg_n_134 : STD_LOGIC;
  signal buff1_reg_n_135 : STD_LOGIC;
  signal buff1_reg_n_136 : STD_LOGIC;
  signal buff1_reg_n_137 : STD_LOGIC;
  signal buff1_reg_n_138 : STD_LOGIC;
  signal buff1_reg_n_139 : STD_LOGIC;
  signal buff1_reg_n_14 : STD_LOGIC;
  signal buff1_reg_n_140 : STD_LOGIC;
  signal buff1_reg_n_141 : STD_LOGIC;
  signal buff1_reg_n_142 : STD_LOGIC;
  signal buff1_reg_n_143 : STD_LOGIC;
  signal buff1_reg_n_144 : STD_LOGIC;
  signal buff1_reg_n_145 : STD_LOGIC;
  signal buff1_reg_n_146 : STD_LOGIC;
  signal buff1_reg_n_147 : STD_LOGIC;
  signal buff1_reg_n_148 : STD_LOGIC;
  signal buff1_reg_n_149 : STD_LOGIC;
  signal buff1_reg_n_15 : STD_LOGIC;
  signal buff1_reg_n_150 : STD_LOGIC;
  signal buff1_reg_n_151 : STD_LOGIC;
  signal buff1_reg_n_152 : STD_LOGIC;
  signal buff1_reg_n_153 : STD_LOGIC;
  signal buff1_reg_n_16 : STD_LOGIC;
  signal buff1_reg_n_17 : STD_LOGIC;
  signal buff1_reg_n_18 : STD_LOGIC;
  signal buff1_reg_n_19 : STD_LOGIC;
  signal buff1_reg_n_20 : STD_LOGIC;
  signal buff1_reg_n_21 : STD_LOGIC;
  signal buff1_reg_n_22 : STD_LOGIC;
  signal buff1_reg_n_23 : STD_LOGIC;
  signal buff1_reg_n_24 : STD_LOGIC;
  signal buff1_reg_n_25 : STD_LOGIC;
  signal buff1_reg_n_26 : STD_LOGIC;
  signal buff1_reg_n_27 : STD_LOGIC;
  signal buff1_reg_n_28 : STD_LOGIC;
  signal buff1_reg_n_29 : STD_LOGIC;
  signal buff1_reg_n_30 : STD_LOGIC;
  signal buff1_reg_n_31 : STD_LOGIC;
  signal buff1_reg_n_32 : STD_LOGIC;
  signal buff1_reg_n_33 : STD_LOGIC;
  signal buff1_reg_n_34 : STD_LOGIC;
  signal buff1_reg_n_35 : STD_LOGIC;
  signal buff1_reg_n_36 : STD_LOGIC;
  signal buff1_reg_n_37 : STD_LOGIC;
  signal buff1_reg_n_38 : STD_LOGIC;
  signal buff1_reg_n_39 : STD_LOGIC;
  signal buff1_reg_n_40 : STD_LOGIC;
  signal buff1_reg_n_41 : STD_LOGIC;
  signal buff1_reg_n_42 : STD_LOGIC;
  signal buff1_reg_n_43 : STD_LOGIC;
  signal buff1_reg_n_44 : STD_LOGIC;
  signal buff1_reg_n_45 : STD_LOGIC;
  signal buff1_reg_n_46 : STD_LOGIC;
  signal buff1_reg_n_47 : STD_LOGIC;
  signal buff1_reg_n_48 : STD_LOGIC;
  signal buff1_reg_n_49 : STD_LOGIC;
  signal buff1_reg_n_50 : STD_LOGIC;
  signal buff1_reg_n_51 : STD_LOGIC;
  signal buff1_reg_n_52 : STD_LOGIC;
  signal buff1_reg_n_53 : STD_LOGIC;
  signal buff1_reg_n_6 : STD_LOGIC;
  signal buff1_reg_n_7 : STD_LOGIC;
  signal buff1_reg_n_8 : STD_LOGIC;
  signal buff1_reg_n_9 : STD_LOGIC;
  signal tmp_product_n_100 : STD_LOGIC;
  signal tmp_product_n_101 : STD_LOGIC;
  signal tmp_product_n_102 : STD_LOGIC;
  signal tmp_product_n_103 : STD_LOGIC;
  signal tmp_product_n_104 : STD_LOGIC;
  signal tmp_product_n_105 : STD_LOGIC;
  signal tmp_product_n_106 : STD_LOGIC;
  signal tmp_product_n_107 : STD_LOGIC;
  signal tmp_product_n_108 : STD_LOGIC;
  signal tmp_product_n_109 : STD_LOGIC;
  signal tmp_product_n_110 : STD_LOGIC;
  signal tmp_product_n_111 : STD_LOGIC;
  signal tmp_product_n_112 : STD_LOGIC;
  signal tmp_product_n_113 : STD_LOGIC;
  signal tmp_product_n_114 : STD_LOGIC;
  signal tmp_product_n_115 : STD_LOGIC;
  signal tmp_product_n_116 : STD_LOGIC;
  signal tmp_product_n_117 : STD_LOGIC;
  signal tmp_product_n_118 : STD_LOGIC;
  signal tmp_product_n_119 : STD_LOGIC;
  signal tmp_product_n_120 : STD_LOGIC;
  signal tmp_product_n_121 : STD_LOGIC;
  signal tmp_product_n_122 : STD_LOGIC;
  signal tmp_product_n_123 : STD_LOGIC;
  signal tmp_product_n_124 : STD_LOGIC;
  signal tmp_product_n_125 : STD_LOGIC;
  signal tmp_product_n_126 : STD_LOGIC;
  signal tmp_product_n_127 : STD_LOGIC;
  signal tmp_product_n_128 : STD_LOGIC;
  signal tmp_product_n_129 : STD_LOGIC;
  signal tmp_product_n_130 : STD_LOGIC;
  signal tmp_product_n_131 : STD_LOGIC;
  signal tmp_product_n_132 : STD_LOGIC;
  signal tmp_product_n_133 : STD_LOGIC;
  signal tmp_product_n_134 : STD_LOGIC;
  signal tmp_product_n_135 : STD_LOGIC;
  signal tmp_product_n_136 : STD_LOGIC;
  signal tmp_product_n_137 : STD_LOGIC;
  signal tmp_product_n_138 : STD_LOGIC;
  signal tmp_product_n_139 : STD_LOGIC;
  signal tmp_product_n_140 : STD_LOGIC;
  signal tmp_product_n_141 : STD_LOGIC;
  signal tmp_product_n_142 : STD_LOGIC;
  signal tmp_product_n_143 : STD_LOGIC;
  signal tmp_product_n_144 : STD_LOGIC;
  signal tmp_product_n_145 : STD_LOGIC;
  signal tmp_product_n_146 : STD_LOGIC;
  signal tmp_product_n_147 : STD_LOGIC;
  signal tmp_product_n_148 : STD_LOGIC;
  signal tmp_product_n_149 : STD_LOGIC;
  signal tmp_product_n_150 : STD_LOGIC;
  signal tmp_product_n_151 : STD_LOGIC;
  signal tmp_product_n_152 : STD_LOGIC;
  signal tmp_product_n_153 : STD_LOGIC;
  signal tmp_product_n_58 : STD_LOGIC;
  signal tmp_product_n_59 : STD_LOGIC;
  signal tmp_product_n_60 : STD_LOGIC;
  signal tmp_product_n_61 : STD_LOGIC;
  signal tmp_product_n_62 : STD_LOGIC;
  signal tmp_product_n_63 : STD_LOGIC;
  signal tmp_product_n_64 : STD_LOGIC;
  signal tmp_product_n_65 : STD_LOGIC;
  signal tmp_product_n_66 : STD_LOGIC;
  signal tmp_product_n_67 : STD_LOGIC;
  signal tmp_product_n_68 : STD_LOGIC;
  signal tmp_product_n_69 : STD_LOGIC;
  signal tmp_product_n_70 : STD_LOGIC;
  signal tmp_product_n_71 : STD_LOGIC;
  signal tmp_product_n_72 : STD_LOGIC;
  signal tmp_product_n_73 : STD_LOGIC;
  signal tmp_product_n_74 : STD_LOGIC;
  signal tmp_product_n_75 : STD_LOGIC;
  signal tmp_product_n_76 : STD_LOGIC;
  signal tmp_product_n_77 : STD_LOGIC;
  signal tmp_product_n_78 : STD_LOGIC;
  signal tmp_product_n_79 : STD_LOGIC;
  signal tmp_product_n_80 : STD_LOGIC;
  signal tmp_product_n_81 : STD_LOGIC;
  signal tmp_product_n_82 : STD_LOGIC;
  signal tmp_product_n_83 : STD_LOGIC;
  signal tmp_product_n_84 : STD_LOGIC;
  signal tmp_product_n_85 : STD_LOGIC;
  signal tmp_product_n_86 : STD_LOGIC;
  signal tmp_product_n_87 : STD_LOGIC;
  signal tmp_product_n_88 : STD_LOGIC;
  signal tmp_product_n_89 : STD_LOGIC;
  signal tmp_product_n_90 : STD_LOGIC;
  signal tmp_product_n_91 : STD_LOGIC;
  signal tmp_product_n_92 : STD_LOGIC;
  signal tmp_product_n_93 : STD_LOGIC;
  signal tmp_product_n_94 : STD_LOGIC;
  signal tmp_product_n_95 : STD_LOGIC;
  signal tmp_product_n_96 : STD_LOGIC;
  signal tmp_product_n_97 : STD_LOGIC;
  signal tmp_product_n_98 : STD_LOGIC;
  signal tmp_product_n_99 : STD_LOGIC;
  signal NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_buff0_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_buff0_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_buff0_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_buff1_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_buff1_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_buff2_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_buff2_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_buff2_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 30 );
  signal NLW_buff2_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_buff2_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_tmp_product_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp_product_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp_product_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp_product_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of buff0_reg : label is "YES";
  attribute KEEP_HIERARCHY of buff1_reg : label is "YES";
  attribute KEEP_HIERARCHY of buff2_reg : label is "YES";
  attribute KEEP_HIERARCHY of tmp_product : label is "YES";
begin
buff0_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => Q(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_buff0_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16 downto 0) => Q(16 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_buff0_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_buff0_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => DSP_ALU_INST,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => DSP_ALU_INST,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_buff0_reg_OVERFLOW_UNCONNECTED,
      P(47) => buff0_reg_n_58,
      P(46) => buff0_reg_n_59,
      P(45) => buff0_reg_n_60,
      P(44) => buff0_reg_n_61,
      P(43) => buff0_reg_n_62,
      P(42) => buff0_reg_n_63,
      P(41) => buff0_reg_n_64,
      P(40) => buff0_reg_n_65,
      P(39) => buff0_reg_n_66,
      P(38) => buff0_reg_n_67,
      P(37) => buff0_reg_n_68,
      P(36) => buff0_reg_n_69,
      P(35) => buff0_reg_n_70,
      P(34) => buff0_reg_n_71,
      P(33) => buff0_reg_n_72,
      P(32) => buff0_reg_n_73,
      P(31) => buff0_reg_n_74,
      P(30) => buff0_reg_n_75,
      P(29) => buff0_reg_n_76,
      P(28) => buff0_reg_n_77,
      P(27) => buff0_reg_n_78,
      P(26) => buff0_reg_n_79,
      P(25) => buff0_reg_n_80,
      P(24) => buff0_reg_n_81,
      P(23) => buff0_reg_n_82,
      P(22) => buff0_reg_n_83,
      P(21) => buff0_reg_n_84,
      P(20) => buff0_reg_n_85,
      P(19) => buff0_reg_n_86,
      P(18) => buff0_reg_n_87,
      P(17) => buff0_reg_n_88,
      P(16) => buff0_reg_n_89,
      P(15) => buff0_reg_n_90,
      P(14) => buff0_reg_n_91,
      P(13) => buff0_reg_n_92,
      P(12) => buff0_reg_n_93,
      P(11) => buff0_reg_n_94,
      P(10) => buff0_reg_n_95,
      P(9) => buff0_reg_n_96,
      P(8) => buff0_reg_n_97,
      P(7) => buff0_reg_n_98,
      P(6) => buff0_reg_n_99,
      P(5) => buff0_reg_n_100,
      P(4) => buff0_reg_n_101,
      P(3) => buff0_reg_n_102,
      P(2) => buff0_reg_n_103,
      P(1) => buff0_reg_n_104,
      P(0) => buff0_reg_n_105,
      PATTERNBDETECT => NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_buff0_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => buff0_reg_n_106,
      PCOUT(46) => buff0_reg_n_107,
      PCOUT(45) => buff0_reg_n_108,
      PCOUT(44) => buff0_reg_n_109,
      PCOUT(43) => buff0_reg_n_110,
      PCOUT(42) => buff0_reg_n_111,
      PCOUT(41) => buff0_reg_n_112,
      PCOUT(40) => buff0_reg_n_113,
      PCOUT(39) => buff0_reg_n_114,
      PCOUT(38) => buff0_reg_n_115,
      PCOUT(37) => buff0_reg_n_116,
      PCOUT(36) => buff0_reg_n_117,
      PCOUT(35) => buff0_reg_n_118,
      PCOUT(34) => buff0_reg_n_119,
      PCOUT(33) => buff0_reg_n_120,
      PCOUT(32) => buff0_reg_n_121,
      PCOUT(31) => buff0_reg_n_122,
      PCOUT(30) => buff0_reg_n_123,
      PCOUT(29) => buff0_reg_n_124,
      PCOUT(28) => buff0_reg_n_125,
      PCOUT(27) => buff0_reg_n_126,
      PCOUT(26) => buff0_reg_n_127,
      PCOUT(25) => buff0_reg_n_128,
      PCOUT(24) => buff0_reg_n_129,
      PCOUT(23) => buff0_reg_n_130,
      PCOUT(22) => buff0_reg_n_131,
      PCOUT(21) => buff0_reg_n_132,
      PCOUT(20) => buff0_reg_n_133,
      PCOUT(19) => buff0_reg_n_134,
      PCOUT(18) => buff0_reg_n_135,
      PCOUT(17) => buff0_reg_n_136,
      PCOUT(16) => buff0_reg_n_137,
      PCOUT(15) => buff0_reg_n_138,
      PCOUT(14) => buff0_reg_n_139,
      PCOUT(13) => buff0_reg_n_140,
      PCOUT(12) => buff0_reg_n_141,
      PCOUT(11) => buff0_reg_n_142,
      PCOUT(10) => buff0_reg_n_143,
      PCOUT(9) => buff0_reg_n_144,
      PCOUT(8) => buff0_reg_n_145,
      PCOUT(7) => buff0_reg_n_146,
      PCOUT(6) => buff0_reg_n_147,
      PCOUT(5) => buff0_reg_n_148,
      PCOUT(4) => buff0_reg_n_149,
      PCOUT(3) => buff0_reg_n_150,
      PCOUT(2) => buff0_reg_n_151,
      PCOUT(1) => buff0_reg_n_152,
      PCOUT(0) => buff0_reg_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_buff0_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_buff0_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
buff1_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => Q(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29) => buff1_reg_n_24,
      ACOUT(28) => buff1_reg_n_25,
      ACOUT(27) => buff1_reg_n_26,
      ACOUT(26) => buff1_reg_n_27,
      ACOUT(25) => buff1_reg_n_28,
      ACOUT(24) => buff1_reg_n_29,
      ACOUT(23) => buff1_reg_n_30,
      ACOUT(22) => buff1_reg_n_31,
      ACOUT(21) => buff1_reg_n_32,
      ACOUT(20) => buff1_reg_n_33,
      ACOUT(19) => buff1_reg_n_34,
      ACOUT(18) => buff1_reg_n_35,
      ACOUT(17) => buff1_reg_n_36,
      ACOUT(16) => buff1_reg_n_37,
      ACOUT(15) => buff1_reg_n_38,
      ACOUT(14) => buff1_reg_n_39,
      ACOUT(13) => buff1_reg_n_40,
      ACOUT(12) => buff1_reg_n_41,
      ACOUT(11) => buff1_reg_n_42,
      ACOUT(10) => buff1_reg_n_43,
      ACOUT(9) => buff1_reg_n_44,
      ACOUT(8) => buff1_reg_n_45,
      ACOUT(7) => buff1_reg_n_46,
      ACOUT(6) => buff1_reg_n_47,
      ACOUT(5) => buff1_reg_n_48,
      ACOUT(4) => buff1_reg_n_49,
      ACOUT(3) => buff1_reg_n_50,
      ACOUT(2) => buff1_reg_n_51,
      ACOUT(1) => buff1_reg_n_52,
      ACOUT(0) => buff1_reg_n_53,
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(31),
      B(16) => Q(31),
      B(15) => Q(31),
      B(14 downto 0) => Q(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17) => buff1_reg_n_6,
      BCOUT(16) => buff1_reg_n_7,
      BCOUT(15) => buff1_reg_n_8,
      BCOUT(14) => buff1_reg_n_9,
      BCOUT(13) => buff1_reg_n_10,
      BCOUT(12) => buff1_reg_n_11,
      BCOUT(11) => buff1_reg_n_12,
      BCOUT(10) => buff1_reg_n_13,
      BCOUT(9) => buff1_reg_n_14,
      BCOUT(8) => buff1_reg_n_15,
      BCOUT(7) => buff1_reg_n_16,
      BCOUT(6) => buff1_reg_n_17,
      BCOUT(5) => buff1_reg_n_18,
      BCOUT(4) => buff1_reg_n_19,
      BCOUT(3) => buff1_reg_n_20,
      BCOUT(2) => buff1_reg_n_21,
      BCOUT(1) => buff1_reg_n_22,
      BCOUT(0) => buff1_reg_n_23,
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_buff1_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => DSP_ALU_INST,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => DSP_ALU_INST,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"001010101",
      OVERFLOW => NLW_buff1_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 0) => NLW_buff1_reg_P_UNCONNECTED(47 downto 0),
      PATTERNBDETECT => NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_buff1_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => buff0_reg_n_106,
      PCIN(46) => buff0_reg_n_107,
      PCIN(45) => buff0_reg_n_108,
      PCIN(44) => buff0_reg_n_109,
      PCIN(43) => buff0_reg_n_110,
      PCIN(42) => buff0_reg_n_111,
      PCIN(41) => buff0_reg_n_112,
      PCIN(40) => buff0_reg_n_113,
      PCIN(39) => buff0_reg_n_114,
      PCIN(38) => buff0_reg_n_115,
      PCIN(37) => buff0_reg_n_116,
      PCIN(36) => buff0_reg_n_117,
      PCIN(35) => buff0_reg_n_118,
      PCIN(34) => buff0_reg_n_119,
      PCIN(33) => buff0_reg_n_120,
      PCIN(32) => buff0_reg_n_121,
      PCIN(31) => buff0_reg_n_122,
      PCIN(30) => buff0_reg_n_123,
      PCIN(29) => buff0_reg_n_124,
      PCIN(28) => buff0_reg_n_125,
      PCIN(27) => buff0_reg_n_126,
      PCIN(26) => buff0_reg_n_127,
      PCIN(25) => buff0_reg_n_128,
      PCIN(24) => buff0_reg_n_129,
      PCIN(23) => buff0_reg_n_130,
      PCIN(22) => buff0_reg_n_131,
      PCIN(21) => buff0_reg_n_132,
      PCIN(20) => buff0_reg_n_133,
      PCIN(19) => buff0_reg_n_134,
      PCIN(18) => buff0_reg_n_135,
      PCIN(17) => buff0_reg_n_136,
      PCIN(16) => buff0_reg_n_137,
      PCIN(15) => buff0_reg_n_138,
      PCIN(14) => buff0_reg_n_139,
      PCIN(13) => buff0_reg_n_140,
      PCIN(12) => buff0_reg_n_141,
      PCIN(11) => buff0_reg_n_142,
      PCIN(10) => buff0_reg_n_143,
      PCIN(9) => buff0_reg_n_144,
      PCIN(8) => buff0_reg_n_145,
      PCIN(7) => buff0_reg_n_146,
      PCIN(6) => buff0_reg_n_147,
      PCIN(5) => buff0_reg_n_148,
      PCIN(4) => buff0_reg_n_149,
      PCIN(3) => buff0_reg_n_150,
      PCIN(2) => buff0_reg_n_151,
      PCIN(1) => buff0_reg_n_152,
      PCIN(0) => buff0_reg_n_153,
      PCOUT(47) => buff1_reg_n_106,
      PCOUT(46) => buff1_reg_n_107,
      PCOUT(45) => buff1_reg_n_108,
      PCOUT(44) => buff1_reg_n_109,
      PCOUT(43) => buff1_reg_n_110,
      PCOUT(42) => buff1_reg_n_111,
      PCOUT(41) => buff1_reg_n_112,
      PCOUT(40) => buff1_reg_n_113,
      PCOUT(39) => buff1_reg_n_114,
      PCOUT(38) => buff1_reg_n_115,
      PCOUT(37) => buff1_reg_n_116,
      PCOUT(36) => buff1_reg_n_117,
      PCOUT(35) => buff1_reg_n_118,
      PCOUT(34) => buff1_reg_n_119,
      PCOUT(33) => buff1_reg_n_120,
      PCOUT(32) => buff1_reg_n_121,
      PCOUT(31) => buff1_reg_n_122,
      PCOUT(30) => buff1_reg_n_123,
      PCOUT(29) => buff1_reg_n_124,
      PCOUT(28) => buff1_reg_n_125,
      PCOUT(27) => buff1_reg_n_126,
      PCOUT(26) => buff1_reg_n_127,
      PCOUT(25) => buff1_reg_n_128,
      PCOUT(24) => buff1_reg_n_129,
      PCOUT(23) => buff1_reg_n_130,
      PCOUT(22) => buff1_reg_n_131,
      PCOUT(21) => buff1_reg_n_132,
      PCOUT(20) => buff1_reg_n_133,
      PCOUT(19) => buff1_reg_n_134,
      PCOUT(18) => buff1_reg_n_135,
      PCOUT(17) => buff1_reg_n_136,
      PCOUT(16) => buff1_reg_n_137,
      PCOUT(15) => buff1_reg_n_138,
      PCOUT(14) => buff1_reg_n_139,
      PCOUT(13) => buff1_reg_n_140,
      PCOUT(12) => buff1_reg_n_141,
      PCOUT(11) => buff1_reg_n_142,
      PCOUT(10) => buff1_reg_n_143,
      PCOUT(9) => buff1_reg_n_144,
      PCOUT(8) => buff1_reg_n_145,
      PCOUT(7) => buff1_reg_n_146,
      PCOUT(6) => buff1_reg_n_147,
      PCOUT(5) => buff1_reg_n_148,
      PCOUT(4) => buff1_reg_n_149,
      PCOUT(3) => buff1_reg_n_150,
      PCOUT(2) => buff1_reg_n_151,
      PCOUT(1) => buff1_reg_n_152,
      PCOUT(0) => buff1_reg_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_buff1_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_buff1_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\buff1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_105,
      Q => \buff1_reg__0\(0),
      R => '0'
    );
\buff1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_95,
      Q => \buff1_reg__0\(10),
      R => '0'
    );
\buff1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_94,
      Q => \buff1_reg__0\(11),
      R => '0'
    );
\buff1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_93,
      Q => \buff1_reg__0\(12),
      R => '0'
    );
\buff1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_92,
      Q => \buff1_reg__0\(13),
      R => '0'
    );
\buff1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_91,
      Q => \buff1_reg__0\(14),
      R => '0'
    );
\buff1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_90,
      Q => \buff1_reg__0\(15),
      R => '0'
    );
\buff1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_89,
      Q => \buff1_reg__0\(16),
      R => '0'
    );
\buff1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_104,
      Q => \buff1_reg__0\(1),
      R => '0'
    );
\buff1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_103,
      Q => \buff1_reg__0\(2),
      R => '0'
    );
\buff1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_102,
      Q => \buff1_reg__0\(3),
      R => '0'
    );
\buff1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_101,
      Q => \buff1_reg__0\(4),
      R => '0'
    );
\buff1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_100,
      Q => \buff1_reg__0\(5),
      R => '0'
    );
\buff1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_99,
      Q => \buff1_reg__0\(6),
      R => '0'
    );
\buff1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_98,
      Q => \buff1_reg__0\(7),
      R => '0'
    );
\buff1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_97,
      Q => \buff1_reg__0\(8),
      R => '0'
    );
\buff1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_96,
      Q => \buff1_reg__0\(9),
      R => '0'
    );
buff2_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => DSP_ALU_INST_0(14),
      A(28) => DSP_ALU_INST_0(14),
      A(27) => DSP_ALU_INST_0(14),
      A(26) => DSP_ALU_INST_0(14),
      A(25) => DSP_ALU_INST_0(14),
      A(24) => DSP_ALU_INST_0(14),
      A(23) => DSP_ALU_INST_0(14),
      A(22) => DSP_ALU_INST_0(14),
      A(21) => DSP_ALU_INST_0(14),
      A(20) => DSP_ALU_INST_0(14),
      A(19) => DSP_ALU_INST_0(14),
      A(18) => DSP_ALU_INST_0(14),
      A(17) => DSP_ALU_INST_0(14),
      A(16) => DSP_ALU_INST_0(14),
      A(15) => DSP_ALU_INST_0(14),
      A(14 downto 0) => DSP_ALU_INST_0(14 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_buff2_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => DSP_ALU_INST_0(14),
      B(16) => DSP_ALU_INST_0(14),
      B(15) => DSP_ALU_INST_0(14),
      B(14 downto 0) => DSP_ALU_INST_0(14 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_buff2_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_buff2_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"001010101",
      OVERFLOW => NLW_buff2_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 30) => NLW_buff2_reg_P_UNCONNECTED(47 downto 30),
      P(29 downto 0) => D(63 downto 34),
      PATTERNBDETECT => NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_buff2_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => tmp_product_n_106,
      PCIN(46) => tmp_product_n_107,
      PCIN(45) => tmp_product_n_108,
      PCIN(44) => tmp_product_n_109,
      PCIN(43) => tmp_product_n_110,
      PCIN(42) => tmp_product_n_111,
      PCIN(41) => tmp_product_n_112,
      PCIN(40) => tmp_product_n_113,
      PCIN(39) => tmp_product_n_114,
      PCIN(38) => tmp_product_n_115,
      PCIN(37) => tmp_product_n_116,
      PCIN(36) => tmp_product_n_117,
      PCIN(35) => tmp_product_n_118,
      PCIN(34) => tmp_product_n_119,
      PCIN(33) => tmp_product_n_120,
      PCIN(32) => tmp_product_n_121,
      PCIN(31) => tmp_product_n_122,
      PCIN(30) => tmp_product_n_123,
      PCIN(29) => tmp_product_n_124,
      PCIN(28) => tmp_product_n_125,
      PCIN(27) => tmp_product_n_126,
      PCIN(26) => tmp_product_n_127,
      PCIN(25) => tmp_product_n_128,
      PCIN(24) => tmp_product_n_129,
      PCIN(23) => tmp_product_n_130,
      PCIN(22) => tmp_product_n_131,
      PCIN(21) => tmp_product_n_132,
      PCIN(20) => tmp_product_n_133,
      PCIN(19) => tmp_product_n_134,
      PCIN(18) => tmp_product_n_135,
      PCIN(17) => tmp_product_n_136,
      PCIN(16) => tmp_product_n_137,
      PCIN(15) => tmp_product_n_138,
      PCIN(14) => tmp_product_n_139,
      PCIN(13) => tmp_product_n_140,
      PCIN(12) => tmp_product_n_141,
      PCIN(11) => tmp_product_n_142,
      PCIN(10) => tmp_product_n_143,
      PCIN(9) => tmp_product_n_144,
      PCIN(8) => tmp_product_n_145,
      PCIN(7) => tmp_product_n_146,
      PCIN(6) => tmp_product_n_147,
      PCIN(5) => tmp_product_n_148,
      PCIN(4) => tmp_product_n_149,
      PCIN(3) => tmp_product_n_150,
      PCIN(2) => tmp_product_n_151,
      PCIN(1) => tmp_product_n_152,
      PCIN(0) => tmp_product_n_153,
      PCOUT(47 downto 0) => NLW_buff2_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_buff2_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_buff2_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\buff2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(0),
      Q => D(0),
      R => '0'
    );
\buff2_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_105,
      Q => D(17),
      R => '0'
    );
\buff2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(10),
      Q => D(10),
      R => '0'
    );
\buff2_reg[10]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_95,
      Q => D(27),
      R => '0'
    );
\buff2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(11),
      Q => D(11),
      R => '0'
    );
\buff2_reg[11]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_94,
      Q => D(28),
      R => '0'
    );
\buff2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(12),
      Q => D(12),
      R => '0'
    );
\buff2_reg[12]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_93,
      Q => D(29),
      R => '0'
    );
\buff2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(13),
      Q => D(13),
      R => '0'
    );
\buff2_reg[13]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_92,
      Q => D(30),
      R => '0'
    );
\buff2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(14),
      Q => D(14),
      R => '0'
    );
\buff2_reg[14]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_91,
      Q => D(31),
      R => '0'
    );
\buff2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(15),
      Q => D(15),
      R => '0'
    );
\buff2_reg[15]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_90,
      Q => D(32),
      R => '0'
    );
\buff2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(16),
      Q => D(16),
      R => '0'
    );
\buff2_reg[16]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_89,
      Q => D(33),
      R => '0'
    );
\buff2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(1),
      Q => D(1),
      R => '0'
    );
\buff2_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_104,
      Q => D(18),
      R => '0'
    );
\buff2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(2),
      Q => D(2),
      R => '0'
    );
\buff2_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_103,
      Q => D(19),
      R => '0'
    );
\buff2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(3),
      Q => D(3),
      R => '0'
    );
\buff2_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_102,
      Q => D(20),
      R => '0'
    );
\buff2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(4),
      Q => D(4),
      R => '0'
    );
\buff2_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_101,
      Q => D(21),
      R => '0'
    );
\buff2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(5),
      Q => D(5),
      R => '0'
    );
\buff2_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_100,
      Q => D(22),
      R => '0'
    );
\buff2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(6),
      Q => D(6),
      R => '0'
    );
\buff2_reg[6]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_99,
      Q => D(23),
      R => '0'
    );
\buff2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(7),
      Q => D(7),
      R => '0'
    );
\buff2_reg[7]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_98,
      Q => D(24),
      R => '0'
    );
\buff2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(8),
      Q => D(8),
      R => '0'
    );
\buff2_reg[8]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_97,
      Q => D(25),
      R => '0'
    );
\buff2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(9),
      Q => D(9),
      R => '0'
    );
\buff2_reg[9]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_96,
      Q => D(26),
      R => '0'
    );
tmp_product: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "CASCADE",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "CASCADE",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29) => buff1_reg_n_24,
      ACIN(28) => buff1_reg_n_25,
      ACIN(27) => buff1_reg_n_26,
      ACIN(26) => buff1_reg_n_27,
      ACIN(25) => buff1_reg_n_28,
      ACIN(24) => buff1_reg_n_29,
      ACIN(23) => buff1_reg_n_30,
      ACIN(22) => buff1_reg_n_31,
      ACIN(21) => buff1_reg_n_32,
      ACIN(20) => buff1_reg_n_33,
      ACIN(19) => buff1_reg_n_34,
      ACIN(18) => buff1_reg_n_35,
      ACIN(17) => buff1_reg_n_36,
      ACIN(16) => buff1_reg_n_37,
      ACIN(15) => buff1_reg_n_38,
      ACIN(14) => buff1_reg_n_39,
      ACIN(13) => buff1_reg_n_40,
      ACIN(12) => buff1_reg_n_41,
      ACIN(11) => buff1_reg_n_42,
      ACIN(10) => buff1_reg_n_43,
      ACIN(9) => buff1_reg_n_44,
      ACIN(8) => buff1_reg_n_45,
      ACIN(7) => buff1_reg_n_46,
      ACIN(6) => buff1_reg_n_47,
      ACIN(5) => buff1_reg_n_48,
      ACIN(4) => buff1_reg_n_49,
      ACIN(3) => buff1_reg_n_50,
      ACIN(2) => buff1_reg_n_51,
      ACIN(1) => buff1_reg_n_52,
      ACIN(0) => buff1_reg_n_53,
      ACOUT(29 downto 0) => NLW_tmp_product_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000000000000",
      BCIN(17) => buff1_reg_n_6,
      BCIN(16) => buff1_reg_n_7,
      BCIN(15) => buff1_reg_n_8,
      BCIN(14) => buff1_reg_n_9,
      BCIN(13) => buff1_reg_n_10,
      BCIN(12) => buff1_reg_n_11,
      BCIN(11) => buff1_reg_n_12,
      BCIN(10) => buff1_reg_n_13,
      BCIN(9) => buff1_reg_n_14,
      BCIN(8) => buff1_reg_n_15,
      BCIN(7) => buff1_reg_n_16,
      BCIN(6) => buff1_reg_n_17,
      BCIN(5) => buff1_reg_n_18,
      BCIN(4) => buff1_reg_n_19,
      BCIN(3) => buff1_reg_n_20,
      BCIN(2) => buff1_reg_n_21,
      BCIN(1) => buff1_reg_n_22,
      BCIN(0) => buff1_reg_n_23,
      BCOUT(17 downto 0) => NLW_tmp_product_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp_product_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp_product_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => '0',
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp_product_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000010101",
      OVERFLOW => NLW_tmp_product_OVERFLOW_UNCONNECTED,
      P(47) => tmp_product_n_58,
      P(46) => tmp_product_n_59,
      P(45) => tmp_product_n_60,
      P(44) => tmp_product_n_61,
      P(43) => tmp_product_n_62,
      P(42) => tmp_product_n_63,
      P(41) => tmp_product_n_64,
      P(40) => tmp_product_n_65,
      P(39) => tmp_product_n_66,
      P(38) => tmp_product_n_67,
      P(37) => tmp_product_n_68,
      P(36) => tmp_product_n_69,
      P(35) => tmp_product_n_70,
      P(34) => tmp_product_n_71,
      P(33) => tmp_product_n_72,
      P(32) => tmp_product_n_73,
      P(31) => tmp_product_n_74,
      P(30) => tmp_product_n_75,
      P(29) => tmp_product_n_76,
      P(28) => tmp_product_n_77,
      P(27) => tmp_product_n_78,
      P(26) => tmp_product_n_79,
      P(25) => tmp_product_n_80,
      P(24) => tmp_product_n_81,
      P(23) => tmp_product_n_82,
      P(22) => tmp_product_n_83,
      P(21) => tmp_product_n_84,
      P(20) => tmp_product_n_85,
      P(19) => tmp_product_n_86,
      P(18) => tmp_product_n_87,
      P(17) => tmp_product_n_88,
      P(16) => tmp_product_n_89,
      P(15) => tmp_product_n_90,
      P(14) => tmp_product_n_91,
      P(13) => tmp_product_n_92,
      P(12) => tmp_product_n_93,
      P(11) => tmp_product_n_94,
      P(10) => tmp_product_n_95,
      P(9) => tmp_product_n_96,
      P(8) => tmp_product_n_97,
      P(7) => tmp_product_n_98,
      P(6) => tmp_product_n_99,
      P(5) => tmp_product_n_100,
      P(4) => tmp_product_n_101,
      P(3) => tmp_product_n_102,
      P(2) => tmp_product_n_103,
      P(1) => tmp_product_n_104,
      P(0) => tmp_product_n_105,
      PATTERNBDETECT => NLW_tmp_product_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp_product_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => buff1_reg_n_106,
      PCIN(46) => buff1_reg_n_107,
      PCIN(45) => buff1_reg_n_108,
      PCIN(44) => buff1_reg_n_109,
      PCIN(43) => buff1_reg_n_110,
      PCIN(42) => buff1_reg_n_111,
      PCIN(41) => buff1_reg_n_112,
      PCIN(40) => buff1_reg_n_113,
      PCIN(39) => buff1_reg_n_114,
      PCIN(38) => buff1_reg_n_115,
      PCIN(37) => buff1_reg_n_116,
      PCIN(36) => buff1_reg_n_117,
      PCIN(35) => buff1_reg_n_118,
      PCIN(34) => buff1_reg_n_119,
      PCIN(33) => buff1_reg_n_120,
      PCIN(32) => buff1_reg_n_121,
      PCIN(31) => buff1_reg_n_122,
      PCIN(30) => buff1_reg_n_123,
      PCIN(29) => buff1_reg_n_124,
      PCIN(28) => buff1_reg_n_125,
      PCIN(27) => buff1_reg_n_126,
      PCIN(26) => buff1_reg_n_127,
      PCIN(25) => buff1_reg_n_128,
      PCIN(24) => buff1_reg_n_129,
      PCIN(23) => buff1_reg_n_130,
      PCIN(22) => buff1_reg_n_131,
      PCIN(21) => buff1_reg_n_132,
      PCIN(20) => buff1_reg_n_133,
      PCIN(19) => buff1_reg_n_134,
      PCIN(18) => buff1_reg_n_135,
      PCIN(17) => buff1_reg_n_136,
      PCIN(16) => buff1_reg_n_137,
      PCIN(15) => buff1_reg_n_138,
      PCIN(14) => buff1_reg_n_139,
      PCIN(13) => buff1_reg_n_140,
      PCIN(12) => buff1_reg_n_141,
      PCIN(11) => buff1_reg_n_142,
      PCIN(10) => buff1_reg_n_143,
      PCIN(9) => buff1_reg_n_144,
      PCIN(8) => buff1_reg_n_145,
      PCIN(7) => buff1_reg_n_146,
      PCIN(6) => buff1_reg_n_147,
      PCIN(5) => buff1_reg_n_148,
      PCIN(4) => buff1_reg_n_149,
      PCIN(3) => buff1_reg_n_150,
      PCIN(2) => buff1_reg_n_151,
      PCIN(1) => buff1_reg_n_152,
      PCIN(0) => buff1_reg_n_153,
      PCOUT(47) => tmp_product_n_106,
      PCOUT(46) => tmp_product_n_107,
      PCOUT(45) => tmp_product_n_108,
      PCOUT(44) => tmp_product_n_109,
      PCOUT(43) => tmp_product_n_110,
      PCOUT(42) => tmp_product_n_111,
      PCOUT(41) => tmp_product_n_112,
      PCOUT(40) => tmp_product_n_113,
      PCOUT(39) => tmp_product_n_114,
      PCOUT(38) => tmp_product_n_115,
      PCOUT(37) => tmp_product_n_116,
      PCOUT(36) => tmp_product_n_117,
      PCOUT(35) => tmp_product_n_118,
      PCOUT(34) => tmp_product_n_119,
      PCOUT(33) => tmp_product_n_120,
      PCOUT(32) => tmp_product_n_121,
      PCOUT(31) => tmp_product_n_122,
      PCOUT(30) => tmp_product_n_123,
      PCOUT(29) => tmp_product_n_124,
      PCOUT(28) => tmp_product_n_125,
      PCOUT(27) => tmp_product_n_126,
      PCOUT(26) => tmp_product_n_127,
      PCOUT(25) => tmp_product_n_128,
      PCOUT(24) => tmp_product_n_129,
      PCOUT(23) => tmp_product_n_130,
      PCOUT(22) => tmp_product_n_131,
      PCOUT(21) => tmp_product_n_132,
      PCOUT(20) => tmp_product_n_133,
      PCOUT(19) => tmp_product_n_134,
      PCOUT(18) => tmp_product_n_135,
      PCOUT(17) => tmp_product_n_136,
      PCOUT(16) => tmp_product_n_137,
      PCOUT(15) => tmp_product_n_138,
      PCOUT(14) => tmp_product_n_139,
      PCOUT(13) => tmp_product_n_140,
      PCOUT(12) => tmp_product_n_141,
      PCOUT(11) => tmp_product_n_142,
      PCOUT(10) => tmp_product_n_143,
      PCOUT(9) => tmp_product_n_144,
      PCOUT(8) => tmp_product_n_145,
      PCOUT(7) => tmp_product_n_146,
      PCOUT(6) => tmp_product_n_147,
      PCOUT(5) => tmp_product_n_148,
      PCOUT(4) => tmp_product_n_149,
      PCOUT(3) => tmp_product_n_150,
      PCOUT(2) => tmp_product_n_151,
      PCOUT(1) => tmp_product_n_152,
      PCOUT(0) => tmp_product_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_tmp_product_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_tmp_product_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1_0 is
  port (
    D : out STD_LOGIC_VECTOR ( 63 downto 0 );
    DSP_ALU_INST : in STD_LOGIC;
    CEP : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    DSP_ALU_INST_0 : in STD_LOGIC_VECTOR ( 14 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1_0 : entity is "Peak_Detection_mul_32s_32s_64_5_1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1_0 is
  signal buff0_reg_n_100 : STD_LOGIC;
  signal buff0_reg_n_101 : STD_LOGIC;
  signal buff0_reg_n_102 : STD_LOGIC;
  signal buff0_reg_n_103 : STD_LOGIC;
  signal buff0_reg_n_104 : STD_LOGIC;
  signal buff0_reg_n_105 : STD_LOGIC;
  signal buff0_reg_n_106 : STD_LOGIC;
  signal buff0_reg_n_107 : STD_LOGIC;
  signal buff0_reg_n_108 : STD_LOGIC;
  signal buff0_reg_n_109 : STD_LOGIC;
  signal buff0_reg_n_110 : STD_LOGIC;
  signal buff0_reg_n_111 : STD_LOGIC;
  signal buff0_reg_n_112 : STD_LOGIC;
  signal buff0_reg_n_113 : STD_LOGIC;
  signal buff0_reg_n_114 : STD_LOGIC;
  signal buff0_reg_n_115 : STD_LOGIC;
  signal buff0_reg_n_116 : STD_LOGIC;
  signal buff0_reg_n_117 : STD_LOGIC;
  signal buff0_reg_n_118 : STD_LOGIC;
  signal buff0_reg_n_119 : STD_LOGIC;
  signal buff0_reg_n_120 : STD_LOGIC;
  signal buff0_reg_n_121 : STD_LOGIC;
  signal buff0_reg_n_122 : STD_LOGIC;
  signal buff0_reg_n_123 : STD_LOGIC;
  signal buff0_reg_n_124 : STD_LOGIC;
  signal buff0_reg_n_125 : STD_LOGIC;
  signal buff0_reg_n_126 : STD_LOGIC;
  signal buff0_reg_n_127 : STD_LOGIC;
  signal buff0_reg_n_128 : STD_LOGIC;
  signal buff0_reg_n_129 : STD_LOGIC;
  signal buff0_reg_n_130 : STD_LOGIC;
  signal buff0_reg_n_131 : STD_LOGIC;
  signal buff0_reg_n_132 : STD_LOGIC;
  signal buff0_reg_n_133 : STD_LOGIC;
  signal buff0_reg_n_134 : STD_LOGIC;
  signal buff0_reg_n_135 : STD_LOGIC;
  signal buff0_reg_n_136 : STD_LOGIC;
  signal buff0_reg_n_137 : STD_LOGIC;
  signal buff0_reg_n_138 : STD_LOGIC;
  signal buff0_reg_n_139 : STD_LOGIC;
  signal buff0_reg_n_140 : STD_LOGIC;
  signal buff0_reg_n_141 : STD_LOGIC;
  signal buff0_reg_n_142 : STD_LOGIC;
  signal buff0_reg_n_143 : STD_LOGIC;
  signal buff0_reg_n_144 : STD_LOGIC;
  signal buff0_reg_n_145 : STD_LOGIC;
  signal buff0_reg_n_146 : STD_LOGIC;
  signal buff0_reg_n_147 : STD_LOGIC;
  signal buff0_reg_n_148 : STD_LOGIC;
  signal buff0_reg_n_149 : STD_LOGIC;
  signal buff0_reg_n_150 : STD_LOGIC;
  signal buff0_reg_n_151 : STD_LOGIC;
  signal buff0_reg_n_152 : STD_LOGIC;
  signal buff0_reg_n_153 : STD_LOGIC;
  signal buff0_reg_n_58 : STD_LOGIC;
  signal buff0_reg_n_59 : STD_LOGIC;
  signal buff0_reg_n_60 : STD_LOGIC;
  signal buff0_reg_n_61 : STD_LOGIC;
  signal buff0_reg_n_62 : STD_LOGIC;
  signal buff0_reg_n_63 : STD_LOGIC;
  signal buff0_reg_n_64 : STD_LOGIC;
  signal buff0_reg_n_65 : STD_LOGIC;
  signal buff0_reg_n_66 : STD_LOGIC;
  signal buff0_reg_n_67 : STD_LOGIC;
  signal buff0_reg_n_68 : STD_LOGIC;
  signal buff0_reg_n_69 : STD_LOGIC;
  signal buff0_reg_n_70 : STD_LOGIC;
  signal buff0_reg_n_71 : STD_LOGIC;
  signal buff0_reg_n_72 : STD_LOGIC;
  signal buff0_reg_n_73 : STD_LOGIC;
  signal buff0_reg_n_74 : STD_LOGIC;
  signal buff0_reg_n_75 : STD_LOGIC;
  signal buff0_reg_n_76 : STD_LOGIC;
  signal buff0_reg_n_77 : STD_LOGIC;
  signal buff0_reg_n_78 : STD_LOGIC;
  signal buff0_reg_n_79 : STD_LOGIC;
  signal buff0_reg_n_80 : STD_LOGIC;
  signal buff0_reg_n_81 : STD_LOGIC;
  signal buff0_reg_n_82 : STD_LOGIC;
  signal buff0_reg_n_83 : STD_LOGIC;
  signal buff0_reg_n_84 : STD_LOGIC;
  signal buff0_reg_n_85 : STD_LOGIC;
  signal buff0_reg_n_86 : STD_LOGIC;
  signal buff0_reg_n_87 : STD_LOGIC;
  signal buff0_reg_n_88 : STD_LOGIC;
  signal buff0_reg_n_89 : STD_LOGIC;
  signal buff0_reg_n_90 : STD_LOGIC;
  signal buff0_reg_n_91 : STD_LOGIC;
  signal buff0_reg_n_92 : STD_LOGIC;
  signal buff0_reg_n_93 : STD_LOGIC;
  signal buff0_reg_n_94 : STD_LOGIC;
  signal buff0_reg_n_95 : STD_LOGIC;
  signal buff0_reg_n_96 : STD_LOGIC;
  signal buff0_reg_n_97 : STD_LOGIC;
  signal buff0_reg_n_98 : STD_LOGIC;
  signal buff0_reg_n_99 : STD_LOGIC;
  signal \buff1_reg__0\ : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal buff1_reg_n_10 : STD_LOGIC;
  signal buff1_reg_n_106 : STD_LOGIC;
  signal buff1_reg_n_107 : STD_LOGIC;
  signal buff1_reg_n_108 : STD_LOGIC;
  signal buff1_reg_n_109 : STD_LOGIC;
  signal buff1_reg_n_11 : STD_LOGIC;
  signal buff1_reg_n_110 : STD_LOGIC;
  signal buff1_reg_n_111 : STD_LOGIC;
  signal buff1_reg_n_112 : STD_LOGIC;
  signal buff1_reg_n_113 : STD_LOGIC;
  signal buff1_reg_n_114 : STD_LOGIC;
  signal buff1_reg_n_115 : STD_LOGIC;
  signal buff1_reg_n_116 : STD_LOGIC;
  signal buff1_reg_n_117 : STD_LOGIC;
  signal buff1_reg_n_118 : STD_LOGIC;
  signal buff1_reg_n_119 : STD_LOGIC;
  signal buff1_reg_n_12 : STD_LOGIC;
  signal buff1_reg_n_120 : STD_LOGIC;
  signal buff1_reg_n_121 : STD_LOGIC;
  signal buff1_reg_n_122 : STD_LOGIC;
  signal buff1_reg_n_123 : STD_LOGIC;
  signal buff1_reg_n_124 : STD_LOGIC;
  signal buff1_reg_n_125 : STD_LOGIC;
  signal buff1_reg_n_126 : STD_LOGIC;
  signal buff1_reg_n_127 : STD_LOGIC;
  signal buff1_reg_n_128 : STD_LOGIC;
  signal buff1_reg_n_129 : STD_LOGIC;
  signal buff1_reg_n_13 : STD_LOGIC;
  signal buff1_reg_n_130 : STD_LOGIC;
  signal buff1_reg_n_131 : STD_LOGIC;
  signal buff1_reg_n_132 : STD_LOGIC;
  signal buff1_reg_n_133 : STD_LOGIC;
  signal buff1_reg_n_134 : STD_LOGIC;
  signal buff1_reg_n_135 : STD_LOGIC;
  signal buff1_reg_n_136 : STD_LOGIC;
  signal buff1_reg_n_137 : STD_LOGIC;
  signal buff1_reg_n_138 : STD_LOGIC;
  signal buff1_reg_n_139 : STD_LOGIC;
  signal buff1_reg_n_14 : STD_LOGIC;
  signal buff1_reg_n_140 : STD_LOGIC;
  signal buff1_reg_n_141 : STD_LOGIC;
  signal buff1_reg_n_142 : STD_LOGIC;
  signal buff1_reg_n_143 : STD_LOGIC;
  signal buff1_reg_n_144 : STD_LOGIC;
  signal buff1_reg_n_145 : STD_LOGIC;
  signal buff1_reg_n_146 : STD_LOGIC;
  signal buff1_reg_n_147 : STD_LOGIC;
  signal buff1_reg_n_148 : STD_LOGIC;
  signal buff1_reg_n_149 : STD_LOGIC;
  signal buff1_reg_n_15 : STD_LOGIC;
  signal buff1_reg_n_150 : STD_LOGIC;
  signal buff1_reg_n_151 : STD_LOGIC;
  signal buff1_reg_n_152 : STD_LOGIC;
  signal buff1_reg_n_153 : STD_LOGIC;
  signal buff1_reg_n_16 : STD_LOGIC;
  signal buff1_reg_n_17 : STD_LOGIC;
  signal buff1_reg_n_18 : STD_LOGIC;
  signal buff1_reg_n_19 : STD_LOGIC;
  signal buff1_reg_n_20 : STD_LOGIC;
  signal buff1_reg_n_21 : STD_LOGIC;
  signal buff1_reg_n_22 : STD_LOGIC;
  signal buff1_reg_n_23 : STD_LOGIC;
  signal buff1_reg_n_24 : STD_LOGIC;
  signal buff1_reg_n_25 : STD_LOGIC;
  signal buff1_reg_n_26 : STD_LOGIC;
  signal buff1_reg_n_27 : STD_LOGIC;
  signal buff1_reg_n_28 : STD_LOGIC;
  signal buff1_reg_n_29 : STD_LOGIC;
  signal buff1_reg_n_30 : STD_LOGIC;
  signal buff1_reg_n_31 : STD_LOGIC;
  signal buff1_reg_n_32 : STD_LOGIC;
  signal buff1_reg_n_33 : STD_LOGIC;
  signal buff1_reg_n_34 : STD_LOGIC;
  signal buff1_reg_n_35 : STD_LOGIC;
  signal buff1_reg_n_36 : STD_LOGIC;
  signal buff1_reg_n_37 : STD_LOGIC;
  signal buff1_reg_n_38 : STD_LOGIC;
  signal buff1_reg_n_39 : STD_LOGIC;
  signal buff1_reg_n_40 : STD_LOGIC;
  signal buff1_reg_n_41 : STD_LOGIC;
  signal buff1_reg_n_42 : STD_LOGIC;
  signal buff1_reg_n_43 : STD_LOGIC;
  signal buff1_reg_n_44 : STD_LOGIC;
  signal buff1_reg_n_45 : STD_LOGIC;
  signal buff1_reg_n_46 : STD_LOGIC;
  signal buff1_reg_n_47 : STD_LOGIC;
  signal buff1_reg_n_48 : STD_LOGIC;
  signal buff1_reg_n_49 : STD_LOGIC;
  signal buff1_reg_n_50 : STD_LOGIC;
  signal buff1_reg_n_51 : STD_LOGIC;
  signal buff1_reg_n_52 : STD_LOGIC;
  signal buff1_reg_n_53 : STD_LOGIC;
  signal buff1_reg_n_6 : STD_LOGIC;
  signal buff1_reg_n_7 : STD_LOGIC;
  signal buff1_reg_n_8 : STD_LOGIC;
  signal buff1_reg_n_9 : STD_LOGIC;
  signal tmp_product_n_100 : STD_LOGIC;
  signal tmp_product_n_101 : STD_LOGIC;
  signal tmp_product_n_102 : STD_LOGIC;
  signal tmp_product_n_103 : STD_LOGIC;
  signal tmp_product_n_104 : STD_LOGIC;
  signal tmp_product_n_105 : STD_LOGIC;
  signal tmp_product_n_106 : STD_LOGIC;
  signal tmp_product_n_107 : STD_LOGIC;
  signal tmp_product_n_108 : STD_LOGIC;
  signal tmp_product_n_109 : STD_LOGIC;
  signal tmp_product_n_110 : STD_LOGIC;
  signal tmp_product_n_111 : STD_LOGIC;
  signal tmp_product_n_112 : STD_LOGIC;
  signal tmp_product_n_113 : STD_LOGIC;
  signal tmp_product_n_114 : STD_LOGIC;
  signal tmp_product_n_115 : STD_LOGIC;
  signal tmp_product_n_116 : STD_LOGIC;
  signal tmp_product_n_117 : STD_LOGIC;
  signal tmp_product_n_118 : STD_LOGIC;
  signal tmp_product_n_119 : STD_LOGIC;
  signal tmp_product_n_120 : STD_LOGIC;
  signal tmp_product_n_121 : STD_LOGIC;
  signal tmp_product_n_122 : STD_LOGIC;
  signal tmp_product_n_123 : STD_LOGIC;
  signal tmp_product_n_124 : STD_LOGIC;
  signal tmp_product_n_125 : STD_LOGIC;
  signal tmp_product_n_126 : STD_LOGIC;
  signal tmp_product_n_127 : STD_LOGIC;
  signal tmp_product_n_128 : STD_LOGIC;
  signal tmp_product_n_129 : STD_LOGIC;
  signal tmp_product_n_130 : STD_LOGIC;
  signal tmp_product_n_131 : STD_LOGIC;
  signal tmp_product_n_132 : STD_LOGIC;
  signal tmp_product_n_133 : STD_LOGIC;
  signal tmp_product_n_134 : STD_LOGIC;
  signal tmp_product_n_135 : STD_LOGIC;
  signal tmp_product_n_136 : STD_LOGIC;
  signal tmp_product_n_137 : STD_LOGIC;
  signal tmp_product_n_138 : STD_LOGIC;
  signal tmp_product_n_139 : STD_LOGIC;
  signal tmp_product_n_140 : STD_LOGIC;
  signal tmp_product_n_141 : STD_LOGIC;
  signal tmp_product_n_142 : STD_LOGIC;
  signal tmp_product_n_143 : STD_LOGIC;
  signal tmp_product_n_144 : STD_LOGIC;
  signal tmp_product_n_145 : STD_LOGIC;
  signal tmp_product_n_146 : STD_LOGIC;
  signal tmp_product_n_147 : STD_LOGIC;
  signal tmp_product_n_148 : STD_LOGIC;
  signal tmp_product_n_149 : STD_LOGIC;
  signal tmp_product_n_150 : STD_LOGIC;
  signal tmp_product_n_151 : STD_LOGIC;
  signal tmp_product_n_152 : STD_LOGIC;
  signal tmp_product_n_153 : STD_LOGIC;
  signal tmp_product_n_58 : STD_LOGIC;
  signal tmp_product_n_59 : STD_LOGIC;
  signal tmp_product_n_60 : STD_LOGIC;
  signal tmp_product_n_61 : STD_LOGIC;
  signal tmp_product_n_62 : STD_LOGIC;
  signal tmp_product_n_63 : STD_LOGIC;
  signal tmp_product_n_64 : STD_LOGIC;
  signal tmp_product_n_65 : STD_LOGIC;
  signal tmp_product_n_66 : STD_LOGIC;
  signal tmp_product_n_67 : STD_LOGIC;
  signal tmp_product_n_68 : STD_LOGIC;
  signal tmp_product_n_69 : STD_LOGIC;
  signal tmp_product_n_70 : STD_LOGIC;
  signal tmp_product_n_71 : STD_LOGIC;
  signal tmp_product_n_72 : STD_LOGIC;
  signal tmp_product_n_73 : STD_LOGIC;
  signal tmp_product_n_74 : STD_LOGIC;
  signal tmp_product_n_75 : STD_LOGIC;
  signal tmp_product_n_76 : STD_LOGIC;
  signal tmp_product_n_77 : STD_LOGIC;
  signal tmp_product_n_78 : STD_LOGIC;
  signal tmp_product_n_79 : STD_LOGIC;
  signal tmp_product_n_80 : STD_LOGIC;
  signal tmp_product_n_81 : STD_LOGIC;
  signal tmp_product_n_82 : STD_LOGIC;
  signal tmp_product_n_83 : STD_LOGIC;
  signal tmp_product_n_84 : STD_LOGIC;
  signal tmp_product_n_85 : STD_LOGIC;
  signal tmp_product_n_86 : STD_LOGIC;
  signal tmp_product_n_87 : STD_LOGIC;
  signal tmp_product_n_88 : STD_LOGIC;
  signal tmp_product_n_89 : STD_LOGIC;
  signal tmp_product_n_90 : STD_LOGIC;
  signal tmp_product_n_91 : STD_LOGIC;
  signal tmp_product_n_92 : STD_LOGIC;
  signal tmp_product_n_93 : STD_LOGIC;
  signal tmp_product_n_94 : STD_LOGIC;
  signal tmp_product_n_95 : STD_LOGIC;
  signal tmp_product_n_96 : STD_LOGIC;
  signal tmp_product_n_97 : STD_LOGIC;
  signal tmp_product_n_98 : STD_LOGIC;
  signal tmp_product_n_99 : STD_LOGIC;
  signal NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff0_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_buff0_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_buff0_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_buff0_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff1_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_buff1_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_buff1_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_buff2_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_buff2_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_buff2_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_buff2_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 30 );
  signal NLW_buff2_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_buff2_reg_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_tmp_product_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp_product_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp_product_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp_product_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of buff0_reg : label is "YES";
  attribute KEEP_HIERARCHY of buff1_reg : label is "YES";
  attribute KEEP_HIERARCHY of buff2_reg : label is "YES";
  attribute KEEP_HIERARCHY of tmp_product : label is "YES";
begin
buff0_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => Q(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_buff0_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16 downto 0) => Q(16 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_buff0_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_buff0_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_buff0_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => DSP_ALU_INST,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => DSP_ALU_INST,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_buff0_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_buff0_reg_OVERFLOW_UNCONNECTED,
      P(47) => buff0_reg_n_58,
      P(46) => buff0_reg_n_59,
      P(45) => buff0_reg_n_60,
      P(44) => buff0_reg_n_61,
      P(43) => buff0_reg_n_62,
      P(42) => buff0_reg_n_63,
      P(41) => buff0_reg_n_64,
      P(40) => buff0_reg_n_65,
      P(39) => buff0_reg_n_66,
      P(38) => buff0_reg_n_67,
      P(37) => buff0_reg_n_68,
      P(36) => buff0_reg_n_69,
      P(35) => buff0_reg_n_70,
      P(34) => buff0_reg_n_71,
      P(33) => buff0_reg_n_72,
      P(32) => buff0_reg_n_73,
      P(31) => buff0_reg_n_74,
      P(30) => buff0_reg_n_75,
      P(29) => buff0_reg_n_76,
      P(28) => buff0_reg_n_77,
      P(27) => buff0_reg_n_78,
      P(26) => buff0_reg_n_79,
      P(25) => buff0_reg_n_80,
      P(24) => buff0_reg_n_81,
      P(23) => buff0_reg_n_82,
      P(22) => buff0_reg_n_83,
      P(21) => buff0_reg_n_84,
      P(20) => buff0_reg_n_85,
      P(19) => buff0_reg_n_86,
      P(18) => buff0_reg_n_87,
      P(17) => buff0_reg_n_88,
      P(16) => buff0_reg_n_89,
      P(15) => buff0_reg_n_90,
      P(14) => buff0_reg_n_91,
      P(13) => buff0_reg_n_92,
      P(12) => buff0_reg_n_93,
      P(11) => buff0_reg_n_94,
      P(10) => buff0_reg_n_95,
      P(9) => buff0_reg_n_96,
      P(8) => buff0_reg_n_97,
      P(7) => buff0_reg_n_98,
      P(6) => buff0_reg_n_99,
      P(5) => buff0_reg_n_100,
      P(4) => buff0_reg_n_101,
      P(3) => buff0_reg_n_102,
      P(2) => buff0_reg_n_103,
      P(1) => buff0_reg_n_104,
      P(0) => buff0_reg_n_105,
      PATTERNBDETECT => NLW_buff0_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_buff0_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => buff0_reg_n_106,
      PCOUT(46) => buff0_reg_n_107,
      PCOUT(45) => buff0_reg_n_108,
      PCOUT(44) => buff0_reg_n_109,
      PCOUT(43) => buff0_reg_n_110,
      PCOUT(42) => buff0_reg_n_111,
      PCOUT(41) => buff0_reg_n_112,
      PCOUT(40) => buff0_reg_n_113,
      PCOUT(39) => buff0_reg_n_114,
      PCOUT(38) => buff0_reg_n_115,
      PCOUT(37) => buff0_reg_n_116,
      PCOUT(36) => buff0_reg_n_117,
      PCOUT(35) => buff0_reg_n_118,
      PCOUT(34) => buff0_reg_n_119,
      PCOUT(33) => buff0_reg_n_120,
      PCOUT(32) => buff0_reg_n_121,
      PCOUT(31) => buff0_reg_n_122,
      PCOUT(30) => buff0_reg_n_123,
      PCOUT(29) => buff0_reg_n_124,
      PCOUT(28) => buff0_reg_n_125,
      PCOUT(27) => buff0_reg_n_126,
      PCOUT(26) => buff0_reg_n_127,
      PCOUT(25) => buff0_reg_n_128,
      PCOUT(24) => buff0_reg_n_129,
      PCOUT(23) => buff0_reg_n_130,
      PCOUT(22) => buff0_reg_n_131,
      PCOUT(21) => buff0_reg_n_132,
      PCOUT(20) => buff0_reg_n_133,
      PCOUT(19) => buff0_reg_n_134,
      PCOUT(18) => buff0_reg_n_135,
      PCOUT(17) => buff0_reg_n_136,
      PCOUT(16) => buff0_reg_n_137,
      PCOUT(15) => buff0_reg_n_138,
      PCOUT(14) => buff0_reg_n_139,
      PCOUT(13) => buff0_reg_n_140,
      PCOUT(12) => buff0_reg_n_141,
      PCOUT(11) => buff0_reg_n_142,
      PCOUT(10) => buff0_reg_n_143,
      PCOUT(9) => buff0_reg_n_144,
      PCOUT(8) => buff0_reg_n_145,
      PCOUT(7) => buff0_reg_n_146,
      PCOUT(6) => buff0_reg_n_147,
      PCOUT(5) => buff0_reg_n_148,
      PCOUT(4) => buff0_reg_n_149,
      PCOUT(3) => buff0_reg_n_150,
      PCOUT(2) => buff0_reg_n_151,
      PCOUT(1) => buff0_reg_n_152,
      PCOUT(0) => buff0_reg_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_buff0_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_buff0_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
buff1_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => Q(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29) => buff1_reg_n_24,
      ACOUT(28) => buff1_reg_n_25,
      ACOUT(27) => buff1_reg_n_26,
      ACOUT(26) => buff1_reg_n_27,
      ACOUT(25) => buff1_reg_n_28,
      ACOUT(24) => buff1_reg_n_29,
      ACOUT(23) => buff1_reg_n_30,
      ACOUT(22) => buff1_reg_n_31,
      ACOUT(21) => buff1_reg_n_32,
      ACOUT(20) => buff1_reg_n_33,
      ACOUT(19) => buff1_reg_n_34,
      ACOUT(18) => buff1_reg_n_35,
      ACOUT(17) => buff1_reg_n_36,
      ACOUT(16) => buff1_reg_n_37,
      ACOUT(15) => buff1_reg_n_38,
      ACOUT(14) => buff1_reg_n_39,
      ACOUT(13) => buff1_reg_n_40,
      ACOUT(12) => buff1_reg_n_41,
      ACOUT(11) => buff1_reg_n_42,
      ACOUT(10) => buff1_reg_n_43,
      ACOUT(9) => buff1_reg_n_44,
      ACOUT(8) => buff1_reg_n_45,
      ACOUT(7) => buff1_reg_n_46,
      ACOUT(6) => buff1_reg_n_47,
      ACOUT(5) => buff1_reg_n_48,
      ACOUT(4) => buff1_reg_n_49,
      ACOUT(3) => buff1_reg_n_50,
      ACOUT(2) => buff1_reg_n_51,
      ACOUT(1) => buff1_reg_n_52,
      ACOUT(0) => buff1_reg_n_53,
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(31),
      B(16) => Q(31),
      B(15) => Q(31),
      B(14 downto 0) => Q(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17) => buff1_reg_n_6,
      BCOUT(16) => buff1_reg_n_7,
      BCOUT(15) => buff1_reg_n_8,
      BCOUT(14) => buff1_reg_n_9,
      BCOUT(13) => buff1_reg_n_10,
      BCOUT(12) => buff1_reg_n_11,
      BCOUT(11) => buff1_reg_n_12,
      BCOUT(10) => buff1_reg_n_13,
      BCOUT(9) => buff1_reg_n_14,
      BCOUT(8) => buff1_reg_n_15,
      BCOUT(7) => buff1_reg_n_16,
      BCOUT(6) => buff1_reg_n_17,
      BCOUT(5) => buff1_reg_n_18,
      BCOUT(4) => buff1_reg_n_19,
      BCOUT(3) => buff1_reg_n_20,
      BCOUT(2) => buff1_reg_n_21,
      BCOUT(1) => buff1_reg_n_22,
      BCOUT(0) => buff1_reg_n_23,
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_buff1_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_buff1_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => DSP_ALU_INST,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => DSP_ALU_INST,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_buff1_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"001010101",
      OVERFLOW => NLW_buff1_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 0) => NLW_buff1_reg_P_UNCONNECTED(47 downto 0),
      PATTERNBDETECT => NLW_buff1_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_buff1_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => buff0_reg_n_106,
      PCIN(46) => buff0_reg_n_107,
      PCIN(45) => buff0_reg_n_108,
      PCIN(44) => buff0_reg_n_109,
      PCIN(43) => buff0_reg_n_110,
      PCIN(42) => buff0_reg_n_111,
      PCIN(41) => buff0_reg_n_112,
      PCIN(40) => buff0_reg_n_113,
      PCIN(39) => buff0_reg_n_114,
      PCIN(38) => buff0_reg_n_115,
      PCIN(37) => buff0_reg_n_116,
      PCIN(36) => buff0_reg_n_117,
      PCIN(35) => buff0_reg_n_118,
      PCIN(34) => buff0_reg_n_119,
      PCIN(33) => buff0_reg_n_120,
      PCIN(32) => buff0_reg_n_121,
      PCIN(31) => buff0_reg_n_122,
      PCIN(30) => buff0_reg_n_123,
      PCIN(29) => buff0_reg_n_124,
      PCIN(28) => buff0_reg_n_125,
      PCIN(27) => buff0_reg_n_126,
      PCIN(26) => buff0_reg_n_127,
      PCIN(25) => buff0_reg_n_128,
      PCIN(24) => buff0_reg_n_129,
      PCIN(23) => buff0_reg_n_130,
      PCIN(22) => buff0_reg_n_131,
      PCIN(21) => buff0_reg_n_132,
      PCIN(20) => buff0_reg_n_133,
      PCIN(19) => buff0_reg_n_134,
      PCIN(18) => buff0_reg_n_135,
      PCIN(17) => buff0_reg_n_136,
      PCIN(16) => buff0_reg_n_137,
      PCIN(15) => buff0_reg_n_138,
      PCIN(14) => buff0_reg_n_139,
      PCIN(13) => buff0_reg_n_140,
      PCIN(12) => buff0_reg_n_141,
      PCIN(11) => buff0_reg_n_142,
      PCIN(10) => buff0_reg_n_143,
      PCIN(9) => buff0_reg_n_144,
      PCIN(8) => buff0_reg_n_145,
      PCIN(7) => buff0_reg_n_146,
      PCIN(6) => buff0_reg_n_147,
      PCIN(5) => buff0_reg_n_148,
      PCIN(4) => buff0_reg_n_149,
      PCIN(3) => buff0_reg_n_150,
      PCIN(2) => buff0_reg_n_151,
      PCIN(1) => buff0_reg_n_152,
      PCIN(0) => buff0_reg_n_153,
      PCOUT(47) => buff1_reg_n_106,
      PCOUT(46) => buff1_reg_n_107,
      PCOUT(45) => buff1_reg_n_108,
      PCOUT(44) => buff1_reg_n_109,
      PCOUT(43) => buff1_reg_n_110,
      PCOUT(42) => buff1_reg_n_111,
      PCOUT(41) => buff1_reg_n_112,
      PCOUT(40) => buff1_reg_n_113,
      PCOUT(39) => buff1_reg_n_114,
      PCOUT(38) => buff1_reg_n_115,
      PCOUT(37) => buff1_reg_n_116,
      PCOUT(36) => buff1_reg_n_117,
      PCOUT(35) => buff1_reg_n_118,
      PCOUT(34) => buff1_reg_n_119,
      PCOUT(33) => buff1_reg_n_120,
      PCOUT(32) => buff1_reg_n_121,
      PCOUT(31) => buff1_reg_n_122,
      PCOUT(30) => buff1_reg_n_123,
      PCOUT(29) => buff1_reg_n_124,
      PCOUT(28) => buff1_reg_n_125,
      PCOUT(27) => buff1_reg_n_126,
      PCOUT(26) => buff1_reg_n_127,
      PCOUT(25) => buff1_reg_n_128,
      PCOUT(24) => buff1_reg_n_129,
      PCOUT(23) => buff1_reg_n_130,
      PCOUT(22) => buff1_reg_n_131,
      PCOUT(21) => buff1_reg_n_132,
      PCOUT(20) => buff1_reg_n_133,
      PCOUT(19) => buff1_reg_n_134,
      PCOUT(18) => buff1_reg_n_135,
      PCOUT(17) => buff1_reg_n_136,
      PCOUT(16) => buff1_reg_n_137,
      PCOUT(15) => buff1_reg_n_138,
      PCOUT(14) => buff1_reg_n_139,
      PCOUT(13) => buff1_reg_n_140,
      PCOUT(12) => buff1_reg_n_141,
      PCOUT(11) => buff1_reg_n_142,
      PCOUT(10) => buff1_reg_n_143,
      PCOUT(9) => buff1_reg_n_144,
      PCOUT(8) => buff1_reg_n_145,
      PCOUT(7) => buff1_reg_n_146,
      PCOUT(6) => buff1_reg_n_147,
      PCOUT(5) => buff1_reg_n_148,
      PCOUT(4) => buff1_reg_n_149,
      PCOUT(3) => buff1_reg_n_150,
      PCOUT(2) => buff1_reg_n_151,
      PCOUT(1) => buff1_reg_n_152,
      PCOUT(0) => buff1_reg_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_buff1_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_buff1_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\buff1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_105,
      Q => \buff1_reg__0\(0),
      R => '0'
    );
\buff1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_95,
      Q => \buff1_reg__0\(10),
      R => '0'
    );
\buff1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_94,
      Q => \buff1_reg__0\(11),
      R => '0'
    );
\buff1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_93,
      Q => \buff1_reg__0\(12),
      R => '0'
    );
\buff1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_92,
      Q => \buff1_reg__0\(13),
      R => '0'
    );
\buff1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_91,
      Q => \buff1_reg__0\(14),
      R => '0'
    );
\buff1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_90,
      Q => \buff1_reg__0\(15),
      R => '0'
    );
\buff1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_89,
      Q => \buff1_reg__0\(16),
      R => '0'
    );
\buff1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_104,
      Q => \buff1_reg__0\(1),
      R => '0'
    );
\buff1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_103,
      Q => \buff1_reg__0\(2),
      R => '0'
    );
\buff1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_102,
      Q => \buff1_reg__0\(3),
      R => '0'
    );
\buff1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_101,
      Q => \buff1_reg__0\(4),
      R => '0'
    );
\buff1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_100,
      Q => \buff1_reg__0\(5),
      R => '0'
    );
\buff1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_99,
      Q => \buff1_reg__0\(6),
      R => '0'
    );
\buff1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_98,
      Q => \buff1_reg__0\(7),
      R => '0'
    );
\buff1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_97,
      Q => \buff1_reg__0\(8),
      R => '0'
    );
\buff1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => buff0_reg_n_96,
      Q => \buff1_reg__0\(9),
      R => '0'
    );
buff2_reg: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 1,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => DSP_ALU_INST_0(14),
      A(28) => DSP_ALU_INST_0(14),
      A(27) => DSP_ALU_INST_0(14),
      A(26) => DSP_ALU_INST_0(14),
      A(25) => DSP_ALU_INST_0(14),
      A(24) => DSP_ALU_INST_0(14),
      A(23) => DSP_ALU_INST_0(14),
      A(22) => DSP_ALU_INST_0(14),
      A(21) => DSP_ALU_INST_0(14),
      A(20) => DSP_ALU_INST_0(14),
      A(19) => DSP_ALU_INST_0(14),
      A(18) => DSP_ALU_INST_0(14),
      A(17) => DSP_ALU_INST_0(14),
      A(16) => DSP_ALU_INST_0(14),
      A(15) => DSP_ALU_INST_0(14),
      A(14 downto 0) => DSP_ALU_INST_0(14 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_buff2_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => DSP_ALU_INST_0(14),
      B(16) => DSP_ALU_INST_0(14),
      B(15) => DSP_ALU_INST_0(14),
      B(14 downto 0) => DSP_ALU_INST_0(14 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_buff2_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_buff2_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_buff2_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => CEP,
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_buff2_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"001010101",
      OVERFLOW => NLW_buff2_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 30) => NLW_buff2_reg_P_UNCONNECTED(47 downto 30),
      P(29 downto 0) => D(63 downto 34),
      PATTERNBDETECT => NLW_buff2_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_buff2_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => tmp_product_n_106,
      PCIN(46) => tmp_product_n_107,
      PCIN(45) => tmp_product_n_108,
      PCIN(44) => tmp_product_n_109,
      PCIN(43) => tmp_product_n_110,
      PCIN(42) => tmp_product_n_111,
      PCIN(41) => tmp_product_n_112,
      PCIN(40) => tmp_product_n_113,
      PCIN(39) => tmp_product_n_114,
      PCIN(38) => tmp_product_n_115,
      PCIN(37) => tmp_product_n_116,
      PCIN(36) => tmp_product_n_117,
      PCIN(35) => tmp_product_n_118,
      PCIN(34) => tmp_product_n_119,
      PCIN(33) => tmp_product_n_120,
      PCIN(32) => tmp_product_n_121,
      PCIN(31) => tmp_product_n_122,
      PCIN(30) => tmp_product_n_123,
      PCIN(29) => tmp_product_n_124,
      PCIN(28) => tmp_product_n_125,
      PCIN(27) => tmp_product_n_126,
      PCIN(26) => tmp_product_n_127,
      PCIN(25) => tmp_product_n_128,
      PCIN(24) => tmp_product_n_129,
      PCIN(23) => tmp_product_n_130,
      PCIN(22) => tmp_product_n_131,
      PCIN(21) => tmp_product_n_132,
      PCIN(20) => tmp_product_n_133,
      PCIN(19) => tmp_product_n_134,
      PCIN(18) => tmp_product_n_135,
      PCIN(17) => tmp_product_n_136,
      PCIN(16) => tmp_product_n_137,
      PCIN(15) => tmp_product_n_138,
      PCIN(14) => tmp_product_n_139,
      PCIN(13) => tmp_product_n_140,
      PCIN(12) => tmp_product_n_141,
      PCIN(11) => tmp_product_n_142,
      PCIN(10) => tmp_product_n_143,
      PCIN(9) => tmp_product_n_144,
      PCIN(8) => tmp_product_n_145,
      PCIN(7) => tmp_product_n_146,
      PCIN(6) => tmp_product_n_147,
      PCIN(5) => tmp_product_n_148,
      PCIN(4) => tmp_product_n_149,
      PCIN(3) => tmp_product_n_150,
      PCIN(2) => tmp_product_n_151,
      PCIN(1) => tmp_product_n_152,
      PCIN(0) => tmp_product_n_153,
      PCOUT(47 downto 0) => NLW_buff2_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_buff2_reg_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_buff2_reg_XOROUT_UNCONNECTED(7 downto 0)
    );
\buff2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(0),
      Q => D(0),
      R => '0'
    );
\buff2_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_105,
      Q => D(17),
      R => '0'
    );
\buff2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(10),
      Q => D(10),
      R => '0'
    );
\buff2_reg[10]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_95,
      Q => D(27),
      R => '0'
    );
\buff2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(11),
      Q => D(11),
      R => '0'
    );
\buff2_reg[11]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_94,
      Q => D(28),
      R => '0'
    );
\buff2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(12),
      Q => D(12),
      R => '0'
    );
\buff2_reg[12]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_93,
      Q => D(29),
      R => '0'
    );
\buff2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(13),
      Q => D(13),
      R => '0'
    );
\buff2_reg[13]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_92,
      Q => D(30),
      R => '0'
    );
\buff2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(14),
      Q => D(14),
      R => '0'
    );
\buff2_reg[14]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_91,
      Q => D(31),
      R => '0'
    );
\buff2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(15),
      Q => D(15),
      R => '0'
    );
\buff2_reg[15]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_90,
      Q => D(32),
      R => '0'
    );
\buff2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(16),
      Q => D(16),
      R => '0'
    );
\buff2_reg[16]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_89,
      Q => D(33),
      R => '0'
    );
\buff2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(1),
      Q => D(1),
      R => '0'
    );
\buff2_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_104,
      Q => D(18),
      R => '0'
    );
\buff2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(2),
      Q => D(2),
      R => '0'
    );
\buff2_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_103,
      Q => D(19),
      R => '0'
    );
\buff2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(3),
      Q => D(3),
      R => '0'
    );
\buff2_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_102,
      Q => D(20),
      R => '0'
    );
\buff2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(4),
      Q => D(4),
      R => '0'
    );
\buff2_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_101,
      Q => D(21),
      R => '0'
    );
\buff2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(5),
      Q => D(5),
      R => '0'
    );
\buff2_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_100,
      Q => D(22),
      R => '0'
    );
\buff2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(6),
      Q => D(6),
      R => '0'
    );
\buff2_reg[6]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_99,
      Q => D(23),
      R => '0'
    );
\buff2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(7),
      Q => D(7),
      R => '0'
    );
\buff2_reg[7]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_98,
      Q => D(24),
      R => '0'
    );
\buff2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(8),
      Q => D(8),
      R => '0'
    );
\buff2_reg[8]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_97,
      Q => D(25),
      R => '0'
    );
\buff2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => \buff1_reg__0\(9),
      Q => D(9),
      R => '0'
    );
\buff2_reg[9]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => CEP,
      D => tmp_product_n_96,
      Q => D(26),
      R => '0'
    );
tmp_product: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "CASCADE",
      BCASCREG => 2,
      BMULTSEL => "B",
      BREG => 2,
      B_INPUT => "CASCADE",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29) => buff1_reg_n_24,
      ACIN(28) => buff1_reg_n_25,
      ACIN(27) => buff1_reg_n_26,
      ACIN(26) => buff1_reg_n_27,
      ACIN(25) => buff1_reg_n_28,
      ACIN(24) => buff1_reg_n_29,
      ACIN(23) => buff1_reg_n_30,
      ACIN(22) => buff1_reg_n_31,
      ACIN(21) => buff1_reg_n_32,
      ACIN(20) => buff1_reg_n_33,
      ACIN(19) => buff1_reg_n_34,
      ACIN(18) => buff1_reg_n_35,
      ACIN(17) => buff1_reg_n_36,
      ACIN(16) => buff1_reg_n_37,
      ACIN(15) => buff1_reg_n_38,
      ACIN(14) => buff1_reg_n_39,
      ACIN(13) => buff1_reg_n_40,
      ACIN(12) => buff1_reg_n_41,
      ACIN(11) => buff1_reg_n_42,
      ACIN(10) => buff1_reg_n_43,
      ACIN(9) => buff1_reg_n_44,
      ACIN(8) => buff1_reg_n_45,
      ACIN(7) => buff1_reg_n_46,
      ACIN(6) => buff1_reg_n_47,
      ACIN(5) => buff1_reg_n_48,
      ACIN(4) => buff1_reg_n_49,
      ACIN(3) => buff1_reg_n_50,
      ACIN(2) => buff1_reg_n_51,
      ACIN(1) => buff1_reg_n_52,
      ACIN(0) => buff1_reg_n_53,
      ACOUT(29 downto 0) => NLW_tmp_product_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000000000000000",
      BCIN(17) => buff1_reg_n_6,
      BCIN(16) => buff1_reg_n_7,
      BCIN(15) => buff1_reg_n_8,
      BCIN(14) => buff1_reg_n_9,
      BCIN(13) => buff1_reg_n_10,
      BCIN(12) => buff1_reg_n_11,
      BCIN(11) => buff1_reg_n_12,
      BCIN(10) => buff1_reg_n_13,
      BCIN(9) => buff1_reg_n_14,
      BCIN(8) => buff1_reg_n_15,
      BCIN(7) => buff1_reg_n_16,
      BCIN(6) => buff1_reg_n_17,
      BCIN(5) => buff1_reg_n_18,
      BCIN(4) => buff1_reg_n_19,
      BCIN(3) => buff1_reg_n_20,
      BCIN(2) => buff1_reg_n_21,
      BCIN(1) => buff1_reg_n_22,
      BCIN(0) => buff1_reg_n_23,
      BCOUT(17 downto 0) => NLW_tmp_product_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp_product_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp_product_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => CEP,
      CEA2 => CEP,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => CEP,
      CEB2 => CEP,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => CEP,
      CEP => '0',
      CLK => ap_clk,
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp_product_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000010101",
      OVERFLOW => NLW_tmp_product_OVERFLOW_UNCONNECTED,
      P(47) => tmp_product_n_58,
      P(46) => tmp_product_n_59,
      P(45) => tmp_product_n_60,
      P(44) => tmp_product_n_61,
      P(43) => tmp_product_n_62,
      P(42) => tmp_product_n_63,
      P(41) => tmp_product_n_64,
      P(40) => tmp_product_n_65,
      P(39) => tmp_product_n_66,
      P(38) => tmp_product_n_67,
      P(37) => tmp_product_n_68,
      P(36) => tmp_product_n_69,
      P(35) => tmp_product_n_70,
      P(34) => tmp_product_n_71,
      P(33) => tmp_product_n_72,
      P(32) => tmp_product_n_73,
      P(31) => tmp_product_n_74,
      P(30) => tmp_product_n_75,
      P(29) => tmp_product_n_76,
      P(28) => tmp_product_n_77,
      P(27) => tmp_product_n_78,
      P(26) => tmp_product_n_79,
      P(25) => tmp_product_n_80,
      P(24) => tmp_product_n_81,
      P(23) => tmp_product_n_82,
      P(22) => tmp_product_n_83,
      P(21) => tmp_product_n_84,
      P(20) => tmp_product_n_85,
      P(19) => tmp_product_n_86,
      P(18) => tmp_product_n_87,
      P(17) => tmp_product_n_88,
      P(16) => tmp_product_n_89,
      P(15) => tmp_product_n_90,
      P(14) => tmp_product_n_91,
      P(13) => tmp_product_n_92,
      P(12) => tmp_product_n_93,
      P(11) => tmp_product_n_94,
      P(10) => tmp_product_n_95,
      P(9) => tmp_product_n_96,
      P(8) => tmp_product_n_97,
      P(7) => tmp_product_n_98,
      P(6) => tmp_product_n_99,
      P(5) => tmp_product_n_100,
      P(4) => tmp_product_n_101,
      P(3) => tmp_product_n_102,
      P(2) => tmp_product_n_103,
      P(1) => tmp_product_n_104,
      P(0) => tmp_product_n_105,
      PATTERNBDETECT => NLW_tmp_product_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp_product_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => buff1_reg_n_106,
      PCIN(46) => buff1_reg_n_107,
      PCIN(45) => buff1_reg_n_108,
      PCIN(44) => buff1_reg_n_109,
      PCIN(43) => buff1_reg_n_110,
      PCIN(42) => buff1_reg_n_111,
      PCIN(41) => buff1_reg_n_112,
      PCIN(40) => buff1_reg_n_113,
      PCIN(39) => buff1_reg_n_114,
      PCIN(38) => buff1_reg_n_115,
      PCIN(37) => buff1_reg_n_116,
      PCIN(36) => buff1_reg_n_117,
      PCIN(35) => buff1_reg_n_118,
      PCIN(34) => buff1_reg_n_119,
      PCIN(33) => buff1_reg_n_120,
      PCIN(32) => buff1_reg_n_121,
      PCIN(31) => buff1_reg_n_122,
      PCIN(30) => buff1_reg_n_123,
      PCIN(29) => buff1_reg_n_124,
      PCIN(28) => buff1_reg_n_125,
      PCIN(27) => buff1_reg_n_126,
      PCIN(26) => buff1_reg_n_127,
      PCIN(25) => buff1_reg_n_128,
      PCIN(24) => buff1_reg_n_129,
      PCIN(23) => buff1_reg_n_130,
      PCIN(22) => buff1_reg_n_131,
      PCIN(21) => buff1_reg_n_132,
      PCIN(20) => buff1_reg_n_133,
      PCIN(19) => buff1_reg_n_134,
      PCIN(18) => buff1_reg_n_135,
      PCIN(17) => buff1_reg_n_136,
      PCIN(16) => buff1_reg_n_137,
      PCIN(15) => buff1_reg_n_138,
      PCIN(14) => buff1_reg_n_139,
      PCIN(13) => buff1_reg_n_140,
      PCIN(12) => buff1_reg_n_141,
      PCIN(11) => buff1_reg_n_142,
      PCIN(10) => buff1_reg_n_143,
      PCIN(9) => buff1_reg_n_144,
      PCIN(8) => buff1_reg_n_145,
      PCIN(7) => buff1_reg_n_146,
      PCIN(6) => buff1_reg_n_147,
      PCIN(5) => buff1_reg_n_148,
      PCIN(4) => buff1_reg_n_149,
      PCIN(3) => buff1_reg_n_150,
      PCIN(2) => buff1_reg_n_151,
      PCIN(1) => buff1_reg_n_152,
      PCIN(0) => buff1_reg_n_153,
      PCOUT(47) => tmp_product_n_106,
      PCOUT(46) => tmp_product_n_107,
      PCOUT(45) => tmp_product_n_108,
      PCOUT(44) => tmp_product_n_109,
      PCOUT(43) => tmp_product_n_110,
      PCOUT(42) => tmp_product_n_111,
      PCOUT(41) => tmp_product_n_112,
      PCOUT(40) => tmp_product_n_113,
      PCOUT(39) => tmp_product_n_114,
      PCOUT(38) => tmp_product_n_115,
      PCOUT(37) => tmp_product_n_116,
      PCOUT(36) => tmp_product_n_117,
      PCOUT(35) => tmp_product_n_118,
      PCOUT(34) => tmp_product_n_119,
      PCOUT(33) => tmp_product_n_120,
      PCOUT(32) => tmp_product_n_121,
      PCOUT(31) => tmp_product_n_122,
      PCOUT(30) => tmp_product_n_123,
      PCOUT(29) => tmp_product_n_124,
      PCOUT(28) => tmp_product_n_125,
      PCOUT(27) => tmp_product_n_126,
      PCOUT(26) => tmp_product_n_127,
      PCOUT(25) => tmp_product_n_128,
      PCOUT(24) => tmp_product_n_129,
      PCOUT(23) => tmp_product_n_130,
      PCOUT(22) => tmp_product_n_131,
      PCOUT(21) => tmp_product_n_132,
      PCOUT(20) => tmp_product_n_133,
      PCOUT(19) => tmp_product_n_134,
      PCOUT(18) => tmp_product_n_135,
      PCOUT(17) => tmp_product_n_136,
      PCOUT(16) => tmp_product_n_137,
      PCOUT(15) => tmp_product_n_138,
      PCOUT(14) => tmp_product_n_139,
      PCOUT(13) => tmp_product_n_140,
      PCOUT(12) => tmp_product_n_141,
      PCOUT(11) => tmp_product_n_142,
      PCOUT(10) => tmp_product_n_143,
      PCOUT(9) => tmp_product_n_144,
      PCOUT(8) => tmp_product_n_145,
      PCOUT(7) => tmp_product_n_146,
      PCOUT(6) => tmp_product_n_147,
      PCOUT(5) => tmp_product_n_148,
      PCOUT(4) => tmp_product_n_149,
      PCOUT(3) => tmp_product_n_150,
      PCOUT(2) => tmp_product_n_151,
      PCOUT(1) => tmp_product_n_152,
      PCOUT(0) => tmp_product_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_tmp_product_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_tmp_product_XOROUT_UNCONNECTED(7 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter9_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    CEP : out STD_LOGIC;
    ap_NS_iter6_fsm10_out : out STD_LOGIC;
    \in_last_reg_254_pp0_iter7_reg_reg[0]\ : out STD_LOGIC;
    \FSM_onehot_ap_CS_iter1_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter2_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter3_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter4_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter7_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_condition_204 : out STD_LOGIC;
    \in_last_reg_254_pp0_iter6_reg_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_ap_CS_iter6_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter5_fsm_reg[0]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    load_p2 : out STD_LOGIC;
    M_AXIS_TVALID : out STD_LOGIC;
    \FSM_sequential_state_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg[0]_0\ : out STD_LOGIC;
    \in_last_reg_254_pp0_iter7_reg_reg[0]_0\ : out STD_LOGIC;
    load_p1 : out STD_LOGIC;
    \in_last_reg_254_reg[0]\ : out STD_LOGIC;
    \in_last_reg_254_pp0_iter1_reg_reg[0]\ : out STD_LOGIC;
    \in_last_reg_254_pp0_iter2_reg_reg[0]\ : out STD_LOGIC;
    \in_last_reg_254_pp0_iter3_reg_reg[0]\ : out STD_LOGIC;
    \FSM_onehot_ap_CS_iter8_fsm_reg[1]\ : out STD_LOGIC;
    ack_in_t_reg_0 : out STD_LOGIC;
    \in_last_reg_254_pp0_iter7_reg_reg[0]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ack_in_t_reg_1 : out STD_LOGIC_VECTOR ( 0 to 0 );
    ack_in_t_reg_2 : out STD_LOGIC;
    M_AXIS_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    ap_clk : in STD_LOGIC;
    in_last_reg_254_pp0_iter7_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXIS_TREADY : in STD_LOGIC;
    ack_in_t_reg_3 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \in_last_reg_254_pp0_iter3_reg_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \in_last_reg_254_pp0_iter4_reg_reg[0]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \in_last_reg_254_pp0_iter1_reg_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \in_last_reg_254_pp0_iter2_reg_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_ap_CS_iter1_fsm_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    in_last_reg_254_pp0_iter8_reg : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p2_reg[63]_0\ : in STD_LOGIC_VECTOR ( 63 downto 0 );
    \data_p1_reg[15]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \data_p1_reg[7]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \peak_abs_reg[63]_i_2_0\ : in STD_LOGIC_VECTOR ( 63 downto 0 );
    \peak_abs_reg[63]_i_2_1\ : in STD_LOGIC_VECTOR ( 63 downto 0 );
    ap_rst_n : in STD_LOGIC;
    ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p2_reg[15]_0\ : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \^fsm_sequential_state_reg[0]_0\ : STD_LOGIC;
  signal M_AXIS_TREADY_int_regslice : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ack_in_t_i_1__1_n_0\ : STD_LOGIC;
  signal \^ap_ns_iter6_fsm10_out\ : STD_LOGIC;
  signal ap_NS_iter9_fsm1 : STD_LOGIC;
  signal \^ap_condition_204\ : STD_LOGIC;
  signal \data_p1[0]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[10]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[11]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[12]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[13]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[15]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[16]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[17]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[18]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[19]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[20]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[21]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[23]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[24]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[32]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[33]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[34]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[35]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[36]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[37]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[39]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[40]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[41]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[42]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[43]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[44]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[48]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[49]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[50]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[51]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[52]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[53]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[54]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[55]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[56]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[57]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[58]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[59]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[60]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[61]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[62]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[8]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[9]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[63]_i_2_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[10]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[11]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[12]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[13]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[14]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[15]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[16]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[17]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[18]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[19]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[20]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[21]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[22]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[23]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[24]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[25]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[26]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[27]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[28]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[29]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[30]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[31]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[32]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[33]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[34]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[35]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[36]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[37]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[38]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[39]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[40]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[41]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[42]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[43]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[44]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[45]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[46]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[47]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[48]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[49]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[50]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[51]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[52]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[53]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[54]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[55]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[56]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[57]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[58]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[59]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[60]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[61]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[62]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[63]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[8]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[9]\ : STD_LOGIC;
  signal \^in_last_reg_254_pp0_iter7_reg_reg[0]\ : STD_LOGIC;
  signal \^in_last_reg_254_pp0_iter7_reg_reg[0]_0\ : STD_LOGIC;
  signal load_p1_0 : STD_LOGIC;
  signal \^load_p2\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \peak_abs[63]_i_10_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_11_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_12_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_13_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_14_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_15_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_16_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_17_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_18_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_19_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_21_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_22_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_23_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_24_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_25_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_26_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_27_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_28_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_29_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_30_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_31_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_32_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_33_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_34_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_35_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_36_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_38_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_39_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_40_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_41_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_42_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_43_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_44_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_45_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_46_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_47_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_48_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_49_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_4_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_50_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_51_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_52_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_53_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_54_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_55_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_56_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_57_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_58_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_59_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_5_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_60_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_61_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_62_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_63_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_64_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_65_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_66_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_67_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_68_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_69_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_6_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_7_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_8_n_0\ : STD_LOGIC;
  signal \peak_abs[63]_i_9_n_0\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_0\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_1\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_2\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_3\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_4\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_5\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_6\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_20_n_7\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_2_n_1\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_2_n_2\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_2_n_3\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_2_n_4\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_2_n_5\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_2_n_6\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_2_n_7\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_0\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_1\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_2\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_3\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_4\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_5\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_6\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_37_n_7\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_0\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_1\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_2\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_3\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_4\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_5\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_6\ : STD_LOGIC;
  signal \peak_abs_reg[63]_i_3_n_7\ : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_peak_abs_reg[63]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_peak_abs_reg[63]_i_20_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_peak_abs_reg[63]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_peak_abs_reg[63]_i_37_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter1_fsm[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter1_fsm[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter1_fsm[1]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter2_fsm[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter2_fsm[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter3_fsm[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter3_fsm[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter4_fsm[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter4_fsm[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter5_fsm[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter5_fsm[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter6_fsm[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_ap_CS_iter6_fsm[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_2\ : label is "soft_lutpair1";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of buff0_reg_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \data_p2[63]_i_2\ : label is "soft_lutpair4";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \peak_abs_reg[63]_i_2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \peak_abs_reg[63]_i_20\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \peak_abs_reg[63]_i_3\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \peak_abs_reg[63]_i_37\ : label is 11;
  attribute SOFT_HLUTNM of \tmp2_reg_285[63]_i_1\ : label is "soft_lutpair0";
begin
  CO(0) <= \^co\(0);
  E(0) <= \^e\(0);
  \FSM_sequential_state_reg[0]_0\ <= \^fsm_sequential_state_reg[0]_0\;
  M_AXIS_TVALID <= \^m_axis_tvalid\;
  SR(0) <= \^sr\(0);
  ap_NS_iter6_fsm10_out <= \^ap_ns_iter6_fsm10_out\;
  ap_condition_204 <= \^ap_condition_204\;
  \in_last_reg_254_pp0_iter7_reg_reg[0]\ <= \^in_last_reg_254_pp0_iter7_reg_reg[0]\;
  \in_last_reg_254_pp0_iter7_reg_reg[0]_0\ <= \^in_last_reg_254_pp0_iter7_reg_reg[0]_0\;
  load_p2 <= \^load_p2\;
\FSM_onehot_ap_CS_iter1_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"10D8"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(1),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(0),
      I3 => \FSM_onehot_ap_CS_iter1_fsm_reg[0]_0\(0),
      O => \FSM_onehot_ap_CS_iter1_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter1_fsm[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F380"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \FSM_onehot_ap_CS_iter1_fsm_reg[0]_0\(0),
      I3 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter1_fsm_reg[0]\(1)
    );
\FSM_onehot_ap_CS_iter1_fsm[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00F7"
    )
        port map (
      I0 => in_last_reg_254_pp0_iter7_reg(0),
      I1 => Q(1),
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      O => \^in_last_reg_254_pp0_iter7_reg_reg[0]\
    );
\FSM_onehot_ap_CS_iter2_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"10D8"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(1),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(0),
      I3 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter2_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter2_fsm[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F380"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(1),
      I3 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter2_fsm_reg[0]\(1)
    );
\FSM_onehot_ap_CS_iter3_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"10D8"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(1),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(0),
      I3 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter3_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter3_fsm[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F380"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(1),
      I3 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter3_fsm_reg[0]\(1)
    );
\FSM_onehot_ap_CS_iter4_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"10D8"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(1),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(0),
      I3 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter4_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter4_fsm[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F380"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(1),
      I3 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(1),
      O => \FSM_onehot_ap_CS_iter4_fsm_reg[0]\(1)
    );
\FSM_onehot_ap_CS_iter5_fsm[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0500FDCC"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(1),
      I1 => \^ap_ns_iter6_fsm10_out\,
      I2 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I3 => \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(0),
      I4 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(1),
      O => \FSM_onehot_ap_CS_iter5_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter5_fsm[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F380"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(1),
      I3 => \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter5_fsm_reg[0]\(1)
    );
\FSM_onehot_ap_CS_iter6_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"02E2"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(0),
      I1 => \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(1),
      I2 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I3 => \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter6_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter6_fsm[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF8F8888"
    )
        port map (
      I0 => \^ap_ns_iter6_fsm10_out\,
      I1 => \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(0),
      I2 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I3 => \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(1),
      I4 => \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(1),
      O => \FSM_onehot_ap_CS_iter6_fsm_reg[0]\(1)
    );
\FSM_onehot_ap_CS_iter7_fsm[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44444F44"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(1),
      I1 => \^e\(0),
      I2 => \^ap_condition_204\,
      I3 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(0),
      I4 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1),
      O => \FSM_onehot_ap_CS_iter7_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter7_fsm[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF8F8888"
    )
        port map (
      I0 => \^ap_condition_204\,
      I1 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(0),
      I2 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I3 => \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(1),
      I4 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1),
      O => \FSM_onehot_ap_CS_iter7_fsm_reg[0]\(1)
    );
\FSM_onehot_ap_CS_iter8_fsm[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3000BABA"
    )
        port map (
      I0 => ap_NS_iter9_fsm1,
      I1 => Q(1),
      I2 => Q(0),
      I3 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I4 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1),
      O => D(0)
    );
\FSM_onehot_ap_CS_iter8_fsm[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A0AAAA00202222"
    )
        port map (
      I0 => Q(1),
      I1 => in_last_reg_254_pp0_iter7_reg(0),
      I2 => \data_p2[63]_i_2_n_0\,
      I3 => in_last_reg_254_pp0_iter8_reg(0),
      I4 => ack_in_t_reg_3(1),
      I5 => M_AXIS_TREADY_int_regslice,
      O => ap_NS_iter9_fsm1
    );
\FSM_onehot_ap_CS_iter8_fsm[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF0C0000AA00"
    )
        port map (
      I0 => Q(0),
      I1 => in_last_reg_254_pp0_iter7_reg(0),
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1),
      I4 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I5 => Q(1),
      O => D(1)
    );
\FSM_onehot_ap_CS_iter8_fsm[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08CCCCCC08080808"
    )
        port map (
      I0 => in_last_reg_254_pp0_iter8_reg(0),
      I1 => ack_in_t_reg_3(1),
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => \state__0\(0),
      I4 => M_AXIS_TREADY,
      I5 => \state__0\(1),
      O => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\
    );
\FSM_onehot_ap_CS_iter9_fsm[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000EEE0E0E"
    )
        port map (
      I0 => ack_in_t_reg_3(0),
      I1 => ack_in_t_reg_3(1),
      I2 => Q(1),
      I3 => M_AXIS_TREADY_int_regslice,
      I4 => in_last_reg_254_pp0_iter7_reg(0),
      I5 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      O => \FSM_onehot_ap_CS_iter9_fsm_reg[0]\(0)
    );
\FSM_onehot_ap_CS_iter9_fsm[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEE000E0E0"
    )
        port map (
      I0 => ack_in_t_reg_3(0),
      I1 => ack_in_t_reg_3(1),
      I2 => Q(1),
      I3 => M_AXIS_TREADY_int_regslice,
      I4 => in_last_reg_254_pp0_iter7_reg(0),
      I5 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      O => \FSM_onehot_ap_CS_iter9_fsm_reg[0]\(1)
    );
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD0FFFF"
    )
        port map (
      I0 => \FSM_sequential_state[0]_i_2_n_0\,
      I1 => ack_in_t_reg_3(1),
      I2 => \state__0\(0),
      I3 => M_AXIS_TREADY,
      I4 => \state__0\(1),
      O => \next__0\(0)
    );
\FSM_sequential_state[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => M_AXIS_TREADY_int_regslice,
      I1 => Q(1),
      I2 => in_last_reg_254_pp0_iter7_reg(0),
      O => \FSM_sequential_state[0]_i_2_n_0\
    );
\FSM_sequential_state[1]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8080FF80FF00FF00"
    )
        port map (
      I0 => M_AXIS_TREADY_int_regslice,
      I1 => Q(1),
      I2 => in_last_reg_254_pp0_iter7_reg(0),
      I3 => \state__0\(1),
      I4 => M_AXIS_TREADY,
      I5 => \state__0\(0),
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => \^sr\(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => \^sr\(0)
    );
ack_in_t_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^sr\(0)
    );
\ack_in_t_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFDFFF58585858"
    )
        port map (
      I0 => \state__0\(1),
      I1 => M_AXIS_TREADY,
      I2 => \state__0\(0),
      I3 => \FSM_sequential_state[0]_i_2_n_0\,
      I4 => ack_in_t_reg_3(1),
      I5 => M_AXIS_TREADY_int_regslice,
      O => \ack_in_t_i_1__1_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__1_n_0\,
      Q => M_AXIS_TREADY_int_regslice,
      R => \^sr\(0)
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20222222"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(1),
      I1 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => Q(1),
      I4 => in_last_reg_254_pp0_iter7_reg(0),
      O => \^ap_condition_204\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45550000"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I1 => M_AXIS_TREADY_int_regslice,
      I2 => Q(1),
      I3 => in_last_reg_254_pp0_iter7_reg(0),
      I4 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1),
      O => \^e\(0)
    );
buff0_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"45550000"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I1 => M_AXIS_TREADY_int_regslice,
      I2 => Q(1),
      I3 => in_last_reg_254_pp0_iter7_reg(0),
      I4 => \FSM_onehot_ap_CS_iter1_fsm_reg[0]_0\(0),
      O => ack_in_t_reg_0
    );
buff0_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF0F0FFFEF0F0"
    )
        port map (
      I0 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(1),
      I1 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(1),
      I2 => \^ap_ns_iter6_fsm10_out\,
      I3 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(1),
      I4 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I5 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(1),
      O => CEP
    );
\cnt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4555000000000000"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I1 => M_AXIS_TREADY_int_regslice,
      I2 => Q(1),
      I3 => in_last_reg_254_pp0_iter7_reg(0),
      I4 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1),
      I5 => ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0),
      O => ack_in_t_reg_2
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[0]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(0),
      O => \data_p1[0]_i_1_n_0\
    );
\data_p1[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[10]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(10),
      O => \data_p1[10]_i_1_n_0\
    );
\data_p1[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[11]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(11),
      O => \data_p1[11]_i_1_n_0\
    );
\data_p1[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[12]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(12),
      O => \data_p1[12]_i_1_n_0\
    );
\data_p1[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[13]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(13),
      O => \data_p1[13]_i_1_n_0\
    );
\data_p1[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[14]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(14),
      O => \data_p1[14]_i_1_n_0\
    );
\data_p1[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[15]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(15),
      O => \data_p1[15]_i_1_n_0\
    );
\data_p1[15]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5DF00C00"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]_0\,
      I2 => \data_p1_reg[15]_0\(1),
      I3 => \data_p1_reg[15]_0\(0),
      I4 => M_AXIS_TREADY,
      O => \FSM_sequential_state_reg[1]_0\(0)
    );
\data_p1[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFFFFFFFFFFFF"
    )
        port map (
      I0 => \state__0\(0),
      I1 => ack_in_t_reg_3(1),
      I2 => \state__0\(1),
      I3 => M_AXIS_TREADY_int_regslice,
      I4 => Q(1),
      I5 => in_last_reg_254_pp0_iter7_reg(0),
      O => \^fsm_sequential_state_reg[0]_0\
    );
\data_p1[15]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00808080"
    )
        port map (
      I0 => in_last_reg_254_pp0_iter7_reg(0),
      I1 => Q(1),
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => \state__0\(1),
      I4 => ack_in_t_reg_3(1),
      O => \^in_last_reg_254_pp0_iter7_reg_reg[0]_0\
    );
\data_p1[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[16]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(16),
      O => \data_p1[16]_i_1_n_0\
    );
\data_p1[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[17]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(17),
      O => \data_p1[17]_i_1_n_0\
    );
\data_p1[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[18]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(18),
      O => \data_p1[18]_i_1_n_0\
    );
\data_p1[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[19]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(19),
      O => \data_p1[19]_i_1_n_0\
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[1]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(1),
      O => \data_p1[1]_i_1_n_0\
    );
\data_p1[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[20]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(20),
      O => \data_p1[20]_i_1_n_0\
    );
\data_p1[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[21]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(21),
      O => \data_p1[21]_i_1_n_0\
    );
\data_p1[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[22]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(22),
      O => \data_p1[22]_i_1_n_0\
    );
\data_p1[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[23]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(23),
      O => \data_p1[23]_i_1_n_0\
    );
\data_p1[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[24]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(24),
      O => \data_p1[24]_i_1_n_0\
    );
\data_p1[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[25]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(25),
      O => \data_p1[25]_i_1_n_0\
    );
\data_p1[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[26]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(26),
      O => \data_p1[26]_i_1_n_0\
    );
\data_p1[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[27]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(27),
      O => \data_p1[27]_i_1_n_0\
    );
\data_p1[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[28]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(28),
      O => \data_p1[28]_i_1_n_0\
    );
\data_p1[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[29]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(29),
      O => \data_p1[29]_i_1_n_0\
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[2]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(2),
      O => \data_p1[2]_i_1_n_0\
    );
\data_p1[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[30]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(30),
      O => \data_p1[30]_i_1_n_0\
    );
\data_p1[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[31]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(31),
      O => \data_p1[31]_i_1_n_0\
    );
\data_p1[32]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[32]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(32),
      O => \data_p1[32]_i_1_n_0\
    );
\data_p1[33]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[33]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(33),
      O => \data_p1[33]_i_1_n_0\
    );
\data_p1[34]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[34]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(34),
      O => \data_p1[34]_i_1_n_0\
    );
\data_p1[35]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[35]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(35),
      O => \data_p1[35]_i_1_n_0\
    );
\data_p1[36]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[36]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(36),
      O => \data_p1[36]_i_1_n_0\
    );
\data_p1[37]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[37]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(37),
      O => \data_p1[37]_i_1_n_0\
    );
\data_p1[38]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[38]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(38),
      O => \data_p1[38]_i_1_n_0\
    );
\data_p1[39]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[39]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(39),
      O => \data_p1[39]_i_1_n_0\
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[3]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(3),
      O => \data_p1[3]_i_1_n_0\
    );
\data_p1[40]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[40]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(40),
      O => \data_p1[40]_i_1_n_0\
    );
\data_p1[41]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[41]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(41),
      O => \data_p1[41]_i_1_n_0\
    );
\data_p1[42]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[42]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(42),
      O => \data_p1[42]_i_1_n_0\
    );
\data_p1[43]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[43]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(43),
      O => \data_p1[43]_i_1_n_0\
    );
\data_p1[44]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[44]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(44),
      O => \data_p1[44]_i_1_n_0\
    );
\data_p1[45]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[45]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(45),
      O => \data_p1[45]_i_1_n_0\
    );
\data_p1[46]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[46]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(46),
      O => \data_p1[46]_i_1_n_0\
    );
\data_p1[47]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[47]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(47),
      O => \data_p1[47]_i_1_n_0\
    );
\data_p1[48]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[48]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(48),
      O => \data_p1[48]_i_1_n_0\
    );
\data_p1[49]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[49]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(49),
      O => \data_p1[49]_i_1_n_0\
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[4]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(4),
      O => \data_p1[4]_i_1_n_0\
    );
\data_p1[50]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[50]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(50),
      O => \data_p1[50]_i_1_n_0\
    );
\data_p1[51]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[51]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(51),
      O => \data_p1[51]_i_1_n_0\
    );
\data_p1[52]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[52]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(52),
      O => \data_p1[52]_i_1_n_0\
    );
\data_p1[53]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[53]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(53),
      O => \data_p1[53]_i_1_n_0\
    );
\data_p1[54]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[54]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(54),
      O => \data_p1[54]_i_1_n_0\
    );
\data_p1[55]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[55]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(55),
      O => \data_p1[55]_i_1_n_0\
    );
\data_p1[56]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[56]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(56),
      O => \data_p1[56]_i_1_n_0\
    );
\data_p1[57]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[57]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(57),
      O => \data_p1[57]_i_1_n_0\
    );
\data_p1[58]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[58]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(58),
      O => \data_p1[58]_i_1_n_0\
    );
\data_p1[59]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[59]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(59),
      O => \data_p1[59]_i_1_n_0\
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[5]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(5),
      O => \data_p1[5]_i_1_n_0\
    );
\data_p1[60]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[60]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(60),
      O => \data_p1[60]_i_1_n_0\
    );
\data_p1[61]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[61]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(61),
      O => \data_p1[61]_i_1_n_0\
    );
\data_p1[62]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[62]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(62),
      O => \data_p1[62]_i_1_n_0\
    );
\data_p1[63]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D555000080008000"
    )
        port map (
      I0 => \state__0\(0),
      I1 => in_last_reg_254_pp0_iter7_reg(0),
      I2 => Q(1),
      I3 => M_AXIS_TREADY_int_regslice,
      I4 => M_AXIS_TREADY,
      I5 => \state__0\(1),
      O => load_p1_0
    );
\data_p1[63]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[63]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(63),
      O => \data_p1[63]_i_2_n_0\
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[6]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(6),
      O => \data_p1[6]_i_1_n_0\
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(7),
      O => \data_p1[7]_i_1_n_0\
    );
\data_p1[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5FD000C0"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]_0\,
      I2 => \data_p1_reg[7]_0\(0),
      I3 => \data_p1_reg[7]_0\(1),
      I4 => M_AXIS_TREADY,
      O => load_p1
    );
\data_p1[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[8]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(8),
      O => \data_p1[8]_i_1_n_0\
    );
\data_p1[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[9]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p2_reg[63]_0\(9),
      O => \data_p1[9]_i_1_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[0]_i_1_n_0\,
      Q => M_AXIS_TDATA(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[10]_i_1_n_0\,
      Q => M_AXIS_TDATA(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[11]_i_1_n_0\,
      Q => M_AXIS_TDATA(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[12]_i_1_n_0\,
      Q => M_AXIS_TDATA(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[13]_i_1_n_0\,
      Q => M_AXIS_TDATA(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[14]_i_1_n_0\,
      Q => M_AXIS_TDATA(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[15]_i_1_n_0\,
      Q => M_AXIS_TDATA(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[16]_i_1_n_0\,
      Q => M_AXIS_TDATA(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[17]_i_1_n_0\,
      Q => M_AXIS_TDATA(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[18]_i_1_n_0\,
      Q => M_AXIS_TDATA(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[19]_i_1_n_0\,
      Q => M_AXIS_TDATA(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[1]_i_1_n_0\,
      Q => M_AXIS_TDATA(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[20]_i_1_n_0\,
      Q => M_AXIS_TDATA(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[21]_i_1_n_0\,
      Q => M_AXIS_TDATA(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[22]_i_1_n_0\,
      Q => M_AXIS_TDATA(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[23]_i_1_n_0\,
      Q => M_AXIS_TDATA(23),
      R => '0'
    );
\data_p1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[24]_i_1_n_0\,
      Q => M_AXIS_TDATA(24),
      R => '0'
    );
\data_p1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[25]_i_1_n_0\,
      Q => M_AXIS_TDATA(25),
      R => '0'
    );
\data_p1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[26]_i_1_n_0\,
      Q => M_AXIS_TDATA(26),
      R => '0'
    );
\data_p1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[27]_i_1_n_0\,
      Q => M_AXIS_TDATA(27),
      R => '0'
    );
\data_p1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[28]_i_1_n_0\,
      Q => M_AXIS_TDATA(28),
      R => '0'
    );
\data_p1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[29]_i_1_n_0\,
      Q => M_AXIS_TDATA(29),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[2]_i_1_n_0\,
      Q => M_AXIS_TDATA(2),
      R => '0'
    );
\data_p1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[30]_i_1_n_0\,
      Q => M_AXIS_TDATA(30),
      R => '0'
    );
\data_p1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[31]_i_1_n_0\,
      Q => M_AXIS_TDATA(31),
      R => '0'
    );
\data_p1_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[32]_i_1_n_0\,
      Q => M_AXIS_TDATA(32),
      R => '0'
    );
\data_p1_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[33]_i_1_n_0\,
      Q => M_AXIS_TDATA(33),
      R => '0'
    );
\data_p1_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[34]_i_1_n_0\,
      Q => M_AXIS_TDATA(34),
      R => '0'
    );
\data_p1_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[35]_i_1_n_0\,
      Q => M_AXIS_TDATA(35),
      R => '0'
    );
\data_p1_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[36]_i_1_n_0\,
      Q => M_AXIS_TDATA(36),
      R => '0'
    );
\data_p1_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[37]_i_1_n_0\,
      Q => M_AXIS_TDATA(37),
      R => '0'
    );
\data_p1_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[38]_i_1_n_0\,
      Q => M_AXIS_TDATA(38),
      R => '0'
    );
\data_p1_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[39]_i_1_n_0\,
      Q => M_AXIS_TDATA(39),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[3]_i_1_n_0\,
      Q => M_AXIS_TDATA(3),
      R => '0'
    );
\data_p1_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[40]_i_1_n_0\,
      Q => M_AXIS_TDATA(40),
      R => '0'
    );
\data_p1_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[41]_i_1_n_0\,
      Q => M_AXIS_TDATA(41),
      R => '0'
    );
\data_p1_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[42]_i_1_n_0\,
      Q => M_AXIS_TDATA(42),
      R => '0'
    );
\data_p1_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[43]_i_1_n_0\,
      Q => M_AXIS_TDATA(43),
      R => '0'
    );
\data_p1_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[44]_i_1_n_0\,
      Q => M_AXIS_TDATA(44),
      R => '0'
    );
\data_p1_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[45]_i_1_n_0\,
      Q => M_AXIS_TDATA(45),
      R => '0'
    );
\data_p1_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[46]_i_1_n_0\,
      Q => M_AXIS_TDATA(46),
      R => '0'
    );
\data_p1_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[47]_i_1_n_0\,
      Q => M_AXIS_TDATA(47),
      R => '0'
    );
\data_p1_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[48]_i_1_n_0\,
      Q => M_AXIS_TDATA(48),
      R => '0'
    );
\data_p1_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[49]_i_1_n_0\,
      Q => M_AXIS_TDATA(49),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[4]_i_1_n_0\,
      Q => M_AXIS_TDATA(4),
      R => '0'
    );
\data_p1_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[50]_i_1_n_0\,
      Q => M_AXIS_TDATA(50),
      R => '0'
    );
\data_p1_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[51]_i_1_n_0\,
      Q => M_AXIS_TDATA(51),
      R => '0'
    );
\data_p1_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[52]_i_1_n_0\,
      Q => M_AXIS_TDATA(52),
      R => '0'
    );
\data_p1_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[53]_i_1_n_0\,
      Q => M_AXIS_TDATA(53),
      R => '0'
    );
\data_p1_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[54]_i_1_n_0\,
      Q => M_AXIS_TDATA(54),
      R => '0'
    );
\data_p1_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[55]_i_1_n_0\,
      Q => M_AXIS_TDATA(55),
      R => '0'
    );
\data_p1_reg[56]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[56]_i_1_n_0\,
      Q => M_AXIS_TDATA(56),
      R => '0'
    );
\data_p1_reg[57]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[57]_i_1_n_0\,
      Q => M_AXIS_TDATA(57),
      R => '0'
    );
\data_p1_reg[58]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[58]_i_1_n_0\,
      Q => M_AXIS_TDATA(58),
      R => '0'
    );
\data_p1_reg[59]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[59]_i_1_n_0\,
      Q => M_AXIS_TDATA(59),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[5]_i_1_n_0\,
      Q => M_AXIS_TDATA(5),
      R => '0'
    );
\data_p1_reg[60]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[60]_i_1_n_0\,
      Q => M_AXIS_TDATA(60),
      R => '0'
    );
\data_p1_reg[61]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[61]_i_1_n_0\,
      Q => M_AXIS_TDATA(61),
      R => '0'
    );
\data_p1_reg[62]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[62]_i_1_n_0\,
      Q => M_AXIS_TDATA(62),
      R => '0'
    );
\data_p1_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[63]_i_2_n_0\,
      Q => M_AXIS_TDATA(63),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[6]_i_1_n_0\,
      Q => M_AXIS_TDATA(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[7]_i_1_n_0\,
      Q => M_AXIS_TDATA(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[8]_i_1_n_0\,
      Q => M_AXIS_TDATA(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1_0,
      D => \data_p1[9]_i_1_n_0\,
      Q => M_AXIS_TDATA(9),
      R => '0'
    );
\data_p2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000808000000000"
    )
        port map (
      I0 => in_last_reg_254_pp0_iter7_reg(0),
      I1 => Q(1),
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => \data_p2[63]_i_2_n_0\,
      I4 => ack_in_t_reg_3(1),
      I5 => \data_p2_reg[15]_0\,
      O => \in_last_reg_254_pp0_iter7_reg_reg[0]_1\(0)
    );
\data_p2[63]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80008080"
    )
        port map (
      I0 => in_last_reg_254_pp0_iter7_reg(0),
      I1 => Q(1),
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => \data_p2[63]_i_2_n_0\,
      I4 => ack_in_t_reg_3(1),
      O => \^load_p2\
    );
\data_p2[63]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => \state__0\(0),
      I1 => M_AXIS_TREADY,
      I2 => \state__0\(1),
      O => \data_p2[63]_i_2_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(0),
      Q => \data_p2_reg_n_0_[0]\,
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(10),
      Q => \data_p2_reg_n_0_[10]\,
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(11),
      Q => \data_p2_reg_n_0_[11]\,
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(12),
      Q => \data_p2_reg_n_0_[12]\,
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(13),
      Q => \data_p2_reg_n_0_[13]\,
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(14),
      Q => \data_p2_reg_n_0_[14]\,
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(15),
      Q => \data_p2_reg_n_0_[15]\,
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(16),
      Q => \data_p2_reg_n_0_[16]\,
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(17),
      Q => \data_p2_reg_n_0_[17]\,
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(18),
      Q => \data_p2_reg_n_0_[18]\,
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(19),
      Q => \data_p2_reg_n_0_[19]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(1),
      Q => \data_p2_reg_n_0_[1]\,
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(20),
      Q => \data_p2_reg_n_0_[20]\,
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(21),
      Q => \data_p2_reg_n_0_[21]\,
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(22),
      Q => \data_p2_reg_n_0_[22]\,
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(23),
      Q => \data_p2_reg_n_0_[23]\,
      R => '0'
    );
\data_p2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(24),
      Q => \data_p2_reg_n_0_[24]\,
      R => '0'
    );
\data_p2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(25),
      Q => \data_p2_reg_n_0_[25]\,
      R => '0'
    );
\data_p2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(26),
      Q => \data_p2_reg_n_0_[26]\,
      R => '0'
    );
\data_p2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(27),
      Q => \data_p2_reg_n_0_[27]\,
      R => '0'
    );
\data_p2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(28),
      Q => \data_p2_reg_n_0_[28]\,
      R => '0'
    );
\data_p2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(29),
      Q => \data_p2_reg_n_0_[29]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(2),
      Q => \data_p2_reg_n_0_[2]\,
      R => '0'
    );
\data_p2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(30),
      Q => \data_p2_reg_n_0_[30]\,
      R => '0'
    );
\data_p2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(31),
      Q => \data_p2_reg_n_0_[31]\,
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(32),
      Q => \data_p2_reg_n_0_[32]\,
      R => '0'
    );
\data_p2_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(33),
      Q => \data_p2_reg_n_0_[33]\,
      R => '0'
    );
\data_p2_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(34),
      Q => \data_p2_reg_n_0_[34]\,
      R => '0'
    );
\data_p2_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(35),
      Q => \data_p2_reg_n_0_[35]\,
      R => '0'
    );
\data_p2_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(36),
      Q => \data_p2_reg_n_0_[36]\,
      R => '0'
    );
\data_p2_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(37),
      Q => \data_p2_reg_n_0_[37]\,
      R => '0'
    );
\data_p2_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(38),
      Q => \data_p2_reg_n_0_[38]\,
      R => '0'
    );
\data_p2_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(39),
      Q => \data_p2_reg_n_0_[39]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(3),
      Q => \data_p2_reg_n_0_[3]\,
      R => '0'
    );
\data_p2_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(40),
      Q => \data_p2_reg_n_0_[40]\,
      R => '0'
    );
\data_p2_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(41),
      Q => \data_p2_reg_n_0_[41]\,
      R => '0'
    );
\data_p2_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(42),
      Q => \data_p2_reg_n_0_[42]\,
      R => '0'
    );
\data_p2_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(43),
      Q => \data_p2_reg_n_0_[43]\,
      R => '0'
    );
\data_p2_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(44),
      Q => \data_p2_reg_n_0_[44]\,
      R => '0'
    );
\data_p2_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(45),
      Q => \data_p2_reg_n_0_[45]\,
      R => '0'
    );
\data_p2_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(46),
      Q => \data_p2_reg_n_0_[46]\,
      R => '0'
    );
\data_p2_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(47),
      Q => \data_p2_reg_n_0_[47]\,
      R => '0'
    );
\data_p2_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(48),
      Q => \data_p2_reg_n_0_[48]\,
      R => '0'
    );
\data_p2_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(49),
      Q => \data_p2_reg_n_0_[49]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(4),
      Q => \data_p2_reg_n_0_[4]\,
      R => '0'
    );
\data_p2_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(50),
      Q => \data_p2_reg_n_0_[50]\,
      R => '0'
    );
\data_p2_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(51),
      Q => \data_p2_reg_n_0_[51]\,
      R => '0'
    );
\data_p2_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(52),
      Q => \data_p2_reg_n_0_[52]\,
      R => '0'
    );
\data_p2_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(53),
      Q => \data_p2_reg_n_0_[53]\,
      R => '0'
    );
\data_p2_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(54),
      Q => \data_p2_reg_n_0_[54]\,
      R => '0'
    );
\data_p2_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(55),
      Q => \data_p2_reg_n_0_[55]\,
      R => '0'
    );
\data_p2_reg[56]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(56),
      Q => \data_p2_reg_n_0_[56]\,
      R => '0'
    );
\data_p2_reg[57]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(57),
      Q => \data_p2_reg_n_0_[57]\,
      R => '0'
    );
\data_p2_reg[58]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(58),
      Q => \data_p2_reg_n_0_[58]\,
      R => '0'
    );
\data_p2_reg[59]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(59),
      Q => \data_p2_reg_n_0_[59]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(5),
      Q => \data_p2_reg_n_0_[5]\,
      R => '0'
    );
\data_p2_reg[60]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(60),
      Q => \data_p2_reg_n_0_[60]\,
      R => '0'
    );
\data_p2_reg[61]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(61),
      Q => \data_p2_reg_n_0_[61]\,
      R => '0'
    );
\data_p2_reg[62]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(62),
      Q => \data_p2_reg_n_0_[62]\,
      R => '0'
    );
\data_p2_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(63),
      Q => \data_p2_reg_n_0_[63]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(6),
      Q => \data_p2_reg_n_0_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(7),
      Q => \data_p2_reg_n_0_[7]\,
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(8),
      Q => \data_p2_reg_n_0_[8]\,
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^load_p2\,
      D => \data_p2_reg[63]_0\(9),
      Q => \data_p2_reg_n_0_[9]\,
      R => '0'
    );
\in_last_reg_254_pp0_iter1_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(1),
      I3 => ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123(0),
      O => \in_last_reg_254_reg[0]\
    );
\in_last_reg_254_pp0_iter2_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(1),
      I3 => ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123(0),
      O => \in_last_reg_254_pp0_iter1_reg_reg[0]\
    );
\in_last_reg_254_pp0_iter3_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(1),
      I3 => ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123(0),
      O => \in_last_reg_254_pp0_iter2_reg_reg[0]\
    );
\in_last_reg_254_pp0_iter4_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123(0),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]\,
      I2 => \in_last_reg_254_pp0_iter4_reg_reg[0]\(1),
      I3 => ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123(0),
      O => \in_last_reg_254_pp0_iter3_reg_reg[0]\
    );
\in_last_reg_254_pp0_iter8_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DF80DD88FF00DD00"
    )
        port map (
      I0 => Q(1),
      I1 => in_last_reg_254_pp0_iter7_reg(0),
      I2 => \data_p2[63]_i_2_n_0\,
      I3 => in_last_reg_254_pp0_iter8_reg(0),
      I4 => ack_in_t_reg_3(1),
      I5 => M_AXIS_TREADY_int_regslice,
      O => \FSM_onehot_ap_CS_iter8_fsm_reg[1]\
    );
\peak_abs[63]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \^e\(0),
      I1 => \^co\(0),
      I2 => ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0),
      O => \in_last_reg_254_pp0_iter6_reg_reg[0]\(0)
    );
\peak_abs[63]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(50),
      I1 => \peak_abs_reg[63]_i_2_0\(50),
      I2 => \peak_abs_reg[63]_i_2_0\(51),
      I3 => \peak_abs_reg[63]_i_2_1\(51),
      O => \peak_abs[63]_i_10_n_0\
    );
\peak_abs[63]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(48),
      I1 => \peak_abs_reg[63]_i_2_0\(48),
      I2 => \peak_abs_reg[63]_i_2_0\(49),
      I3 => \peak_abs_reg[63]_i_2_1\(49),
      O => \peak_abs[63]_i_11_n_0\
    );
\peak_abs[63]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(62),
      I1 => \peak_abs_reg[63]_i_2_1\(62),
      I2 => \peak_abs_reg[63]_i_2_0\(63),
      I3 => \peak_abs_reg[63]_i_2_1\(63),
      O => \peak_abs[63]_i_12_n_0\
    );
\peak_abs[63]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(60),
      I1 => \peak_abs_reg[63]_i_2_1\(60),
      I2 => \peak_abs_reg[63]_i_2_0\(61),
      I3 => \peak_abs_reg[63]_i_2_1\(61),
      O => \peak_abs[63]_i_13_n_0\
    );
\peak_abs[63]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(58),
      I1 => \peak_abs_reg[63]_i_2_1\(58),
      I2 => \peak_abs_reg[63]_i_2_0\(59),
      I3 => \peak_abs_reg[63]_i_2_1\(59),
      O => \peak_abs[63]_i_14_n_0\
    );
\peak_abs[63]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(56),
      I1 => \peak_abs_reg[63]_i_2_1\(56),
      I2 => \peak_abs_reg[63]_i_2_0\(57),
      I3 => \peak_abs_reg[63]_i_2_1\(57),
      O => \peak_abs[63]_i_15_n_0\
    );
\peak_abs[63]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(54),
      I1 => \peak_abs_reg[63]_i_2_1\(54),
      I2 => \peak_abs_reg[63]_i_2_0\(55),
      I3 => \peak_abs_reg[63]_i_2_1\(55),
      O => \peak_abs[63]_i_16_n_0\
    );
\peak_abs[63]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(52),
      I1 => \peak_abs_reg[63]_i_2_1\(52),
      I2 => \peak_abs_reg[63]_i_2_0\(53),
      I3 => \peak_abs_reg[63]_i_2_1\(53),
      O => \peak_abs[63]_i_17_n_0\
    );
\peak_abs[63]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(50),
      I1 => \peak_abs_reg[63]_i_2_1\(50),
      I2 => \peak_abs_reg[63]_i_2_0\(51),
      I3 => \peak_abs_reg[63]_i_2_1\(51),
      O => \peak_abs[63]_i_18_n_0\
    );
\peak_abs[63]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(48),
      I1 => \peak_abs_reg[63]_i_2_1\(48),
      I2 => \peak_abs_reg[63]_i_2_0\(49),
      I3 => \peak_abs_reg[63]_i_2_1\(49),
      O => \peak_abs[63]_i_19_n_0\
    );
\peak_abs[63]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(46),
      I1 => \peak_abs_reg[63]_i_2_0\(46),
      I2 => \peak_abs_reg[63]_i_2_0\(47),
      I3 => \peak_abs_reg[63]_i_2_1\(47),
      O => \peak_abs[63]_i_21_n_0\
    );
\peak_abs[63]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(44),
      I1 => \peak_abs_reg[63]_i_2_0\(44),
      I2 => \peak_abs_reg[63]_i_2_0\(45),
      I3 => \peak_abs_reg[63]_i_2_1\(45),
      O => \peak_abs[63]_i_22_n_0\
    );
\peak_abs[63]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(42),
      I1 => \peak_abs_reg[63]_i_2_0\(42),
      I2 => \peak_abs_reg[63]_i_2_0\(43),
      I3 => \peak_abs_reg[63]_i_2_1\(43),
      O => \peak_abs[63]_i_23_n_0\
    );
\peak_abs[63]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(40),
      I1 => \peak_abs_reg[63]_i_2_0\(40),
      I2 => \peak_abs_reg[63]_i_2_0\(41),
      I3 => \peak_abs_reg[63]_i_2_1\(41),
      O => \peak_abs[63]_i_24_n_0\
    );
\peak_abs[63]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(38),
      I1 => \peak_abs_reg[63]_i_2_0\(38),
      I2 => \peak_abs_reg[63]_i_2_0\(39),
      I3 => \peak_abs_reg[63]_i_2_1\(39),
      O => \peak_abs[63]_i_25_n_0\
    );
\peak_abs[63]_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(36),
      I1 => \peak_abs_reg[63]_i_2_0\(36),
      I2 => \peak_abs_reg[63]_i_2_0\(37),
      I3 => \peak_abs_reg[63]_i_2_1\(37),
      O => \peak_abs[63]_i_26_n_0\
    );
\peak_abs[63]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(34),
      I1 => \peak_abs_reg[63]_i_2_0\(34),
      I2 => \peak_abs_reg[63]_i_2_0\(35),
      I3 => \peak_abs_reg[63]_i_2_1\(35),
      O => \peak_abs[63]_i_27_n_0\
    );
\peak_abs[63]_i_28\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(32),
      I1 => \peak_abs_reg[63]_i_2_0\(32),
      I2 => \peak_abs_reg[63]_i_2_0\(33),
      I3 => \peak_abs_reg[63]_i_2_1\(33),
      O => \peak_abs[63]_i_28_n_0\
    );
\peak_abs[63]_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(46),
      I1 => \peak_abs_reg[63]_i_2_1\(46),
      I2 => \peak_abs_reg[63]_i_2_0\(47),
      I3 => \peak_abs_reg[63]_i_2_1\(47),
      O => \peak_abs[63]_i_29_n_0\
    );
\peak_abs[63]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(44),
      I1 => \peak_abs_reg[63]_i_2_1\(44),
      I2 => \peak_abs_reg[63]_i_2_0\(45),
      I3 => \peak_abs_reg[63]_i_2_1\(45),
      O => \peak_abs[63]_i_30_n_0\
    );
\peak_abs[63]_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(42),
      I1 => \peak_abs_reg[63]_i_2_1\(42),
      I2 => \peak_abs_reg[63]_i_2_0\(43),
      I3 => \peak_abs_reg[63]_i_2_1\(43),
      O => \peak_abs[63]_i_31_n_0\
    );
\peak_abs[63]_i_32\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(40),
      I1 => \peak_abs_reg[63]_i_2_1\(40),
      I2 => \peak_abs_reg[63]_i_2_0\(41),
      I3 => \peak_abs_reg[63]_i_2_1\(41),
      O => \peak_abs[63]_i_32_n_0\
    );
\peak_abs[63]_i_33\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(38),
      I1 => \peak_abs_reg[63]_i_2_1\(38),
      I2 => \peak_abs_reg[63]_i_2_0\(39),
      I3 => \peak_abs_reg[63]_i_2_1\(39),
      O => \peak_abs[63]_i_33_n_0\
    );
\peak_abs[63]_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(36),
      I1 => \peak_abs_reg[63]_i_2_1\(36),
      I2 => \peak_abs_reg[63]_i_2_0\(37),
      I3 => \peak_abs_reg[63]_i_2_1\(37),
      O => \peak_abs[63]_i_34_n_0\
    );
\peak_abs[63]_i_35\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(34),
      I1 => \peak_abs_reg[63]_i_2_1\(34),
      I2 => \peak_abs_reg[63]_i_2_0\(35),
      I3 => \peak_abs_reg[63]_i_2_1\(35),
      O => \peak_abs[63]_i_35_n_0\
    );
\peak_abs[63]_i_36\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(32),
      I1 => \peak_abs_reg[63]_i_2_1\(32),
      I2 => \peak_abs_reg[63]_i_2_0\(33),
      I3 => \peak_abs_reg[63]_i_2_1\(33),
      O => \peak_abs[63]_i_36_n_0\
    );
\peak_abs[63]_i_38\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(30),
      I1 => \peak_abs_reg[63]_i_2_0\(30),
      I2 => \peak_abs_reg[63]_i_2_0\(31),
      I3 => \peak_abs_reg[63]_i_2_1\(31),
      O => \peak_abs[63]_i_38_n_0\
    );
\peak_abs[63]_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(28),
      I1 => \peak_abs_reg[63]_i_2_0\(28),
      I2 => \peak_abs_reg[63]_i_2_0\(29),
      I3 => \peak_abs_reg[63]_i_2_1\(29),
      O => \peak_abs[63]_i_39_n_0\
    );
\peak_abs[63]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(62),
      I1 => \peak_abs_reg[63]_i_2_0\(62),
      I2 => \peak_abs_reg[63]_i_2_0\(63),
      I3 => \peak_abs_reg[63]_i_2_1\(63),
      O => \peak_abs[63]_i_4_n_0\
    );
\peak_abs[63]_i_40\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(26),
      I1 => \peak_abs_reg[63]_i_2_0\(26),
      I2 => \peak_abs_reg[63]_i_2_0\(27),
      I3 => \peak_abs_reg[63]_i_2_1\(27),
      O => \peak_abs[63]_i_40_n_0\
    );
\peak_abs[63]_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(24),
      I1 => \peak_abs_reg[63]_i_2_0\(24),
      I2 => \peak_abs_reg[63]_i_2_0\(25),
      I3 => \peak_abs_reg[63]_i_2_1\(25),
      O => \peak_abs[63]_i_41_n_0\
    );
\peak_abs[63]_i_42\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(22),
      I1 => \peak_abs_reg[63]_i_2_0\(22),
      I2 => \peak_abs_reg[63]_i_2_0\(23),
      I3 => \peak_abs_reg[63]_i_2_1\(23),
      O => \peak_abs[63]_i_42_n_0\
    );
\peak_abs[63]_i_43\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(20),
      I1 => \peak_abs_reg[63]_i_2_0\(20),
      I2 => \peak_abs_reg[63]_i_2_0\(21),
      I3 => \peak_abs_reg[63]_i_2_1\(21),
      O => \peak_abs[63]_i_43_n_0\
    );
\peak_abs[63]_i_44\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(18),
      I1 => \peak_abs_reg[63]_i_2_0\(18),
      I2 => \peak_abs_reg[63]_i_2_0\(19),
      I3 => \peak_abs_reg[63]_i_2_1\(19),
      O => \peak_abs[63]_i_44_n_0\
    );
\peak_abs[63]_i_45\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(16),
      I1 => \peak_abs_reg[63]_i_2_0\(16),
      I2 => \peak_abs_reg[63]_i_2_0\(17),
      I3 => \peak_abs_reg[63]_i_2_1\(17),
      O => \peak_abs[63]_i_45_n_0\
    );
\peak_abs[63]_i_46\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(30),
      I1 => \peak_abs_reg[63]_i_2_1\(30),
      I2 => \peak_abs_reg[63]_i_2_0\(31),
      I3 => \peak_abs_reg[63]_i_2_1\(31),
      O => \peak_abs[63]_i_46_n_0\
    );
\peak_abs[63]_i_47\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(28),
      I1 => \peak_abs_reg[63]_i_2_1\(28),
      I2 => \peak_abs_reg[63]_i_2_0\(29),
      I3 => \peak_abs_reg[63]_i_2_1\(29),
      O => \peak_abs[63]_i_47_n_0\
    );
\peak_abs[63]_i_48\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(26),
      I1 => \peak_abs_reg[63]_i_2_1\(26),
      I2 => \peak_abs_reg[63]_i_2_0\(27),
      I3 => \peak_abs_reg[63]_i_2_1\(27),
      O => \peak_abs[63]_i_48_n_0\
    );
\peak_abs[63]_i_49\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(24),
      I1 => \peak_abs_reg[63]_i_2_1\(24),
      I2 => \peak_abs_reg[63]_i_2_0\(25),
      I3 => \peak_abs_reg[63]_i_2_1\(25),
      O => \peak_abs[63]_i_49_n_0\
    );
\peak_abs[63]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(60),
      I1 => \peak_abs_reg[63]_i_2_0\(60),
      I2 => \peak_abs_reg[63]_i_2_0\(61),
      I3 => \peak_abs_reg[63]_i_2_1\(61),
      O => \peak_abs[63]_i_5_n_0\
    );
\peak_abs[63]_i_50\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(22),
      I1 => \peak_abs_reg[63]_i_2_1\(22),
      I2 => \peak_abs_reg[63]_i_2_0\(23),
      I3 => \peak_abs_reg[63]_i_2_1\(23),
      O => \peak_abs[63]_i_50_n_0\
    );
\peak_abs[63]_i_51\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(20),
      I1 => \peak_abs_reg[63]_i_2_1\(20),
      I2 => \peak_abs_reg[63]_i_2_0\(21),
      I3 => \peak_abs_reg[63]_i_2_1\(21),
      O => \peak_abs[63]_i_51_n_0\
    );
\peak_abs[63]_i_52\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(18),
      I1 => \peak_abs_reg[63]_i_2_1\(18),
      I2 => \peak_abs_reg[63]_i_2_0\(19),
      I3 => \peak_abs_reg[63]_i_2_1\(19),
      O => \peak_abs[63]_i_52_n_0\
    );
\peak_abs[63]_i_53\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(16),
      I1 => \peak_abs_reg[63]_i_2_1\(16),
      I2 => \peak_abs_reg[63]_i_2_0\(17),
      I3 => \peak_abs_reg[63]_i_2_1\(17),
      O => \peak_abs[63]_i_53_n_0\
    );
\peak_abs[63]_i_54\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(14),
      I1 => \peak_abs_reg[63]_i_2_0\(14),
      I2 => \peak_abs_reg[63]_i_2_0\(15),
      I3 => \peak_abs_reg[63]_i_2_1\(15),
      O => \peak_abs[63]_i_54_n_0\
    );
\peak_abs[63]_i_55\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(12),
      I1 => \peak_abs_reg[63]_i_2_0\(12),
      I2 => \peak_abs_reg[63]_i_2_0\(13),
      I3 => \peak_abs_reg[63]_i_2_1\(13),
      O => \peak_abs[63]_i_55_n_0\
    );
\peak_abs[63]_i_56\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(10),
      I1 => \peak_abs_reg[63]_i_2_0\(10),
      I2 => \peak_abs_reg[63]_i_2_0\(11),
      I3 => \peak_abs_reg[63]_i_2_1\(11),
      O => \peak_abs[63]_i_56_n_0\
    );
\peak_abs[63]_i_57\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(8),
      I1 => \peak_abs_reg[63]_i_2_0\(8),
      I2 => \peak_abs_reg[63]_i_2_0\(9),
      I3 => \peak_abs_reg[63]_i_2_1\(9),
      O => \peak_abs[63]_i_57_n_0\
    );
\peak_abs[63]_i_58\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(6),
      I1 => \peak_abs_reg[63]_i_2_0\(6),
      I2 => \peak_abs_reg[63]_i_2_0\(7),
      I3 => \peak_abs_reg[63]_i_2_1\(7),
      O => \peak_abs[63]_i_58_n_0\
    );
\peak_abs[63]_i_59\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(4),
      I1 => \peak_abs_reg[63]_i_2_0\(4),
      I2 => \peak_abs_reg[63]_i_2_0\(5),
      I3 => \peak_abs_reg[63]_i_2_1\(5),
      O => \peak_abs[63]_i_59_n_0\
    );
\peak_abs[63]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(58),
      I1 => \peak_abs_reg[63]_i_2_0\(58),
      I2 => \peak_abs_reg[63]_i_2_0\(59),
      I3 => \peak_abs_reg[63]_i_2_1\(59),
      O => \peak_abs[63]_i_6_n_0\
    );
\peak_abs[63]_i_60\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(2),
      I1 => \peak_abs_reg[63]_i_2_0\(2),
      I2 => \peak_abs_reg[63]_i_2_0\(3),
      I3 => \peak_abs_reg[63]_i_2_1\(3),
      O => \peak_abs[63]_i_60_n_0\
    );
\peak_abs[63]_i_61\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(0),
      I1 => \peak_abs_reg[63]_i_2_0\(0),
      I2 => \peak_abs_reg[63]_i_2_0\(1),
      I3 => \peak_abs_reg[63]_i_2_1\(1),
      O => \peak_abs[63]_i_61_n_0\
    );
\peak_abs[63]_i_62\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(14),
      I1 => \peak_abs_reg[63]_i_2_1\(14),
      I2 => \peak_abs_reg[63]_i_2_0\(15),
      I3 => \peak_abs_reg[63]_i_2_1\(15),
      O => \peak_abs[63]_i_62_n_0\
    );
\peak_abs[63]_i_63\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(12),
      I1 => \peak_abs_reg[63]_i_2_1\(12),
      I2 => \peak_abs_reg[63]_i_2_0\(13),
      I3 => \peak_abs_reg[63]_i_2_1\(13),
      O => \peak_abs[63]_i_63_n_0\
    );
\peak_abs[63]_i_64\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(10),
      I1 => \peak_abs_reg[63]_i_2_1\(10),
      I2 => \peak_abs_reg[63]_i_2_0\(11),
      I3 => \peak_abs_reg[63]_i_2_1\(11),
      O => \peak_abs[63]_i_64_n_0\
    );
\peak_abs[63]_i_65\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(8),
      I1 => \peak_abs_reg[63]_i_2_1\(8),
      I2 => \peak_abs_reg[63]_i_2_0\(9),
      I3 => \peak_abs_reg[63]_i_2_1\(9),
      O => \peak_abs[63]_i_65_n_0\
    );
\peak_abs[63]_i_66\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(6),
      I1 => \peak_abs_reg[63]_i_2_1\(6),
      I2 => \peak_abs_reg[63]_i_2_0\(7),
      I3 => \peak_abs_reg[63]_i_2_1\(7),
      O => \peak_abs[63]_i_66_n_0\
    );
\peak_abs[63]_i_67\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(4),
      I1 => \peak_abs_reg[63]_i_2_1\(4),
      I2 => \peak_abs_reg[63]_i_2_0\(5),
      I3 => \peak_abs_reg[63]_i_2_1\(5),
      O => \peak_abs[63]_i_67_n_0\
    );
\peak_abs[63]_i_68\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(2),
      I1 => \peak_abs_reg[63]_i_2_1\(2),
      I2 => \peak_abs_reg[63]_i_2_0\(3),
      I3 => \peak_abs_reg[63]_i_2_1\(3),
      O => \peak_abs[63]_i_68_n_0\
    );
\peak_abs[63]_i_69\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_0\(0),
      I1 => \peak_abs_reg[63]_i_2_1\(0),
      I2 => \peak_abs_reg[63]_i_2_0\(1),
      I3 => \peak_abs_reg[63]_i_2_1\(1),
      O => \peak_abs[63]_i_69_n_0\
    );
\peak_abs[63]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(56),
      I1 => \peak_abs_reg[63]_i_2_0\(56),
      I2 => \peak_abs_reg[63]_i_2_0\(57),
      I3 => \peak_abs_reg[63]_i_2_1\(57),
      O => \peak_abs[63]_i_7_n_0\
    );
\peak_abs[63]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(54),
      I1 => \peak_abs_reg[63]_i_2_0\(54),
      I2 => \peak_abs_reg[63]_i_2_0\(55),
      I3 => \peak_abs_reg[63]_i_2_1\(55),
      O => \peak_abs[63]_i_8_n_0\
    );
\peak_abs[63]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \peak_abs_reg[63]_i_2_1\(52),
      I1 => \peak_abs_reg[63]_i_2_0\(52),
      I2 => \peak_abs_reg[63]_i_2_0\(53),
      I3 => \peak_abs_reg[63]_i_2_1\(53),
      O => \peak_abs[63]_i_9_n_0\
    );
\peak_abs_reg[63]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => \peak_abs_reg[63]_i_3_n_0\,
      CI_TOP => '0',
      CO(7) => \^co\(0),
      CO(6) => \peak_abs_reg[63]_i_2_n_1\,
      CO(5) => \peak_abs_reg[63]_i_2_n_2\,
      CO(4) => \peak_abs_reg[63]_i_2_n_3\,
      CO(3) => \peak_abs_reg[63]_i_2_n_4\,
      CO(2) => \peak_abs_reg[63]_i_2_n_5\,
      CO(1) => \peak_abs_reg[63]_i_2_n_6\,
      CO(0) => \peak_abs_reg[63]_i_2_n_7\,
      DI(7) => \peak_abs[63]_i_4_n_0\,
      DI(6) => \peak_abs[63]_i_5_n_0\,
      DI(5) => \peak_abs[63]_i_6_n_0\,
      DI(4) => \peak_abs[63]_i_7_n_0\,
      DI(3) => \peak_abs[63]_i_8_n_0\,
      DI(2) => \peak_abs[63]_i_9_n_0\,
      DI(1) => \peak_abs[63]_i_10_n_0\,
      DI(0) => \peak_abs[63]_i_11_n_0\,
      O(7 downto 0) => \NLW_peak_abs_reg[63]_i_2_O_UNCONNECTED\(7 downto 0),
      S(7) => \peak_abs[63]_i_12_n_0\,
      S(6) => \peak_abs[63]_i_13_n_0\,
      S(5) => \peak_abs[63]_i_14_n_0\,
      S(4) => \peak_abs[63]_i_15_n_0\,
      S(3) => \peak_abs[63]_i_16_n_0\,
      S(2) => \peak_abs[63]_i_17_n_0\,
      S(1) => \peak_abs[63]_i_18_n_0\,
      S(0) => \peak_abs[63]_i_19_n_0\
    );
\peak_abs_reg[63]_i_20\: unisim.vcomponents.CARRY8
     port map (
      CI => \peak_abs_reg[63]_i_37_n_0\,
      CI_TOP => '0',
      CO(7) => \peak_abs_reg[63]_i_20_n_0\,
      CO(6) => \peak_abs_reg[63]_i_20_n_1\,
      CO(5) => \peak_abs_reg[63]_i_20_n_2\,
      CO(4) => \peak_abs_reg[63]_i_20_n_3\,
      CO(3) => \peak_abs_reg[63]_i_20_n_4\,
      CO(2) => \peak_abs_reg[63]_i_20_n_5\,
      CO(1) => \peak_abs_reg[63]_i_20_n_6\,
      CO(0) => \peak_abs_reg[63]_i_20_n_7\,
      DI(7) => \peak_abs[63]_i_38_n_0\,
      DI(6) => \peak_abs[63]_i_39_n_0\,
      DI(5) => \peak_abs[63]_i_40_n_0\,
      DI(4) => \peak_abs[63]_i_41_n_0\,
      DI(3) => \peak_abs[63]_i_42_n_0\,
      DI(2) => \peak_abs[63]_i_43_n_0\,
      DI(1) => \peak_abs[63]_i_44_n_0\,
      DI(0) => \peak_abs[63]_i_45_n_0\,
      O(7 downto 0) => \NLW_peak_abs_reg[63]_i_20_O_UNCONNECTED\(7 downto 0),
      S(7) => \peak_abs[63]_i_46_n_0\,
      S(6) => \peak_abs[63]_i_47_n_0\,
      S(5) => \peak_abs[63]_i_48_n_0\,
      S(4) => \peak_abs[63]_i_49_n_0\,
      S(3) => \peak_abs[63]_i_50_n_0\,
      S(2) => \peak_abs[63]_i_51_n_0\,
      S(1) => \peak_abs[63]_i_52_n_0\,
      S(0) => \peak_abs[63]_i_53_n_0\
    );
\peak_abs_reg[63]_i_3\: unisim.vcomponents.CARRY8
     port map (
      CI => \peak_abs_reg[63]_i_20_n_0\,
      CI_TOP => '0',
      CO(7) => \peak_abs_reg[63]_i_3_n_0\,
      CO(6) => \peak_abs_reg[63]_i_3_n_1\,
      CO(5) => \peak_abs_reg[63]_i_3_n_2\,
      CO(4) => \peak_abs_reg[63]_i_3_n_3\,
      CO(3) => \peak_abs_reg[63]_i_3_n_4\,
      CO(2) => \peak_abs_reg[63]_i_3_n_5\,
      CO(1) => \peak_abs_reg[63]_i_3_n_6\,
      CO(0) => \peak_abs_reg[63]_i_3_n_7\,
      DI(7) => \peak_abs[63]_i_21_n_0\,
      DI(6) => \peak_abs[63]_i_22_n_0\,
      DI(5) => \peak_abs[63]_i_23_n_0\,
      DI(4) => \peak_abs[63]_i_24_n_0\,
      DI(3) => \peak_abs[63]_i_25_n_0\,
      DI(2) => \peak_abs[63]_i_26_n_0\,
      DI(1) => \peak_abs[63]_i_27_n_0\,
      DI(0) => \peak_abs[63]_i_28_n_0\,
      O(7 downto 0) => \NLW_peak_abs_reg[63]_i_3_O_UNCONNECTED\(7 downto 0),
      S(7) => \peak_abs[63]_i_29_n_0\,
      S(6) => \peak_abs[63]_i_30_n_0\,
      S(5) => \peak_abs[63]_i_31_n_0\,
      S(4) => \peak_abs[63]_i_32_n_0\,
      S(3) => \peak_abs[63]_i_33_n_0\,
      S(2) => \peak_abs[63]_i_34_n_0\,
      S(1) => \peak_abs[63]_i_35_n_0\,
      S(0) => \peak_abs[63]_i_36_n_0\
    );
\peak_abs_reg[63]_i_37\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \peak_abs_reg[63]_i_37_n_0\,
      CO(6) => \peak_abs_reg[63]_i_37_n_1\,
      CO(5) => \peak_abs_reg[63]_i_37_n_2\,
      CO(4) => \peak_abs_reg[63]_i_37_n_3\,
      CO(3) => \peak_abs_reg[63]_i_37_n_4\,
      CO(2) => \peak_abs_reg[63]_i_37_n_5\,
      CO(1) => \peak_abs_reg[63]_i_37_n_6\,
      CO(0) => \peak_abs_reg[63]_i_37_n_7\,
      DI(7) => \peak_abs[63]_i_54_n_0\,
      DI(6) => \peak_abs[63]_i_55_n_0\,
      DI(5) => \peak_abs[63]_i_56_n_0\,
      DI(4) => \peak_abs[63]_i_57_n_0\,
      DI(3) => \peak_abs[63]_i_58_n_0\,
      DI(2) => \peak_abs[63]_i_59_n_0\,
      DI(1) => \peak_abs[63]_i_60_n_0\,
      DI(0) => \peak_abs[63]_i_61_n_0\,
      O(7 downto 0) => \NLW_peak_abs_reg[63]_i_37_O_UNCONNECTED\(7 downto 0),
      S(7) => \peak_abs[63]_i_62_n_0\,
      S(6) => \peak_abs[63]_i_63_n_0\,
      S(5) => \peak_abs[63]_i_64_n_0\,
      S(4) => \peak_abs[63]_i_65_n_0\,
      S(3) => \peak_abs[63]_i_66_n_0\,
      S(2) => \peak_abs[63]_i_67_n_0\,
      S(1) => \peak_abs[63]_i_68_n_0\,
      S(0) => \peak_abs[63]_i_69_n_0\
    );
\peak_index[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4555000000000000"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I1 => M_AXIS_TREADY_int_regslice,
      I2 => Q(1),
      I3 => in_last_reg_254_pp0_iter7_reg(0),
      I4 => \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1),
      I5 => \^co\(0),
      O => ack_in_t_reg_1(0)
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ACEC"
    )
        port map (
      I0 => \^load_p2\,
      I1 => \^m_axis_tvalid\,
      I2 => state(1),
      I3 => M_AXIS_TREADY,
      O => \state[0]_i_1__0_n_0\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F2FF"
    )
        port map (
      I0 => state(1),
      I1 => \^in_last_reg_254_pp0_iter7_reg_reg[0]_0\,
      I2 => M_AXIS_TREADY,
      I3 => \^m_axis_tvalid\,
      O => \state[1]_i_1__0_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1__0_n_0\,
      Q => \^m_axis_tvalid\,
      R => \^sr\(0)
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1__0_n_0\,
      Q => state(1),
      S => \^sr\(0)
    );
\tmp2_reg_285[63]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20222222"
    )
        port map (
      I0 => \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(1),
      I1 => \FSM_onehot_ap_CS_iter8_fsm[1]_i_2_n_0\,
      I2 => M_AXIS_TREADY_int_regslice,
      I3 => Q(1),
      I4 => in_last_reg_254_pp0_iter7_reg(0),
      O => \^ap_ns_iter6_fsm10_out\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both_1 is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[63]_0\ : out STD_LOGIC_VECTOR ( 63 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC;
    S_AXIS_TVALID : in STD_LOGIC;
    \state_reg[0]_0\ : in STD_LOGIC;
    S_AXIS_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both_1 : entity is "Peak_Detection_regslice_both";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both_1 is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ack_in_t_i_2_n_0 : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[10]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[11]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[12]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[13]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[15]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[16]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[17]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[18]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[19]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[20]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[21]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[22]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[23]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[24]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[25]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[26]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[27]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[28]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[29]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[30]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[31]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[32]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[33]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[34]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[35]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[36]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[37]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[38]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[39]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[40]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[41]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[42]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[43]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[44]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[45]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[46]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[47]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[48]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[49]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[50]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[51]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[52]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[53]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[54]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[55]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[56]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[57]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[58]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[59]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[60]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[61]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[62]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[63]_i_2__0_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[8]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[9]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[10]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[11]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[12]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[13]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[14]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[15]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[16]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[17]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[18]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[19]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[20]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[21]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[22]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[23]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[24]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[25]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[26]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[27]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[28]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[29]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[30]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[31]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[32]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[33]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[34]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[35]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[36]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[37]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[38]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[39]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[40]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[41]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[42]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[43]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[44]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[45]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[46]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[47]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[48]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[49]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[50]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[51]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[52]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[53]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[54]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[55]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[56]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[57]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[58]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[59]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[60]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[61]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[62]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[63]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[8]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[9]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair9";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of ack_in_t_i_2 : label is "soft_lutpair9";
begin
  Q(0) <= \^q\(0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
\FSM_sequential_state[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFDD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => ack_in_t_reg_1,
      I2 => S_AXIS_TVALID,
      I3 => \state__0\(0),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FCCC4C4C"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \^ack_in_t_reg_0\,
      I4 => S_AXIS_TVALID,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
ack_in_t_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF5858"
    )
        port map (
      I0 => \state__0\(1),
      I1 => ack_in_t_reg_1,
      I2 => \state__0\(0),
      I3 => S_AXIS_TVALID,
      I4 => \^ack_in_t_reg_0\,
      O => ack_in_t_i_2_n_0
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ack_in_t_i_2_n_0,
      Q => \^ack_in_t_reg_0\,
      R => SR(0)
    );
\data_p1[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[0]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(0),
      O => \data_p1[0]_i_1__0_n_0\
    );
\data_p1[10]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[10]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(10),
      O => \data_p1[10]_i_1__0_n_0\
    );
\data_p1[11]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[11]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(11),
      O => \data_p1[11]_i_1__0_n_0\
    );
\data_p1[12]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[12]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(12),
      O => \data_p1[12]_i_1__0_n_0\
    );
\data_p1[13]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[13]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(13),
      O => \data_p1[13]_i_1__0_n_0\
    );
\data_p1[14]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[14]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(14),
      O => \data_p1[14]_i_1__0_n_0\
    );
\data_p1[15]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[15]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(15),
      O => \data_p1[15]_i_1__1_n_0\
    );
\data_p1[16]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[16]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(16),
      O => \data_p1[16]_i_1__0_n_0\
    );
\data_p1[17]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[17]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(17),
      O => \data_p1[17]_i_1__0_n_0\
    );
\data_p1[18]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[18]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(18),
      O => \data_p1[18]_i_1__0_n_0\
    );
\data_p1[19]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[19]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(19),
      O => \data_p1[19]_i_1__0_n_0\
    );
\data_p1[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[1]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(1),
      O => \data_p1[1]_i_1__0_n_0\
    );
\data_p1[20]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[20]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(20),
      O => \data_p1[20]_i_1__0_n_0\
    );
\data_p1[21]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[21]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(21),
      O => \data_p1[21]_i_1__0_n_0\
    );
\data_p1[22]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[22]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(22),
      O => \data_p1[22]_i_1__0_n_0\
    );
\data_p1[23]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[23]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(23),
      O => \data_p1[23]_i_1__0_n_0\
    );
\data_p1[24]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[24]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(24),
      O => \data_p1[24]_i_1__0_n_0\
    );
\data_p1[25]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[25]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(25),
      O => \data_p1[25]_i_1__0_n_0\
    );
\data_p1[26]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[26]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(26),
      O => \data_p1[26]_i_1__0_n_0\
    );
\data_p1[27]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[27]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(27),
      O => \data_p1[27]_i_1__0_n_0\
    );
\data_p1[28]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[28]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(28),
      O => \data_p1[28]_i_1__0_n_0\
    );
\data_p1[29]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[29]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(29),
      O => \data_p1[29]_i_1__0_n_0\
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[2]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(2),
      O => \data_p1[2]_i_1__0_n_0\
    );
\data_p1[30]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[30]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(30),
      O => \data_p1[30]_i_1__0_n_0\
    );
\data_p1[31]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[31]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(31),
      O => \data_p1[31]_i_1__0_n_0\
    );
\data_p1[32]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[32]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(32),
      O => \data_p1[32]_i_1__0_n_0\
    );
\data_p1[33]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[33]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(33),
      O => \data_p1[33]_i_1__0_n_0\
    );
\data_p1[34]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[34]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(34),
      O => \data_p1[34]_i_1__0_n_0\
    );
\data_p1[35]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[35]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(35),
      O => \data_p1[35]_i_1__0_n_0\
    );
\data_p1[36]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[36]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(36),
      O => \data_p1[36]_i_1__0_n_0\
    );
\data_p1[37]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[37]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(37),
      O => \data_p1[37]_i_1__0_n_0\
    );
\data_p1[38]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[38]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(38),
      O => \data_p1[38]_i_1__0_n_0\
    );
\data_p1[39]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[39]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(39),
      O => \data_p1[39]_i_1__0_n_0\
    );
\data_p1[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[3]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(3),
      O => \data_p1[3]_i_1__0_n_0\
    );
\data_p1[40]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[40]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(40),
      O => \data_p1[40]_i_1__0_n_0\
    );
\data_p1[41]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[41]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(41),
      O => \data_p1[41]_i_1__0_n_0\
    );
\data_p1[42]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[42]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(42),
      O => \data_p1[42]_i_1__0_n_0\
    );
\data_p1[43]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[43]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(43),
      O => \data_p1[43]_i_1__0_n_0\
    );
\data_p1[44]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[44]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(44),
      O => \data_p1[44]_i_1__0_n_0\
    );
\data_p1[45]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[45]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(45),
      O => \data_p1[45]_i_1__0_n_0\
    );
\data_p1[46]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[46]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(46),
      O => \data_p1[46]_i_1__0_n_0\
    );
\data_p1[47]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[47]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(47),
      O => \data_p1[47]_i_1__0_n_0\
    );
\data_p1[48]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[48]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(48),
      O => \data_p1[48]_i_1__0_n_0\
    );
\data_p1[49]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[49]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(49),
      O => \data_p1[49]_i_1__0_n_0\
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[4]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(4),
      O => \data_p1[4]_i_1__0_n_0\
    );
\data_p1[50]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[50]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(50),
      O => \data_p1[50]_i_1__0_n_0\
    );
\data_p1[51]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[51]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(51),
      O => \data_p1[51]_i_1__0_n_0\
    );
\data_p1[52]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[52]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(52),
      O => \data_p1[52]_i_1__0_n_0\
    );
\data_p1[53]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[53]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(53),
      O => \data_p1[53]_i_1__0_n_0\
    );
\data_p1[54]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[54]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(54),
      O => \data_p1[54]_i_1__0_n_0\
    );
\data_p1[55]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[55]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(55),
      O => \data_p1[55]_i_1__0_n_0\
    );
\data_p1[56]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[56]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(56),
      O => \data_p1[56]_i_1__0_n_0\
    );
\data_p1[57]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[57]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(57),
      O => \data_p1[57]_i_1__0_n_0\
    );
\data_p1[58]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[58]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(58),
      O => \data_p1[58]_i_1__0_n_0\
    );
\data_p1[59]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[59]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(59),
      O => \data_p1[59]_i_1__0_n_0\
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[5]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(5),
      O => \data_p1[5]_i_1__0_n_0\
    );
\data_p1[60]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[60]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(60),
      O => \data_p1[60]_i_1__0_n_0\
    );
\data_p1[61]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[61]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(61),
      O => \data_p1[61]_i_1__0_n_0\
    );
\data_p1[62]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[62]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(62),
      O => \data_p1[62]_i_1__0_n_0\
    );
\data_p1[63]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A2C0"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \state__0\(0),
      I2 => S_AXIS_TVALID,
      I3 => \state__0\(1),
      O => load_p1
    );
\data_p1[63]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[63]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(63),
      O => \data_p1[63]_i_2__0_n_0\
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[6]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(6),
      O => \data_p1[6]_i_1__0_n_0\
    );
\data_p1[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(7),
      O => \data_p1[7]_i_1__0_n_0\
    );
\data_p1[8]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[8]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(8),
      O => \data_p1[8]_i_1__0_n_0\
    );
\data_p1[9]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[9]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TDATA(9),
      O => \data_p1[9]_i_1__0_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[10]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[11]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[12]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[13]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[14]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[15]_i_1__1_n_0\,
      Q => \data_p1_reg[63]_0\(15),
      R => '0'
    );
\data_p1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[16]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(16),
      R => '0'
    );
\data_p1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[17]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(17),
      R => '0'
    );
\data_p1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[18]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(18),
      R => '0'
    );
\data_p1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[19]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(19),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(1),
      R => '0'
    );
\data_p1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[20]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(20),
      R => '0'
    );
\data_p1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[21]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(21),
      R => '0'
    );
\data_p1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[22]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(22),
      R => '0'
    );
\data_p1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[23]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(23),
      R => '0'
    );
\data_p1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[24]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(24),
      R => '0'
    );
\data_p1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[25]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(25),
      R => '0'
    );
\data_p1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[26]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(26),
      R => '0'
    );
\data_p1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[27]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(27),
      R => '0'
    );
\data_p1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[28]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(28),
      R => '0'
    );
\data_p1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[29]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(29),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(2),
      R => '0'
    );
\data_p1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[30]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(30),
      R => '0'
    );
\data_p1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[31]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(31),
      R => '0'
    );
\data_p1_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[32]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(32),
      R => '0'
    );
\data_p1_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[33]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(33),
      R => '0'
    );
\data_p1_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[34]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(34),
      R => '0'
    );
\data_p1_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[35]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(35),
      R => '0'
    );
\data_p1_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[36]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(36),
      R => '0'
    );
\data_p1_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[37]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(37),
      R => '0'
    );
\data_p1_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[38]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(38),
      R => '0'
    );
\data_p1_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[39]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(39),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(3),
      R => '0'
    );
\data_p1_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[40]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(40),
      R => '0'
    );
\data_p1_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[41]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(41),
      R => '0'
    );
\data_p1_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[42]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(42),
      R => '0'
    );
\data_p1_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[43]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(43),
      R => '0'
    );
\data_p1_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[44]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(44),
      R => '0'
    );
\data_p1_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[45]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(45),
      R => '0'
    );
\data_p1_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[46]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(46),
      R => '0'
    );
\data_p1_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[47]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(47),
      R => '0'
    );
\data_p1_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[48]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(48),
      R => '0'
    );
\data_p1_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[49]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(49),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(4),
      R => '0'
    );
\data_p1_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[50]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(50),
      R => '0'
    );
\data_p1_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[51]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(51),
      R => '0'
    );
\data_p1_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[52]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(52),
      R => '0'
    );
\data_p1_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[53]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(53),
      R => '0'
    );
\data_p1_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[54]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(54),
      R => '0'
    );
\data_p1_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[55]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(55),
      R => '0'
    );
\data_p1_reg[56]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[56]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(56),
      R => '0'
    );
\data_p1_reg[57]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[57]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(57),
      R => '0'
    );
\data_p1_reg[58]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[58]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(58),
      R => '0'
    );
\data_p1_reg[59]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[59]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(59),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(5),
      R => '0'
    );
\data_p1_reg[60]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[60]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(60),
      R => '0'
    );
\data_p1_reg[61]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[61]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(61),
      R => '0'
    );
\data_p1_reg[62]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[62]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(62),
      R => '0'
    );
\data_p1_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[63]_i_2__0_n_0\,
      Q => \data_p1_reg[63]_0\(63),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[8]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[9]_i_1__0_n_0\,
      Q => \data_p1_reg[63]_0\(9),
      R => '0'
    );
\data_p2[63]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => S_AXIS_TVALID,
      I1 => \^ack_in_t_reg_0\,
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(0),
      Q => \data_p2_reg_n_0_[0]\,
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(10),
      Q => \data_p2_reg_n_0_[10]\,
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(11),
      Q => \data_p2_reg_n_0_[11]\,
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(12),
      Q => \data_p2_reg_n_0_[12]\,
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(13),
      Q => \data_p2_reg_n_0_[13]\,
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(14),
      Q => \data_p2_reg_n_0_[14]\,
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(15),
      Q => \data_p2_reg_n_0_[15]\,
      R => '0'
    );
\data_p2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(16),
      Q => \data_p2_reg_n_0_[16]\,
      R => '0'
    );
\data_p2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(17),
      Q => \data_p2_reg_n_0_[17]\,
      R => '0'
    );
\data_p2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(18),
      Q => \data_p2_reg_n_0_[18]\,
      R => '0'
    );
\data_p2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(19),
      Q => \data_p2_reg_n_0_[19]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(1),
      Q => \data_p2_reg_n_0_[1]\,
      R => '0'
    );
\data_p2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(20),
      Q => \data_p2_reg_n_0_[20]\,
      R => '0'
    );
\data_p2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(21),
      Q => \data_p2_reg_n_0_[21]\,
      R => '0'
    );
\data_p2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(22),
      Q => \data_p2_reg_n_0_[22]\,
      R => '0'
    );
\data_p2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(23),
      Q => \data_p2_reg_n_0_[23]\,
      R => '0'
    );
\data_p2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(24),
      Q => \data_p2_reg_n_0_[24]\,
      R => '0'
    );
\data_p2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(25),
      Q => \data_p2_reg_n_0_[25]\,
      R => '0'
    );
\data_p2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(26),
      Q => \data_p2_reg_n_0_[26]\,
      R => '0'
    );
\data_p2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(27),
      Q => \data_p2_reg_n_0_[27]\,
      R => '0'
    );
\data_p2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(28),
      Q => \data_p2_reg_n_0_[28]\,
      R => '0'
    );
\data_p2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(29),
      Q => \data_p2_reg_n_0_[29]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(2),
      Q => \data_p2_reg_n_0_[2]\,
      R => '0'
    );
\data_p2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(30),
      Q => \data_p2_reg_n_0_[30]\,
      R => '0'
    );
\data_p2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(31),
      Q => \data_p2_reg_n_0_[31]\,
      R => '0'
    );
\data_p2_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(32),
      Q => \data_p2_reg_n_0_[32]\,
      R => '0'
    );
\data_p2_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(33),
      Q => \data_p2_reg_n_0_[33]\,
      R => '0'
    );
\data_p2_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(34),
      Q => \data_p2_reg_n_0_[34]\,
      R => '0'
    );
\data_p2_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(35),
      Q => \data_p2_reg_n_0_[35]\,
      R => '0'
    );
\data_p2_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(36),
      Q => \data_p2_reg_n_0_[36]\,
      R => '0'
    );
\data_p2_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(37),
      Q => \data_p2_reg_n_0_[37]\,
      R => '0'
    );
\data_p2_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(38),
      Q => \data_p2_reg_n_0_[38]\,
      R => '0'
    );
\data_p2_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(39),
      Q => \data_p2_reg_n_0_[39]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(3),
      Q => \data_p2_reg_n_0_[3]\,
      R => '0'
    );
\data_p2_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(40),
      Q => \data_p2_reg_n_0_[40]\,
      R => '0'
    );
\data_p2_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(41),
      Q => \data_p2_reg_n_0_[41]\,
      R => '0'
    );
\data_p2_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(42),
      Q => \data_p2_reg_n_0_[42]\,
      R => '0'
    );
\data_p2_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(43),
      Q => \data_p2_reg_n_0_[43]\,
      R => '0'
    );
\data_p2_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(44),
      Q => \data_p2_reg_n_0_[44]\,
      R => '0'
    );
\data_p2_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(45),
      Q => \data_p2_reg_n_0_[45]\,
      R => '0'
    );
\data_p2_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(46),
      Q => \data_p2_reg_n_0_[46]\,
      R => '0'
    );
\data_p2_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(47),
      Q => \data_p2_reg_n_0_[47]\,
      R => '0'
    );
\data_p2_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(48),
      Q => \data_p2_reg_n_0_[48]\,
      R => '0'
    );
\data_p2_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(49),
      Q => \data_p2_reg_n_0_[49]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(4),
      Q => \data_p2_reg_n_0_[4]\,
      R => '0'
    );
\data_p2_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(50),
      Q => \data_p2_reg_n_0_[50]\,
      R => '0'
    );
\data_p2_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(51),
      Q => \data_p2_reg_n_0_[51]\,
      R => '0'
    );
\data_p2_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(52),
      Q => \data_p2_reg_n_0_[52]\,
      R => '0'
    );
\data_p2_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(53),
      Q => \data_p2_reg_n_0_[53]\,
      R => '0'
    );
\data_p2_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(54),
      Q => \data_p2_reg_n_0_[54]\,
      R => '0'
    );
\data_p2_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(55),
      Q => \data_p2_reg_n_0_[55]\,
      R => '0'
    );
\data_p2_reg[56]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(56),
      Q => \data_p2_reg_n_0_[56]\,
      R => '0'
    );
\data_p2_reg[57]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(57),
      Q => \data_p2_reg_n_0_[57]\,
      R => '0'
    );
\data_p2_reg[58]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(58),
      Q => \data_p2_reg_n_0_[58]\,
      R => '0'
    );
\data_p2_reg[59]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(59),
      Q => \data_p2_reg_n_0_[59]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(5),
      Q => \data_p2_reg_n_0_[5]\,
      R => '0'
    );
\data_p2_reg[60]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(60),
      Q => \data_p2_reg_n_0_[60]\,
      R => '0'
    );
\data_p2_reg[61]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(61),
      Q => \data_p2_reg_n_0_[61]\,
      R => '0'
    );
\data_p2_reg[62]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(62),
      Q => \data_p2_reg_n_0_[62]\,
      R => '0'
    );
\data_p2_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(63),
      Q => \data_p2_reg_n_0_[63]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(6),
      Q => \data_p2_reg_n_0_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(7),
      Q => \data_p2_reg_n_0_[7]\,
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(8),
      Q => \data_p2_reg_n_0_[8]\,
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => S_AXIS_TDATA(9),
      Q => \data_p2_reg_n_0_[9]\,
      R => '0'
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF77C000"
    )
        port map (
      I0 => \state_reg[0]_0\,
      I1 => state(1),
      I2 => \^ack_in_t_reg_0\,
      I3 => S_AXIS_TVALID,
      I4 => \^q\(0),
      O => \state[0]_i_1_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AEFF"
    )
        port map (
      I0 => \state_reg[0]_0\,
      I1 => state(1),
      I2 => S_AXIS_TVALID,
      I3 => \^q\(0),
      O => \state[1]_i_1_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1_n_0\,
      Q => \^q\(0),
      R => SR(0)
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1_n_0\,
      Q => state(1),
      S => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized0\ is
  port (
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXIS_TSTRB : out STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    \FSM_sequential_state_reg[1]_0\ : in STD_LOGIC;
    M_AXIS_TREADY : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    load_p1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized0\ : entity is "Peak_Detection_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized0\ is
  signal \^m_axis_tstrb\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \ack_in_t_i_1__2_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[7]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2[7]_i_1_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
begin
  M_AXIS_TSTRB(0) <= \^m_axis_tstrb\(0);
  Q(1 downto 0) <= \^q\(1 downto 0);
\FSM_sequential_state[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => M_AXIS_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FFFFFFF88008800"
    )
        port map (
      I0 => ack_in_t_reg_n_0,
      I1 => load_p2,
      I2 => \FSM_sequential_state_reg[1]_0\,
      I3 => \^q\(0),
      I4 => M_AXIS_TREADY,
      I5 => \^q\(1),
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \^q\(0),
      S => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \^q\(1),
      R => SR(0)
    );
\ack_in_t_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF5858"
    )
        port map (
      I0 => \^q\(1),
      I1 => M_AXIS_TREADY,
      I2 => \^q\(0),
      I3 => ack_in_t_reg_0,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__2_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__2_n_0\,
      Q => ack_in_t_reg_n_0,
      R => SR(0)
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFFFB00"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => load_p1,
      I4 => \^m_axis_tstrb\(0),
      O => \data_p1[7]_i_1_n_0\
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[7]_i_1_n_0\,
      Q => \^m_axis_tstrb\(0),
      R => '0'
    );
\data_p2[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => load_p2,
      I1 => ack_in_t_reg_n_0,
      I2 => \data_p2_reg_n_0_[7]\,
      O => \data_p2[7]_i_1_n_0\
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[7]_i_1_n_0\,
      Q => \data_p2_reg_n_0_[7]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized1\ is
  port (
    in_last_fu_181_p1 : out STD_LOGIC_VECTOR ( 0 to 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    ack_in_t_reg_0 : in STD_LOGIC;
    S_AXIS_TVALID : in STD_LOGIC;
    S_AXIS_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized1\ : entity is "Peak_Detection_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized1\ is
  signal \ack_in_t_i_1__0_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__2_n_0\ : STD_LOGIC;
  signal \data_p1[0]_i_2_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \data_p2[0]_i_1_n_0\ : STD_LOGIC;
  signal \^in_last_fu_181_p1\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair10";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__0\ : label is "soft_lutpair10";
begin
  in_last_fu_181_p1(0) <= \^in_last_fu_181_p1\(0);
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFDD"
    )
        port map (
      I0 => \state__0\(1),
      I1 => ack_in_t_reg_0,
      I2 => S_AXIS_TVALID,
      I3 => \state__0\(0),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FCCC4C4C"
    )
        port map (
      I0 => ack_in_t_reg_0,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => ack_in_t_reg_n_0,
      I4 => S_AXIS_TVALID,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
\ack_in_t_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF5858"
    )
        port map (
      I0 => \state__0\(1),
      I1 => ack_in_t_reg_0,
      I2 => \state__0\(0),
      I3 => S_AXIS_TVALID,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__0_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__0_n_0\,
      Q => ack_in_t_reg_n_0,
      R => SR(0)
    );
\data_p1[0]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBFBAFFF8808A000"
    )
        port map (
      I0 => \data_p1[0]_i_2_n_0\,
      I1 => ack_in_t_reg_0,
      I2 => \state__0\(0),
      I3 => S_AXIS_TVALID,
      I4 => \state__0\(1),
      I5 => \^in_last_fu_181_p1\(0),
      O => \data_p1[0]_i_1__2_n_0\
    );
\data_p1[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => S_AXIS_TLAST(0),
      O => \data_p1[0]_i_2_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__2_n_0\,
      Q => \^in_last_fu_181_p1\(0),
      R => '0'
    );
\data_p2[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => S_AXIS_TLAST(0),
      I1 => S_AXIS_TVALID,
      I2 => ack_in_t_reg_n_0,
      I3 => data_p2(0),
      O => \data_p2[0]_i_1_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1_n_0\,
      Q => data_p2(0),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized2\ is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXIS_TUSER : out STD_LOGIC_VECTOR ( 15 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    \FSM_sequential_state_reg[1]_0\ : in STD_LOGIC;
    M_AXIS_TREADY : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC;
    \data_p2_reg[15]_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[15]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized2\ : entity is "Peak_Detection_regslice_both";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized2\ is
  signal \^q\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \ack_in_t_i_1__3_n_0\ : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[10]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[11]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[12]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[13]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[14]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[15]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[8]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p1[9]_i_1__1_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[10]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[11]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[12]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[13]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[14]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[15]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[8]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[9]\ : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
begin
  Q(1 downto 0) <= \^q\(1 downto 0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
\FSM_sequential_state[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => M_AXIS_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FFFFFFF88008800"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => load_p2,
      I2 => \FSM_sequential_state_reg[1]_0\,
      I3 => \^q\(0),
      I4 => M_AXIS_TREADY,
      I5 => \^q\(1),
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \^q\(0),
      S => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \^q\(1),
      R => SR(0)
    );
\ack_in_t_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF5858"
    )
        port map (
      I0 => \^q\(1),
      I1 => M_AXIS_TREADY,
      I2 => \^q\(0),
      I3 => ack_in_t_reg_1,
      I4 => \^ack_in_t_reg_0\,
      O => \ack_in_t_i_1__3_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__3_n_0\,
      Q => \^ack_in_t_reg_0\,
      R => SR(0)
    );
\data_p1[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[0]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(0),
      O => \data_p1[0]_i_1__1_n_0\
    );
\data_p1[10]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[10]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(10),
      O => \data_p1[10]_i_1__1_n_0\
    );
\data_p1[11]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[11]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(11),
      O => \data_p1[11]_i_1__1_n_0\
    );
\data_p1[12]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[12]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(12),
      O => \data_p1[12]_i_1__1_n_0\
    );
\data_p1[13]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[13]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(13),
      O => \data_p1[13]_i_1__1_n_0\
    );
\data_p1[14]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[14]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(14),
      O => \data_p1[14]_i_1__1_n_0\
    );
\data_p1[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[15]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(15),
      O => \data_p1[15]_i_2_n_0\
    );
\data_p1[1]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[1]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(1),
      O => \data_p1[1]_i_1__1_n_0\
    );
\data_p1[2]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[2]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(2),
      O => \data_p1[2]_i_1__1_n_0\
    );
\data_p1[3]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[3]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(3),
      O => \data_p1[3]_i_1__1_n_0\
    );
\data_p1[4]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[4]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(4),
      O => \data_p1[4]_i_1__1_n_0\
    );
\data_p1[5]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[5]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(5),
      O => \data_p1[5]_i_1__1_n_0\
    );
\data_p1[6]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[6]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(6),
      O => \data_p1[6]_i_1__1_n_0\
    );
\data_p1[7]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(7),
      O => \data_p1[7]_i_1__1_n_0\
    );
\data_p1[8]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[8]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(8),
      O => \data_p1[8]_i_1__1_n_0\
    );
\data_p1[9]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[9]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \data_p2_reg[15]_0\(9),
      O => \data_p1[9]_i_1__1_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[0]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(0),
      R => '0'
    );
\data_p1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[10]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(10),
      R => '0'
    );
\data_p1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[11]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(11),
      R => '0'
    );
\data_p1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[12]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(12),
      R => '0'
    );
\data_p1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[13]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(13),
      R => '0'
    );
\data_p1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[14]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(14),
      R => '0'
    );
\data_p1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[15]_i_2_n_0\,
      Q => M_AXIS_TUSER(15),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[1]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[2]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[3]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[4]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[5]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[6]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[7]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(7),
      R => '0'
    );
\data_p1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[8]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(8),
      R => '0'
    );
\data_p1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \data_p1_reg[15]_0\(0),
      D => \data_p1[9]_i_1__1_n_0\,
      Q => M_AXIS_TUSER(9),
      R => '0'
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(0),
      Q => \data_p2_reg_n_0_[0]\,
      R => '0'
    );
\data_p2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(10),
      Q => \data_p2_reg_n_0_[10]\,
      R => '0'
    );
\data_p2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(11),
      Q => \data_p2_reg_n_0_[11]\,
      R => '0'
    );
\data_p2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(12),
      Q => \data_p2_reg_n_0_[12]\,
      R => '0'
    );
\data_p2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(13),
      Q => \data_p2_reg_n_0_[13]\,
      R => '0'
    );
\data_p2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(14),
      Q => \data_p2_reg_n_0_[14]\,
      R => '0'
    );
\data_p2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(15),
      Q => \data_p2_reg_n_0_[15]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(1),
      Q => \data_p2_reg_n_0_[1]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(2),
      Q => \data_p2_reg_n_0_[2]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(3),
      Q => \data_p2_reg_n_0_[3]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(4),
      Q => \data_p2_reg_n_0_[4]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(5),
      Q => \data_p2_reg_n_0_[5]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(6),
      Q => \data_p2_reg_n_0_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(7),
      Q => \data_p2_reg_n_0_[7]\,
      R => '0'
    );
\data_p2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(8),
      Q => \data_p2_reg_n_0_[8]\,
      R => '0'
    );
\data_p2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => E(0),
      D => \data_p2_reg[15]_0\(9),
      Q => \data_p2_reg_n_0_[9]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    S_AXIS_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_TVALID : in STD_LOGIC;
    S_AXIS_TREADY : out STD_LOGIC;
    S_AXIS_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXIS_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_TVALID : out STD_LOGIC;
    M_AXIS_TREADY : in STD_LOGIC;
    M_AXIS_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_TUSER : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M_AXIS_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "yes";
  attribute ap_ST_iter0_fsm_state1 : string;
  attribute ap_ST_iter0_fsm_state1 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "1'b1";
  attribute ap_ST_iter1_fsm_state0 : string;
  attribute ap_ST_iter1_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter1_fsm_state2 : string;
  attribute ap_ST_iter1_fsm_state2 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter2_fsm_state0 : string;
  attribute ap_ST_iter2_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter2_fsm_state3 : string;
  attribute ap_ST_iter2_fsm_state3 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter3_fsm_state0 : string;
  attribute ap_ST_iter3_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter3_fsm_state4 : string;
  attribute ap_ST_iter3_fsm_state4 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter4_fsm_state0 : string;
  attribute ap_ST_iter4_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter4_fsm_state5 : string;
  attribute ap_ST_iter4_fsm_state5 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter5_fsm_state0 : string;
  attribute ap_ST_iter5_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter5_fsm_state6 : string;
  attribute ap_ST_iter5_fsm_state6 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter6_fsm_state0 : string;
  attribute ap_ST_iter6_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter6_fsm_state7 : string;
  attribute ap_ST_iter6_fsm_state7 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter7_fsm_state0 : string;
  attribute ap_ST_iter7_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter7_fsm_state8 : string;
  attribute ap_ST_iter7_fsm_state8 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter8_fsm_state0 : string;
  attribute ap_ST_iter8_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter8_fsm_state9 : string;
  attribute ap_ST_iter8_fsm_state9 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute ap_ST_iter9_fsm_state0 : string;
  attribute ap_ST_iter9_fsm_state0 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b01";
  attribute ap_ST_iter9_fsm_state10 : string;
  attribute ap_ST_iter9_fsm_state10 of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "2'b10";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection is
  signal \<const0>\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter1_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter2_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter3_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter4_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter5_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter6_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter7_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter8_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ap_CS_iter9_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \^m_axis_tstrb\ : STD_LOGIC_VECTOR ( 6 to 6 );
  signal S_AXIS_TVALID_int_regslice : STD_LOGIC;
  signal ap_CS_iter1_fsm_state2 : STD_LOGIC;
  signal ap_CS_iter2_fsm_state3 : STD_LOGIC;
  signal ap_CS_iter3_fsm_state4 : STD_LOGIC;
  signal ap_CS_iter4_fsm_state5 : STD_LOGIC;
  signal ap_CS_iter5_fsm_state6 : STD_LOGIC;
  signal ap_CS_iter6_fsm_state7 : STD_LOGIC;
  signal ap_CS_iter7_fsm_state8 : STD_LOGIC;
  signal ap_CS_iter8_fsm_state9 : STD_LOGIC;
  signal ap_CS_iter9_fsm_reg : STD_LOGIC_VECTOR ( 1 to 1 );
  signal ap_NS_iter1_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter2_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter3_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter4_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter5_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter6_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter6_fsm10_out : STD_LOGIC;
  signal ap_NS_iter7_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter8_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_NS_iter9_fsm : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_condition_204 : STD_LOGIC;
  signal ap_phi_mux_storemerge_phi_fu_150_p4 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_9\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_9\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_9\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_9\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_9\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_9\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_9\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_10\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_11\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_12\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_13\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_14\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_15\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_8\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_9\ : STD_LOGIC;
  signal ap_phi_reg_pp0_iter8_p_07_reg_157 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1_n_0\ : STD_LOGIC;
  signal \ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1_n_0\ : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal \buff2_reg__0\ : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \buff2_reg__0_0\ : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \cnt[10]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[10]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[11]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[13]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[14]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[15]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[15]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[5]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[7]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[9]_i_1_n_0\ : STD_LOGIC;
  signal cnt_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal grp_fu_169_ce : STD_LOGIC;
  signal icmp_ln52_fu_215_p2 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal in_abs_fu_207_p2 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal in_abs_reg_290 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \in_abs_reg_290[15]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[15]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[15]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[15]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[15]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[15]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[15]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[15]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[23]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[31]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[39]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[47]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[55]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[63]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_2_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_3_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_4_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_5_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_6_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_7_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_8_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290[7]_i_9_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[15]_i_1_n_7\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[23]_i_1_n_7\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[31]_i_1_n_7\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[39]_i_1_n_7\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[47]_i_1_n_7\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[55]_i_1_n_7\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[63]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[63]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[63]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[63]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[63]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[63]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[63]_i_1_n_7\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \in_abs_reg_290_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal in_data_imag_reg_263 : STD_LOGIC_VECTOR ( 31 downto 17 );
  signal in_data_real_reg_258 : STD_LOGIC_VECTOR ( 31 downto 17 );
  signal in_last_fu_181_p1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal in_last_reg_254_pp0_iter5_reg : STD_LOGIC_VECTOR ( 0 to 0 );
  signal in_last_reg_254_pp0_iter7_reg : STD_LOGIC_VECTOR ( 0 to 0 );
  signal in_last_reg_254_pp0_iter8_reg : STD_LOGIC_VECTOR ( 0 to 0 );
  signal load_p1 : STD_LOGIC;
  signal load_p1_1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal load_p2_2 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal peak_abs : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal peak_abs0 : STD_LOGIC;
  signal peak_index : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal peak_index0 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_19 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_29 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_30 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_32 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_33 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_34 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_35 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_36 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_37 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_40 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_data_V_U_n_8 : STD_LOGIC;
  signal regslice_both_M_AXIS_V_user_V_U_n_0 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_34 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_35 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_36 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_37 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_38 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_39 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_40 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_41 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_42 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_43 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_44 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_45 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_46 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_47 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_48 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_49 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_50 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_51 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_52 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_53 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_54 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_55 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_56 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_57 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_58 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_59 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_60 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_61 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_62 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_63 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_64 : STD_LOGIC;
  signal regslice_both_S_AXIS_V_data_V_U_n_65 : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0_3\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal tmp1_reg_280 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal tmp2_reg_285 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \NLW_ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_in_abs_reg_290_reg[63]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter1_fsm_reg[0]\ : label is "ap_ST_iter1_fsm_state0:01,ap_ST_iter1_fsm_state2:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter1_fsm_reg[1]\ : label is "ap_ST_iter1_fsm_state0:01,ap_ST_iter1_fsm_state2:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter2_fsm_reg[0]\ : label is "ap_ST_iter2_fsm_state0:01,ap_ST_iter2_fsm_state3:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter2_fsm_reg[1]\ : label is "ap_ST_iter2_fsm_state0:01,ap_ST_iter2_fsm_state3:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter3_fsm_reg[0]\ : label is "ap_ST_iter3_fsm_state0:01,ap_ST_iter3_fsm_state4:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter3_fsm_reg[1]\ : label is "ap_ST_iter3_fsm_state0:01,ap_ST_iter3_fsm_state4:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter4_fsm_reg[0]\ : label is "ap_ST_iter4_fsm_state0:01,ap_ST_iter4_fsm_state5:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter4_fsm_reg[1]\ : label is "ap_ST_iter4_fsm_state0:01,ap_ST_iter4_fsm_state5:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter5_fsm_reg[0]\ : label is "ap_ST_iter5_fsm_state0:01,ap_ST_iter5_fsm_state6:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter5_fsm_reg[1]\ : label is "ap_ST_iter5_fsm_state0:01,ap_ST_iter5_fsm_state6:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter6_fsm_reg[0]\ : label is "ap_ST_iter6_fsm_state0:01,ap_ST_iter6_fsm_state7:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter6_fsm_reg[1]\ : label is "ap_ST_iter6_fsm_state0:01,ap_ST_iter6_fsm_state7:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter7_fsm_reg[0]\ : label is "ap_ST_iter7_fsm_state0:01,ap_ST_iter7_fsm_state8:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter7_fsm_reg[1]\ : label is "ap_ST_iter7_fsm_state0:01,ap_ST_iter7_fsm_state8:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter8_fsm_reg[0]\ : label is "ap_ST_iter8_fsm_state0:01,ap_ST_iter8_fsm_state9:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter8_fsm_reg[1]\ : label is "ap_ST_iter8_fsm_state0:01,ap_ST_iter8_fsm_state9:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter9_fsm_reg[0]\ : label is "ap_ST_iter9_fsm_state0:01,ap_ST_iter9_fsm_state10:10";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ap_CS_iter9_fsm_reg[1]\ : label is "ap_ST_iter9_fsm_state0:01,ap_ST_iter9_fsm_state10:10";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \cnt[0]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \cnt[11]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \cnt[12]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \cnt[13]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \cnt[14]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \cnt[1]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \cnt[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \cnt[4]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \cnt[6]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \cnt[7]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \cnt[8]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \cnt[9]_i_1\ : label is "soft_lutpair12";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[15]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[23]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[31]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[39]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[47]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[55]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[63]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \in_abs_reg_290_reg[7]_i_1\ : label is 35;
begin
  M_AXIS_TKEEP(7) <= \^m_axis_tstrb\(6);
  M_AXIS_TKEEP(6) <= \^m_axis_tstrb\(6);
  M_AXIS_TKEEP(5) <= \^m_axis_tstrb\(6);
  M_AXIS_TKEEP(4) <= \^m_axis_tstrb\(6);
  M_AXIS_TKEEP(3) <= \^m_axis_tstrb\(6);
  M_AXIS_TKEEP(2) <= \^m_axis_tstrb\(6);
  M_AXIS_TKEEP(1) <= \^m_axis_tstrb\(6);
  M_AXIS_TKEEP(0) <= \^m_axis_tstrb\(6);
  M_AXIS_TLAST(0) <= \<const0>\;
  M_AXIS_TSTRB(7) <= \^m_axis_tstrb\(6);
  M_AXIS_TSTRB(6) <= \^m_axis_tstrb\(6);
  M_AXIS_TSTRB(5) <= \^m_axis_tstrb\(6);
  M_AXIS_TSTRB(4) <= \^m_axis_tstrb\(6);
  M_AXIS_TSTRB(3) <= \^m_axis_tstrb\(6);
  M_AXIS_TSTRB(2) <= \^m_axis_tstrb\(6);
  M_AXIS_TSTRB(1) <= \^m_axis_tstrb\(6);
  M_AXIS_TSTRB(0) <= \^m_axis_tstrb\(6);
\FSM_onehot_ap_CS_iter1_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter1_fsm(0),
      Q => \FSM_onehot_ap_CS_iter1_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter1_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter1_fsm(1),
      Q => ap_CS_iter1_fsm_state2,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter2_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter2_fsm(0),
      Q => \FSM_onehot_ap_CS_iter2_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter2_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter2_fsm(1),
      Q => ap_CS_iter2_fsm_state3,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter3_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter3_fsm(0),
      Q => \FSM_onehot_ap_CS_iter3_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter3_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter3_fsm(1),
      Q => ap_CS_iter3_fsm_state4,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter4_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter4_fsm(0),
      Q => \FSM_onehot_ap_CS_iter4_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter4_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter4_fsm(1),
      Q => ap_CS_iter4_fsm_state5,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter5_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter5_fsm(0),
      Q => \FSM_onehot_ap_CS_iter5_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter5_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter5_fsm(1),
      Q => ap_CS_iter5_fsm_state6,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter6_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter6_fsm(0),
      Q => \FSM_onehot_ap_CS_iter6_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter6_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter6_fsm(1),
      Q => ap_CS_iter6_fsm_state7,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter7_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter7_fsm(0),
      Q => \FSM_onehot_ap_CS_iter7_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter7_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter7_fsm(1),
      Q => ap_CS_iter7_fsm_state8,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter8_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter8_fsm(0),
      Q => \FSM_onehot_ap_CS_iter8_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter8_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter8_fsm(1),
      Q => ap_CS_iter8_fsm_state9,
      R => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter9_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter9_fsm(0),
      Q => \FSM_onehot_ap_CS_iter9_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\FSM_onehot_ap_CS_iter9_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_iter9_fsm(1),
      Q => ap_CS_iter9_fsm_reg(1),
      R => ap_rst_n_inv
    );
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(15),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(15),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(14),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(14),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(13),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(13),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(12),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(12),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(11),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(11),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(10),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(10),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(9),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(9),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(8),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(8),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(15),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(14),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(13),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(12),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(11),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(10),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(9),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(8),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(23),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(23),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(22),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(22),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(21),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(21),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(20),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(20),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(19),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(19),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(18),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(18),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(17),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(17),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(16),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(16),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(23),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(22),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(21),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(20),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(19),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(18),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(17),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(16),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(31),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(31),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(30),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(30),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(29),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(29),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(28),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(28),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(27),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(27),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(26),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(26),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(25),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(25),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(24),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(24),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(31),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(30),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(29),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(28),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(27),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(26),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(25),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(24),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(39),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(39),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(38),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(38),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(37),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(37),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(36),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(36),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(35),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(35),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(34),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(34),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(33),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(33),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(32),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(32),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(39),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(38),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(37),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(36),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(35),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(34),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(33),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(32),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(47),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(47),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(46),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(46),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(45),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(45),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(44),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(44),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(43),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(43),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(42),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(42),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(41),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(41),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(40),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(40),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(47),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(46),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(45),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(44),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(43),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(42),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(41),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(40),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(55),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(55),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(54),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(54),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(53),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(53),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(52),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(52),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(51),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(51),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(50),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(50),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(49),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(49),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(48),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(48),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(55),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(54),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(53),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(52),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(51),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(50),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(49),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(48),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(63),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(63),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(62),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(62),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(61),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(61),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(60),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(60),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(59),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(59),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(58),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(58),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(57),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(57),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(56),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(56),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(62),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(61),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(60),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(59),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(58),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(57),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(56),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(7),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(7),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(6),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(6),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(5),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(5),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(4),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(4),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(3),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(3),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(2),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(2),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(1),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(1),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => tmp2_reg_285(0),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      I2 => tmp1_reg_280(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(7),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(6),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(5),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(4),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(3),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(2),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(1),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp2_reg_285(0),
      I1 => in_last_reg_254_pp0_iter5_reg(0),
      O => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(0),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(10),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(11),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(12),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(13),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(14),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(15),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_0\,
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_7\,
      DI(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_2_n_0\,
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[15]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(16),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(17),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(18),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(19),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(1),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(20),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(21),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(22),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(23),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_0\,
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_7\,
      DI(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_2_n_0\,
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[23]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(24),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(25),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(26),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(27),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(28),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(29),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(2),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(30),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(31),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[23]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_0\,
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_7\,
      DI(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_2_n_0\,
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[31]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(32),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(33),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(34),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(35),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(36),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(37),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(38),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(39),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[31]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_0\,
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_7\,
      DI(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_2_n_0\,
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[39]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(3),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(40),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(41),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(42),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(43),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(44),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(45),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(46),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(47),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[39]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_0\,
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_7\,
      DI(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_2_n_0\,
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[47]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(48),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(49),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(4),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(50),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(51),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(52),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(53),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(54),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(55),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[47]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_0\,
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_7\,
      DI(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_2_n_0\,
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[55]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(56),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(57),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_13\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(58),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_12\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(59),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(5),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_11\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(60),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_10\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(61),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(62),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(63),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[55]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_CO_UNCONNECTED\(7),
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_7\,
      DI(7) => '0',
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[63]_i_2_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[63]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_9\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(6),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_8\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(7),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_0\,
      CO(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_1\,
      CO(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_2\,
      CO(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_3\,
      CO(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_4\,
      CO(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_5\,
      CO(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_6\,
      CO(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_7\,
      DI(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_2_n_0\,
      DI(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_3_n_0\,
      DI(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_4_n_0\,
      DI(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_5_n_0\,
      DI(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_6_n_0\,
      DI(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_7_n_0\,
      DI(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_8_n_0\,
      DI(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_9_n_0\,
      O(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_8\,
      O(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_9\,
      O(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_10\,
      O(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_11\,
      O(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_12\,
      O(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_13\,
      O(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_14\,
      O(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[7]_i_1_n_15\,
      S(7) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_10_n_0\,
      S(6) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_11_n_0\,
      S(5) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_12_n_0\,
      S(4) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_13_n_0\,
      S(3) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_14_n_0\,
      S(2) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_15_n_0\,
      S(1) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_16_n_0\,
      S(0) => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135[7]_i_17_n_0\
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_15\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(8),
      R => '0'
    );
\ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => \ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135_reg[15]_i_1_n_14\,
      Q => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(9),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(0),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(0),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(10),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(10),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(11),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(11),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(12),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(12),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(13),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(13),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(14),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(14),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(15),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(15),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(16),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(16),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(17),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(17),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(18),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(18),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(19),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(19),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(1),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(1),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(20),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(20),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(21),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(21),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(22),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(22),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(23),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(23),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(24),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(24),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(25),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(25),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(26),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(26),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(27),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(27),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(28),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(28),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(29),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(29),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(2),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(2),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(30),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(30),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(31),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(31),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(32),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(32),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(33),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(33),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(34),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(34),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(35),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(35),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(36),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(36),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(37),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(37),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(38),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(38),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(39),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(39),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(3),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(3),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(40),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(40),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(41),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(41),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(42),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(42),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(43),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(43),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(44),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(44),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(45),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(45),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(46),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(46),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(47),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(47),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(48),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(48),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(49),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(49),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(4),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(4),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(50),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(50),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(51),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(51),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(52),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(52),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(53),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(53),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(54),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(54),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(55),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(55),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(56),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(56),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(57),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(57),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(58),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(58),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(59),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(59),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(5),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(5),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(60),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(60),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(61),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(61),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(62),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(62),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(63),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(63),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(6),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(6),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(7),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(7),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(8),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(8),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in_abs_reg_290(9),
      I1 => icmp_ln52_fu_215_p2(0),
      I2 => peak_abs(9),
      O => \ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1_n_0\
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[0]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(0),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[10]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(10),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[11]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(11),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[12]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(12),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[13]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(13),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[14]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(14),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[15]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(15),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[16]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(16),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[17]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(17),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[18]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(18),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[19]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(19),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[1]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(1),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[20]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(20),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[21]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(21),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[22]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(22),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[23]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(23),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[24]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(24),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[25]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(25),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[26]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(26),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[27]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(27),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[28]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(28),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[29]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(29),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[2]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(2),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[30]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(30),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[31]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(31),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[32]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(32),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[33]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(33),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[34]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(34),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[35]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(35),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[36]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(36),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[37]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(37),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[38]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(38),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[39]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(39),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[3]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(3),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[40]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(40),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[41]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(41),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[42]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(42),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[43]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(43),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[44]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(44),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[45]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(45),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[46]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(46),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[47]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(47),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[48]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(48),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[49]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(49),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[4]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(4),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[50]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(50),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[51]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(51),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[52]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(52),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[53]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(53),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[54]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(54),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[55]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(55),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[56]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(56),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[57]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(57),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[58]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(58),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[59]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(59),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[5]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(5),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[60]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(60),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[61]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(61),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[62]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(62),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[63]_i_2_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(63),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[6]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(6),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[7]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(7),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[8]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(8),
      R => '0'
    );
\ap_phi_reg_pp0_iter8_p_07_reg_157_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \ap_phi_reg_pp0_iter8_p_07_reg_157[9]_i_1_n_0\,
      Q => ap_phi_reg_pp0_iter8_p_07_reg_157(9),
      R => '0'
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0),
      I1 => cnt_reg(0),
      O => ap_phi_mux_storemerge_phi_fu_150_p4(0)
    );
\cnt[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA6AAAAAAAAAAAAA"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => cnt_reg(9),
      I2 => cnt_reg(7),
      I3 => \cnt[10]_i_2_n_0\,
      I4 => cnt_reg(6),
      I5 => cnt_reg(8),
      O => \cnt[10]_i_1_n_0\
    );
\cnt[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => cnt_reg(2),
      I2 => cnt_reg(1),
      I3 => cnt_reg(0),
      I4 => cnt_reg(3),
      I5 => cnt_reg(5),
      O => \cnt[10]_i_2_n_0\
    );
\cnt[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \cnt[15]_i_3_n_0\,
      O => \cnt[11]_i_1_n_0\
    );
\cnt[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => cnt_reg(11),
      I2 => \cnt[15]_i_3_n_0\,
      O => \cnt[12]_i_1_n_0\
    );
\cnt[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A6AA"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => cnt_reg(12),
      I2 => \cnt[15]_i_3_n_0\,
      I3 => cnt_reg(11),
      O => \cnt[13]_i_1_n_0\
    );
\cnt[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA6AAAAA"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => cnt_reg(13),
      I2 => cnt_reg(12),
      I3 => \cnt[15]_i_3_n_0\,
      I4 => cnt_reg(11),
      O => \cnt[14]_i_1_n_0\
    );
\cnt[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA6AAAAAAAAAAA"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => cnt_reg(12),
      I2 => cnt_reg(13),
      I3 => cnt_reg(14),
      I4 => \cnt[15]_i_3_n_0\,
      I5 => cnt_reg(11),
      O => \cnt[15]_i_2_n_0\
    );
\cnt[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFFFFFFFFFF"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => cnt_reg(7),
      I2 => \cnt[10]_i_2_n_0\,
      I3 => cnt_reg(6),
      I4 => cnt_reg(8),
      I5 => cnt_reg(10),
      O => \cnt[15]_i_3_n_0\
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => cnt_reg(1),
      I2 => ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0),
      O => ap_phi_mux_storemerge_phi_fu_150_p4(1)
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => cnt_reg(0),
      I2 => cnt_reg(1),
      O => \cnt[2]_i_1_n_0\
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => cnt_reg(2),
      I2 => cnt_reg(1),
      I3 => cnt_reg(0),
      O => \cnt[3]_i_1_n_0\
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => cnt_reg(3),
      I2 => cnt_reg(0),
      I3 => cnt_reg(1),
      I4 => cnt_reg(2),
      O => \cnt[4]_i_1_n_0\
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => cnt_reg(4),
      I2 => cnt_reg(2),
      I3 => cnt_reg(1),
      I4 => cnt_reg(0),
      I5 => cnt_reg(3),
      O => \cnt[5]_i_1_n_0\
    );
\cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \cnt[10]_i_2_n_0\,
      O => \cnt[6]_i_1_n_0\
    );
\cnt[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => cnt_reg(6),
      I2 => \cnt[10]_i_2_n_0\,
      O => \cnt[7]_i_1_n_0\
    );
\cnt[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A6AA"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => cnt_reg(7),
      I2 => \cnt[10]_i_2_n_0\,
      I3 => cnt_reg(6),
      O => \cnt[8]_i_1_n_0\
    );
\cnt[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA6AAAAA"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => cnt_reg(8),
      I2 => cnt_reg(6),
      I3 => \cnt[10]_i_2_n_0\,
      I4 => cnt_reg(7),
      O => \cnt[9]_i_1_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => ap_phi_mux_storemerge_phi_fu_150_p4(0),
      Q => cnt_reg(0),
      R => '0'
    );
\cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[10]_i_1_n_0\,
      Q => cnt_reg(10),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[11]_i_1_n_0\,
      Q => cnt_reg(11),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[12]_i_1_n_0\,
      Q => cnt_reg(12),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[13]_i_1_n_0\,
      Q => cnt_reg(13),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[14]_i_1_n_0\,
      Q => cnt_reg(14),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[15]_i_2_n_0\,
      Q => cnt_reg(15),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => ap_phi_mux_storemerge_phi_fu_150_p4(1),
      Q => cnt_reg(1),
      R => '0'
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[2]_i_1_n_0\,
      Q => cnt_reg(2),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[3]_i_1_n_0\,
      Q => cnt_reg(3),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[4]_i_1_n_0\,
      Q => cnt_reg(4),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[5]_i_1_n_0\,
      Q => cnt_reg(5),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[6]_i_1_n_0\,
      Q => cnt_reg(6),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[7]_i_1_n_0\,
      Q => cnt_reg(7),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[8]_i_1_n_0\,
      Q => cnt_reg(8),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => \cnt[9]_i_1_n_0\,
      Q => cnt_reg(9),
      R => regslice_both_M_AXIS_V_data_V_U_n_40
    );
\in_abs_reg_290[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(15),
      I1 => tmp2_reg_285(15),
      O => \in_abs_reg_290[15]_i_2_n_0\
    );
\in_abs_reg_290[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(14),
      I1 => tmp2_reg_285(14),
      O => \in_abs_reg_290[15]_i_3_n_0\
    );
\in_abs_reg_290[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(13),
      I1 => tmp2_reg_285(13),
      O => \in_abs_reg_290[15]_i_4_n_0\
    );
\in_abs_reg_290[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(12),
      I1 => tmp2_reg_285(12),
      O => \in_abs_reg_290[15]_i_5_n_0\
    );
\in_abs_reg_290[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(11),
      I1 => tmp2_reg_285(11),
      O => \in_abs_reg_290[15]_i_6_n_0\
    );
\in_abs_reg_290[15]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(10),
      I1 => tmp2_reg_285(10),
      O => \in_abs_reg_290[15]_i_7_n_0\
    );
\in_abs_reg_290[15]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(9),
      I1 => tmp2_reg_285(9),
      O => \in_abs_reg_290[15]_i_8_n_0\
    );
\in_abs_reg_290[15]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(8),
      I1 => tmp2_reg_285(8),
      O => \in_abs_reg_290[15]_i_9_n_0\
    );
\in_abs_reg_290[23]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(23),
      I1 => tmp2_reg_285(23),
      O => \in_abs_reg_290[23]_i_2_n_0\
    );
\in_abs_reg_290[23]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(22),
      I1 => tmp2_reg_285(22),
      O => \in_abs_reg_290[23]_i_3_n_0\
    );
\in_abs_reg_290[23]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(21),
      I1 => tmp2_reg_285(21),
      O => \in_abs_reg_290[23]_i_4_n_0\
    );
\in_abs_reg_290[23]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(20),
      I1 => tmp2_reg_285(20),
      O => \in_abs_reg_290[23]_i_5_n_0\
    );
\in_abs_reg_290[23]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(19),
      I1 => tmp2_reg_285(19),
      O => \in_abs_reg_290[23]_i_6_n_0\
    );
\in_abs_reg_290[23]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(18),
      I1 => tmp2_reg_285(18),
      O => \in_abs_reg_290[23]_i_7_n_0\
    );
\in_abs_reg_290[23]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(17),
      I1 => tmp2_reg_285(17),
      O => \in_abs_reg_290[23]_i_8_n_0\
    );
\in_abs_reg_290[23]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(16),
      I1 => tmp2_reg_285(16),
      O => \in_abs_reg_290[23]_i_9_n_0\
    );
\in_abs_reg_290[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(31),
      I1 => tmp2_reg_285(31),
      O => \in_abs_reg_290[31]_i_2_n_0\
    );
\in_abs_reg_290[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(30),
      I1 => tmp2_reg_285(30),
      O => \in_abs_reg_290[31]_i_3_n_0\
    );
\in_abs_reg_290[31]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(29),
      I1 => tmp2_reg_285(29),
      O => \in_abs_reg_290[31]_i_4_n_0\
    );
\in_abs_reg_290[31]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(28),
      I1 => tmp2_reg_285(28),
      O => \in_abs_reg_290[31]_i_5_n_0\
    );
\in_abs_reg_290[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(27),
      I1 => tmp2_reg_285(27),
      O => \in_abs_reg_290[31]_i_6_n_0\
    );
\in_abs_reg_290[31]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(26),
      I1 => tmp2_reg_285(26),
      O => \in_abs_reg_290[31]_i_7_n_0\
    );
\in_abs_reg_290[31]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(25),
      I1 => tmp2_reg_285(25),
      O => \in_abs_reg_290[31]_i_8_n_0\
    );
\in_abs_reg_290[31]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(24),
      I1 => tmp2_reg_285(24),
      O => \in_abs_reg_290[31]_i_9_n_0\
    );
\in_abs_reg_290[39]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(39),
      I1 => tmp2_reg_285(39),
      O => \in_abs_reg_290[39]_i_2_n_0\
    );
\in_abs_reg_290[39]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(38),
      I1 => tmp2_reg_285(38),
      O => \in_abs_reg_290[39]_i_3_n_0\
    );
\in_abs_reg_290[39]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(37),
      I1 => tmp2_reg_285(37),
      O => \in_abs_reg_290[39]_i_4_n_0\
    );
\in_abs_reg_290[39]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(36),
      I1 => tmp2_reg_285(36),
      O => \in_abs_reg_290[39]_i_5_n_0\
    );
\in_abs_reg_290[39]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(35),
      I1 => tmp2_reg_285(35),
      O => \in_abs_reg_290[39]_i_6_n_0\
    );
\in_abs_reg_290[39]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(34),
      I1 => tmp2_reg_285(34),
      O => \in_abs_reg_290[39]_i_7_n_0\
    );
\in_abs_reg_290[39]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(33),
      I1 => tmp2_reg_285(33),
      O => \in_abs_reg_290[39]_i_8_n_0\
    );
\in_abs_reg_290[39]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(32),
      I1 => tmp2_reg_285(32),
      O => \in_abs_reg_290[39]_i_9_n_0\
    );
\in_abs_reg_290[47]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(47),
      I1 => tmp2_reg_285(47),
      O => \in_abs_reg_290[47]_i_2_n_0\
    );
\in_abs_reg_290[47]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(46),
      I1 => tmp2_reg_285(46),
      O => \in_abs_reg_290[47]_i_3_n_0\
    );
\in_abs_reg_290[47]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(45),
      I1 => tmp2_reg_285(45),
      O => \in_abs_reg_290[47]_i_4_n_0\
    );
\in_abs_reg_290[47]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(44),
      I1 => tmp2_reg_285(44),
      O => \in_abs_reg_290[47]_i_5_n_0\
    );
\in_abs_reg_290[47]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(43),
      I1 => tmp2_reg_285(43),
      O => \in_abs_reg_290[47]_i_6_n_0\
    );
\in_abs_reg_290[47]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(42),
      I1 => tmp2_reg_285(42),
      O => \in_abs_reg_290[47]_i_7_n_0\
    );
\in_abs_reg_290[47]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(41),
      I1 => tmp2_reg_285(41),
      O => \in_abs_reg_290[47]_i_8_n_0\
    );
\in_abs_reg_290[47]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(40),
      I1 => tmp2_reg_285(40),
      O => \in_abs_reg_290[47]_i_9_n_0\
    );
\in_abs_reg_290[55]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(55),
      I1 => tmp2_reg_285(55),
      O => \in_abs_reg_290[55]_i_2_n_0\
    );
\in_abs_reg_290[55]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(54),
      I1 => tmp2_reg_285(54),
      O => \in_abs_reg_290[55]_i_3_n_0\
    );
\in_abs_reg_290[55]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(53),
      I1 => tmp2_reg_285(53),
      O => \in_abs_reg_290[55]_i_4_n_0\
    );
\in_abs_reg_290[55]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(52),
      I1 => tmp2_reg_285(52),
      O => \in_abs_reg_290[55]_i_5_n_0\
    );
\in_abs_reg_290[55]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(51),
      I1 => tmp2_reg_285(51),
      O => \in_abs_reg_290[55]_i_6_n_0\
    );
\in_abs_reg_290[55]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(50),
      I1 => tmp2_reg_285(50),
      O => \in_abs_reg_290[55]_i_7_n_0\
    );
\in_abs_reg_290[55]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(49),
      I1 => tmp2_reg_285(49),
      O => \in_abs_reg_290[55]_i_8_n_0\
    );
\in_abs_reg_290[55]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(48),
      I1 => tmp2_reg_285(48),
      O => \in_abs_reg_290[55]_i_9_n_0\
    );
\in_abs_reg_290[63]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(63),
      I1 => tmp2_reg_285(63),
      O => \in_abs_reg_290[63]_i_2_n_0\
    );
\in_abs_reg_290[63]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(62),
      I1 => tmp2_reg_285(62),
      O => \in_abs_reg_290[63]_i_3_n_0\
    );
\in_abs_reg_290[63]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(61),
      I1 => tmp2_reg_285(61),
      O => \in_abs_reg_290[63]_i_4_n_0\
    );
\in_abs_reg_290[63]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(60),
      I1 => tmp2_reg_285(60),
      O => \in_abs_reg_290[63]_i_5_n_0\
    );
\in_abs_reg_290[63]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(59),
      I1 => tmp2_reg_285(59),
      O => \in_abs_reg_290[63]_i_6_n_0\
    );
\in_abs_reg_290[63]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(58),
      I1 => tmp2_reg_285(58),
      O => \in_abs_reg_290[63]_i_7_n_0\
    );
\in_abs_reg_290[63]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(57),
      I1 => tmp2_reg_285(57),
      O => \in_abs_reg_290[63]_i_8_n_0\
    );
\in_abs_reg_290[63]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(56),
      I1 => tmp2_reg_285(56),
      O => \in_abs_reg_290[63]_i_9_n_0\
    );
\in_abs_reg_290[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(7),
      I1 => tmp2_reg_285(7),
      O => \in_abs_reg_290[7]_i_2_n_0\
    );
\in_abs_reg_290[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(6),
      I1 => tmp2_reg_285(6),
      O => \in_abs_reg_290[7]_i_3_n_0\
    );
\in_abs_reg_290[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(5),
      I1 => tmp2_reg_285(5),
      O => \in_abs_reg_290[7]_i_4_n_0\
    );
\in_abs_reg_290[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(4),
      I1 => tmp2_reg_285(4),
      O => \in_abs_reg_290[7]_i_5_n_0\
    );
\in_abs_reg_290[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(3),
      I1 => tmp2_reg_285(3),
      O => \in_abs_reg_290[7]_i_6_n_0\
    );
\in_abs_reg_290[7]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(2),
      I1 => tmp2_reg_285(2),
      O => \in_abs_reg_290[7]_i_7_n_0\
    );
\in_abs_reg_290[7]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(1),
      I1 => tmp2_reg_285(1),
      O => \in_abs_reg_290[7]_i_8_n_0\
    );
\in_abs_reg_290[7]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp1_reg_280(0),
      I1 => tmp2_reg_285(0),
      O => \in_abs_reg_290[7]_i_9_n_0\
    );
\in_abs_reg_290_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(0),
      Q => in_abs_reg_290(0),
      R => '0'
    );
\in_abs_reg_290_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(10),
      Q => in_abs_reg_290(10),
      R => '0'
    );
\in_abs_reg_290_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(11),
      Q => in_abs_reg_290(11),
      R => '0'
    );
\in_abs_reg_290_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(12),
      Q => in_abs_reg_290(12),
      R => '0'
    );
\in_abs_reg_290_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(13),
      Q => in_abs_reg_290(13),
      R => '0'
    );
\in_abs_reg_290_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(14),
      Q => in_abs_reg_290(14),
      R => '0'
    );
\in_abs_reg_290_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(15),
      Q => in_abs_reg_290(15),
      R => '0'
    );
\in_abs_reg_290_reg[15]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \in_abs_reg_290_reg[7]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \in_abs_reg_290_reg[15]_i_1_n_0\,
      CO(6) => \in_abs_reg_290_reg[15]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[15]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[15]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[15]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[15]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[15]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[15]_i_1_n_7\,
      DI(7 downto 0) => tmp1_reg_280(15 downto 8),
      O(7 downto 0) => in_abs_fu_207_p2(15 downto 8),
      S(7) => \in_abs_reg_290[15]_i_2_n_0\,
      S(6) => \in_abs_reg_290[15]_i_3_n_0\,
      S(5) => \in_abs_reg_290[15]_i_4_n_0\,
      S(4) => \in_abs_reg_290[15]_i_5_n_0\,
      S(3) => \in_abs_reg_290[15]_i_6_n_0\,
      S(2) => \in_abs_reg_290[15]_i_7_n_0\,
      S(1) => \in_abs_reg_290[15]_i_8_n_0\,
      S(0) => \in_abs_reg_290[15]_i_9_n_0\
    );
\in_abs_reg_290_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(16),
      Q => in_abs_reg_290(16),
      R => '0'
    );
\in_abs_reg_290_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(17),
      Q => in_abs_reg_290(17),
      R => '0'
    );
\in_abs_reg_290_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(18),
      Q => in_abs_reg_290(18),
      R => '0'
    );
\in_abs_reg_290_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(19),
      Q => in_abs_reg_290(19),
      R => '0'
    );
\in_abs_reg_290_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(1),
      Q => in_abs_reg_290(1),
      R => '0'
    );
\in_abs_reg_290_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(20),
      Q => in_abs_reg_290(20),
      R => '0'
    );
\in_abs_reg_290_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(21),
      Q => in_abs_reg_290(21),
      R => '0'
    );
\in_abs_reg_290_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(22),
      Q => in_abs_reg_290(22),
      R => '0'
    );
\in_abs_reg_290_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(23),
      Q => in_abs_reg_290(23),
      R => '0'
    );
\in_abs_reg_290_reg[23]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \in_abs_reg_290_reg[15]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \in_abs_reg_290_reg[23]_i_1_n_0\,
      CO(6) => \in_abs_reg_290_reg[23]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[23]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[23]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[23]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[23]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[23]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[23]_i_1_n_7\,
      DI(7 downto 0) => tmp1_reg_280(23 downto 16),
      O(7 downto 0) => in_abs_fu_207_p2(23 downto 16),
      S(7) => \in_abs_reg_290[23]_i_2_n_0\,
      S(6) => \in_abs_reg_290[23]_i_3_n_0\,
      S(5) => \in_abs_reg_290[23]_i_4_n_0\,
      S(4) => \in_abs_reg_290[23]_i_5_n_0\,
      S(3) => \in_abs_reg_290[23]_i_6_n_0\,
      S(2) => \in_abs_reg_290[23]_i_7_n_0\,
      S(1) => \in_abs_reg_290[23]_i_8_n_0\,
      S(0) => \in_abs_reg_290[23]_i_9_n_0\
    );
\in_abs_reg_290_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(24),
      Q => in_abs_reg_290(24),
      R => '0'
    );
\in_abs_reg_290_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(25),
      Q => in_abs_reg_290(25),
      R => '0'
    );
\in_abs_reg_290_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(26),
      Q => in_abs_reg_290(26),
      R => '0'
    );
\in_abs_reg_290_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(27),
      Q => in_abs_reg_290(27),
      R => '0'
    );
\in_abs_reg_290_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(28),
      Q => in_abs_reg_290(28),
      R => '0'
    );
\in_abs_reg_290_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(29),
      Q => in_abs_reg_290(29),
      R => '0'
    );
\in_abs_reg_290_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(2),
      Q => in_abs_reg_290(2),
      R => '0'
    );
\in_abs_reg_290_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(30),
      Q => in_abs_reg_290(30),
      R => '0'
    );
\in_abs_reg_290_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(31),
      Q => in_abs_reg_290(31),
      R => '0'
    );
\in_abs_reg_290_reg[31]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \in_abs_reg_290_reg[23]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \in_abs_reg_290_reg[31]_i_1_n_0\,
      CO(6) => \in_abs_reg_290_reg[31]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[31]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[31]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[31]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[31]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[31]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[31]_i_1_n_7\,
      DI(7 downto 0) => tmp1_reg_280(31 downto 24),
      O(7 downto 0) => in_abs_fu_207_p2(31 downto 24),
      S(7) => \in_abs_reg_290[31]_i_2_n_0\,
      S(6) => \in_abs_reg_290[31]_i_3_n_0\,
      S(5) => \in_abs_reg_290[31]_i_4_n_0\,
      S(4) => \in_abs_reg_290[31]_i_5_n_0\,
      S(3) => \in_abs_reg_290[31]_i_6_n_0\,
      S(2) => \in_abs_reg_290[31]_i_7_n_0\,
      S(1) => \in_abs_reg_290[31]_i_8_n_0\,
      S(0) => \in_abs_reg_290[31]_i_9_n_0\
    );
\in_abs_reg_290_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(32),
      Q => in_abs_reg_290(32),
      R => '0'
    );
\in_abs_reg_290_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(33),
      Q => in_abs_reg_290(33),
      R => '0'
    );
\in_abs_reg_290_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(34),
      Q => in_abs_reg_290(34),
      R => '0'
    );
\in_abs_reg_290_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(35),
      Q => in_abs_reg_290(35),
      R => '0'
    );
\in_abs_reg_290_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(36),
      Q => in_abs_reg_290(36),
      R => '0'
    );
\in_abs_reg_290_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(37),
      Q => in_abs_reg_290(37),
      R => '0'
    );
\in_abs_reg_290_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(38),
      Q => in_abs_reg_290(38),
      R => '0'
    );
\in_abs_reg_290_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(39),
      Q => in_abs_reg_290(39),
      R => '0'
    );
\in_abs_reg_290_reg[39]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \in_abs_reg_290_reg[31]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \in_abs_reg_290_reg[39]_i_1_n_0\,
      CO(6) => \in_abs_reg_290_reg[39]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[39]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[39]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[39]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[39]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[39]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[39]_i_1_n_7\,
      DI(7 downto 0) => tmp1_reg_280(39 downto 32),
      O(7 downto 0) => in_abs_fu_207_p2(39 downto 32),
      S(7) => \in_abs_reg_290[39]_i_2_n_0\,
      S(6) => \in_abs_reg_290[39]_i_3_n_0\,
      S(5) => \in_abs_reg_290[39]_i_4_n_0\,
      S(4) => \in_abs_reg_290[39]_i_5_n_0\,
      S(3) => \in_abs_reg_290[39]_i_6_n_0\,
      S(2) => \in_abs_reg_290[39]_i_7_n_0\,
      S(1) => \in_abs_reg_290[39]_i_8_n_0\,
      S(0) => \in_abs_reg_290[39]_i_9_n_0\
    );
\in_abs_reg_290_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(3),
      Q => in_abs_reg_290(3),
      R => '0'
    );
\in_abs_reg_290_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(40),
      Q => in_abs_reg_290(40),
      R => '0'
    );
\in_abs_reg_290_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(41),
      Q => in_abs_reg_290(41),
      R => '0'
    );
\in_abs_reg_290_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(42),
      Q => in_abs_reg_290(42),
      R => '0'
    );
\in_abs_reg_290_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(43),
      Q => in_abs_reg_290(43),
      R => '0'
    );
\in_abs_reg_290_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(44),
      Q => in_abs_reg_290(44),
      R => '0'
    );
\in_abs_reg_290_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(45),
      Q => in_abs_reg_290(45),
      R => '0'
    );
\in_abs_reg_290_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(46),
      Q => in_abs_reg_290(46),
      R => '0'
    );
\in_abs_reg_290_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(47),
      Q => in_abs_reg_290(47),
      R => '0'
    );
\in_abs_reg_290_reg[47]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \in_abs_reg_290_reg[39]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \in_abs_reg_290_reg[47]_i_1_n_0\,
      CO(6) => \in_abs_reg_290_reg[47]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[47]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[47]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[47]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[47]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[47]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[47]_i_1_n_7\,
      DI(7 downto 0) => tmp1_reg_280(47 downto 40),
      O(7 downto 0) => in_abs_fu_207_p2(47 downto 40),
      S(7) => \in_abs_reg_290[47]_i_2_n_0\,
      S(6) => \in_abs_reg_290[47]_i_3_n_0\,
      S(5) => \in_abs_reg_290[47]_i_4_n_0\,
      S(4) => \in_abs_reg_290[47]_i_5_n_0\,
      S(3) => \in_abs_reg_290[47]_i_6_n_0\,
      S(2) => \in_abs_reg_290[47]_i_7_n_0\,
      S(1) => \in_abs_reg_290[47]_i_8_n_0\,
      S(0) => \in_abs_reg_290[47]_i_9_n_0\
    );
\in_abs_reg_290_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(48),
      Q => in_abs_reg_290(48),
      R => '0'
    );
\in_abs_reg_290_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(49),
      Q => in_abs_reg_290(49),
      R => '0'
    );
\in_abs_reg_290_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(4),
      Q => in_abs_reg_290(4),
      R => '0'
    );
\in_abs_reg_290_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(50),
      Q => in_abs_reg_290(50),
      R => '0'
    );
\in_abs_reg_290_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(51),
      Q => in_abs_reg_290(51),
      R => '0'
    );
\in_abs_reg_290_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(52),
      Q => in_abs_reg_290(52),
      R => '0'
    );
\in_abs_reg_290_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(53),
      Q => in_abs_reg_290(53),
      R => '0'
    );
\in_abs_reg_290_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(54),
      Q => in_abs_reg_290(54),
      R => '0'
    );
\in_abs_reg_290_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(55),
      Q => in_abs_reg_290(55),
      R => '0'
    );
\in_abs_reg_290_reg[55]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \in_abs_reg_290_reg[47]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \in_abs_reg_290_reg[55]_i_1_n_0\,
      CO(6) => \in_abs_reg_290_reg[55]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[55]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[55]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[55]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[55]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[55]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[55]_i_1_n_7\,
      DI(7 downto 0) => tmp1_reg_280(55 downto 48),
      O(7 downto 0) => in_abs_fu_207_p2(55 downto 48),
      S(7) => \in_abs_reg_290[55]_i_2_n_0\,
      S(6) => \in_abs_reg_290[55]_i_3_n_0\,
      S(5) => \in_abs_reg_290[55]_i_4_n_0\,
      S(4) => \in_abs_reg_290[55]_i_5_n_0\,
      S(3) => \in_abs_reg_290[55]_i_6_n_0\,
      S(2) => \in_abs_reg_290[55]_i_7_n_0\,
      S(1) => \in_abs_reg_290[55]_i_8_n_0\,
      S(0) => \in_abs_reg_290[55]_i_9_n_0\
    );
\in_abs_reg_290_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(56),
      Q => in_abs_reg_290(56),
      R => '0'
    );
\in_abs_reg_290_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(57),
      Q => in_abs_reg_290(57),
      R => '0'
    );
\in_abs_reg_290_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(58),
      Q => in_abs_reg_290(58),
      R => '0'
    );
\in_abs_reg_290_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(59),
      Q => in_abs_reg_290(59),
      R => '0'
    );
\in_abs_reg_290_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(5),
      Q => in_abs_reg_290(5),
      R => '0'
    );
\in_abs_reg_290_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(60),
      Q => in_abs_reg_290(60),
      R => '0'
    );
\in_abs_reg_290_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(61),
      Q => in_abs_reg_290(61),
      R => '0'
    );
\in_abs_reg_290_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(62),
      Q => in_abs_reg_290(62),
      R => '0'
    );
\in_abs_reg_290_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(63),
      Q => in_abs_reg_290(63),
      R => '0'
    );
\in_abs_reg_290_reg[63]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \in_abs_reg_290_reg[55]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_in_abs_reg_290_reg[63]_i_1_CO_UNCONNECTED\(7),
      CO(6) => \in_abs_reg_290_reg[63]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[63]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[63]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[63]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[63]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[63]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[63]_i_1_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => tmp1_reg_280(62 downto 56),
      O(7 downto 0) => in_abs_fu_207_p2(63 downto 56),
      S(7) => \in_abs_reg_290[63]_i_2_n_0\,
      S(6) => \in_abs_reg_290[63]_i_3_n_0\,
      S(5) => \in_abs_reg_290[63]_i_4_n_0\,
      S(4) => \in_abs_reg_290[63]_i_5_n_0\,
      S(3) => \in_abs_reg_290[63]_i_6_n_0\,
      S(2) => \in_abs_reg_290[63]_i_7_n_0\,
      S(1) => \in_abs_reg_290[63]_i_8_n_0\,
      S(0) => \in_abs_reg_290[63]_i_9_n_0\
    );
\in_abs_reg_290_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(6),
      Q => in_abs_reg_290(6),
      R => '0'
    );
\in_abs_reg_290_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(7),
      Q => in_abs_reg_290(7),
      R => '0'
    );
\in_abs_reg_290_reg[7]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \in_abs_reg_290_reg[7]_i_1_n_0\,
      CO(6) => \in_abs_reg_290_reg[7]_i_1_n_1\,
      CO(5) => \in_abs_reg_290_reg[7]_i_1_n_2\,
      CO(4) => \in_abs_reg_290_reg[7]_i_1_n_3\,
      CO(3) => \in_abs_reg_290_reg[7]_i_1_n_4\,
      CO(2) => \in_abs_reg_290_reg[7]_i_1_n_5\,
      CO(1) => \in_abs_reg_290_reg[7]_i_1_n_6\,
      CO(0) => \in_abs_reg_290_reg[7]_i_1_n_7\,
      DI(7 downto 0) => tmp1_reg_280(7 downto 0),
      O(7 downto 0) => in_abs_fu_207_p2(7 downto 0),
      S(7) => \in_abs_reg_290[7]_i_2_n_0\,
      S(6) => \in_abs_reg_290[7]_i_3_n_0\,
      S(5) => \in_abs_reg_290[7]_i_4_n_0\,
      S(4) => \in_abs_reg_290[7]_i_5_n_0\,
      S(3) => \in_abs_reg_290[7]_i_6_n_0\,
      S(2) => \in_abs_reg_290[7]_i_7_n_0\,
      S(1) => \in_abs_reg_290[7]_i_8_n_0\,
      S(0) => \in_abs_reg_290[7]_i_9_n_0\
    );
\in_abs_reg_290_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(8),
      Q => in_abs_reg_290(8),
      R => '0'
    );
\in_abs_reg_290_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_abs_fu_207_p2(9),
      Q => in_abs_reg_290(9),
      R => '0'
    );
\in_data_imag_reg_263_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(17),
      Q => in_data_imag_reg_263(17),
      R => '0'
    );
\in_data_imag_reg_263_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(18),
      Q => in_data_imag_reg_263(18),
      R => '0'
    );
\in_data_imag_reg_263_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(19),
      Q => in_data_imag_reg_263(19),
      R => '0'
    );
\in_data_imag_reg_263_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(20),
      Q => in_data_imag_reg_263(20),
      R => '0'
    );
\in_data_imag_reg_263_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(21),
      Q => in_data_imag_reg_263(21),
      R => '0'
    );
\in_data_imag_reg_263_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(22),
      Q => in_data_imag_reg_263(22),
      R => '0'
    );
\in_data_imag_reg_263_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(23),
      Q => in_data_imag_reg_263(23),
      R => '0'
    );
\in_data_imag_reg_263_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(24),
      Q => in_data_imag_reg_263(24),
      R => '0'
    );
\in_data_imag_reg_263_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(25),
      Q => in_data_imag_reg_263(25),
      R => '0'
    );
\in_data_imag_reg_263_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(26),
      Q => in_data_imag_reg_263(26),
      R => '0'
    );
\in_data_imag_reg_263_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(27),
      Q => in_data_imag_reg_263(27),
      R => '0'
    );
\in_data_imag_reg_263_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(28),
      Q => in_data_imag_reg_263(28),
      R => '0'
    );
\in_data_imag_reg_263_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(29),
      Q => in_data_imag_reg_263(29),
      R => '0'
    );
\in_data_imag_reg_263_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(30),
      Q => in_data_imag_reg_263(30),
      R => '0'
    );
\in_data_imag_reg_263_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => p_0_in(31),
      Q => in_data_imag_reg_263(31),
      R => '0'
    );
\in_data_real_reg_258_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_48,
      Q => in_data_real_reg_258(17),
      R => '0'
    );
\in_data_real_reg_258_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_47,
      Q => in_data_real_reg_258(18),
      R => '0'
    );
\in_data_real_reg_258_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_46,
      Q => in_data_real_reg_258(19),
      R => '0'
    );
\in_data_real_reg_258_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_45,
      Q => in_data_real_reg_258(20),
      R => '0'
    );
\in_data_real_reg_258_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_44,
      Q => in_data_real_reg_258(21),
      R => '0'
    );
\in_data_real_reg_258_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_43,
      Q => in_data_real_reg_258(22),
      R => '0'
    );
\in_data_real_reg_258_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_42,
      Q => in_data_real_reg_258(23),
      R => '0'
    );
\in_data_real_reg_258_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_41,
      Q => in_data_real_reg_258(24),
      R => '0'
    );
\in_data_real_reg_258_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_40,
      Q => in_data_real_reg_258(25),
      R => '0'
    );
\in_data_real_reg_258_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_39,
      Q => in_data_real_reg_258(26),
      R => '0'
    );
\in_data_real_reg_258_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_38,
      Q => in_data_real_reg_258(27),
      R => '0'
    );
\in_data_real_reg_258_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_37,
      Q => in_data_real_reg_258(28),
      R => '0'
    );
\in_data_real_reg_258_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_36,
      Q => in_data_real_reg_258(29),
      R => '0'
    );
\in_data_real_reg_258_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_35,
      Q => in_data_real_reg_258(30),
      R => '0'
    );
\in_data_real_reg_258_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => regslice_both_S_AXIS_V_data_V_U_n_34,
      Q => in_data_real_reg_258(31),
      R => '0'
    );
\in_last_reg_254_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_M_AXIS_V_data_V_U_n_32,
      Q => ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123(0),
      R => '0'
    );
\in_last_reg_254_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_M_AXIS_V_data_V_U_n_33,
      Q => ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123(0),
      R => '0'
    );
\in_last_reg_254_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_M_AXIS_V_data_V_U_n_34,
      Q => ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123(0),
      R => '0'
    );
\in_last_reg_254_pp0_iter4_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_M_AXIS_V_data_V_U_n_35,
      Q => ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123(0),
      R => '0'
    );
\in_last_reg_254_pp0_iter5_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123(0),
      Q => in_last_reg_254_pp0_iter5_reg(0),
      R => '0'
    );
\in_last_reg_254_pp0_iter6_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_condition_204,
      D => in_last_reg_254_pp0_iter5_reg(0),
      Q => ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0),
      R => '0'
    );
\in_last_reg_254_pp0_iter7_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_19,
      D => ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0),
      Q => in_last_reg_254_pp0_iter7_reg(0),
      R => '0'
    );
\in_last_reg_254_pp0_iter8_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_M_AXIS_V_data_V_U_n_36,
      Q => in_last_reg_254_pp0_iter8_reg(0),
      R => '0'
    );
\in_last_reg_254_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => regslice_both_M_AXIS_V_data_V_U_n_37,
      D => in_last_fu_181_p1(0),
      Q => ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123(0),
      R => '0'
    );
mul_32s_32s_64_5_1_U1: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1
     port map (
      CEP => grp_fu_169_ce,
      D(63 downto 0) => \buff2_reg__0\(63 downto 0),
      DSP_ALU_INST => regslice_both_M_AXIS_V_data_V_U_n_37,
      DSP_ALU_INST_0(14 downto 0) => in_data_imag_reg_263(31 downto 17),
      Q(31 downto 0) => p_0_in(31 downto 0),
      ap_clk => ap_clk
    );
mul_32s_32s_64_5_1_U2: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_mul_32s_32s_64_5_1_0
     port map (
      CEP => grp_fu_169_ce,
      D(63 downto 0) => \buff2_reg__0_0\(63 downto 0),
      DSP_ALU_INST => regslice_both_M_AXIS_V_data_V_U_n_37,
      DSP_ALU_INST_0(14 downto 0) => in_data_real_reg_258(31 downto 17),
      Q(31) => regslice_both_S_AXIS_V_data_V_U_n_34,
      Q(30) => regslice_both_S_AXIS_V_data_V_U_n_35,
      Q(29) => regslice_both_S_AXIS_V_data_V_U_n_36,
      Q(28) => regslice_both_S_AXIS_V_data_V_U_n_37,
      Q(27) => regslice_both_S_AXIS_V_data_V_U_n_38,
      Q(26) => regslice_both_S_AXIS_V_data_V_U_n_39,
      Q(25) => regslice_both_S_AXIS_V_data_V_U_n_40,
      Q(24) => regslice_both_S_AXIS_V_data_V_U_n_41,
      Q(23) => regslice_both_S_AXIS_V_data_V_U_n_42,
      Q(22) => regslice_both_S_AXIS_V_data_V_U_n_43,
      Q(21) => regslice_both_S_AXIS_V_data_V_U_n_44,
      Q(20) => regslice_both_S_AXIS_V_data_V_U_n_45,
      Q(19) => regslice_both_S_AXIS_V_data_V_U_n_46,
      Q(18) => regslice_both_S_AXIS_V_data_V_U_n_47,
      Q(17) => regslice_both_S_AXIS_V_data_V_U_n_48,
      Q(16) => regslice_both_S_AXIS_V_data_V_U_n_49,
      Q(15) => regslice_both_S_AXIS_V_data_V_U_n_50,
      Q(14) => regslice_both_S_AXIS_V_data_V_U_n_51,
      Q(13) => regslice_both_S_AXIS_V_data_V_U_n_52,
      Q(12) => regslice_both_S_AXIS_V_data_V_U_n_53,
      Q(11) => regslice_both_S_AXIS_V_data_V_U_n_54,
      Q(10) => regslice_both_S_AXIS_V_data_V_U_n_55,
      Q(9) => regslice_both_S_AXIS_V_data_V_U_n_56,
      Q(8) => regslice_both_S_AXIS_V_data_V_U_n_57,
      Q(7) => regslice_both_S_AXIS_V_data_V_U_n_58,
      Q(6) => regslice_both_S_AXIS_V_data_V_U_n_59,
      Q(5) => regslice_both_S_AXIS_V_data_V_U_n_60,
      Q(4) => regslice_both_S_AXIS_V_data_V_U_n_61,
      Q(3) => regslice_both_S_AXIS_V_data_V_U_n_62,
      Q(2) => regslice_both_S_AXIS_V_data_V_U_n_63,
      Q(1) => regslice_both_S_AXIS_V_data_V_U_n_64,
      Q(0) => regslice_both_S_AXIS_V_data_V_U_n_65,
      ap_clk => ap_clk
    );
\peak_abs_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(0),
      Q => peak_abs(0),
      R => '0'
    );
\peak_abs_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(10),
      Q => peak_abs(10),
      R => '0'
    );
\peak_abs_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(11),
      Q => peak_abs(11),
      R => '0'
    );
\peak_abs_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(12),
      Q => peak_abs(12),
      R => '0'
    );
\peak_abs_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(13),
      Q => peak_abs(13),
      R => '0'
    );
\peak_abs_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(14),
      Q => peak_abs(14),
      R => '0'
    );
\peak_abs_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(15),
      Q => peak_abs(15),
      R => '0'
    );
\peak_abs_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(16),
      Q => peak_abs(16),
      R => '0'
    );
\peak_abs_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(17),
      Q => peak_abs(17),
      R => '0'
    );
\peak_abs_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(18),
      Q => peak_abs(18),
      R => '0'
    );
\peak_abs_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(19),
      Q => peak_abs(19),
      R => '0'
    );
\peak_abs_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(1),
      Q => peak_abs(1),
      R => '0'
    );
\peak_abs_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(20),
      Q => peak_abs(20),
      R => '0'
    );
\peak_abs_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(21),
      Q => peak_abs(21),
      R => '0'
    );
\peak_abs_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(22),
      Q => peak_abs(22),
      R => '0'
    );
\peak_abs_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(23),
      Q => peak_abs(23),
      R => '0'
    );
\peak_abs_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(24),
      Q => peak_abs(24),
      R => '0'
    );
\peak_abs_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(25),
      Q => peak_abs(25),
      R => '0'
    );
\peak_abs_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(26),
      Q => peak_abs(26),
      R => '0'
    );
\peak_abs_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(27),
      Q => peak_abs(27),
      R => '0'
    );
\peak_abs_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(28),
      Q => peak_abs(28),
      R => '0'
    );
\peak_abs_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(29),
      Q => peak_abs(29),
      R => '0'
    );
\peak_abs_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(2),
      Q => peak_abs(2),
      R => '0'
    );
\peak_abs_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(30),
      Q => peak_abs(30),
      R => '0'
    );
\peak_abs_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(31),
      Q => peak_abs(31),
      R => '0'
    );
\peak_abs_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(32),
      Q => peak_abs(32),
      R => '0'
    );
\peak_abs_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(33),
      Q => peak_abs(33),
      R => '0'
    );
\peak_abs_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(34),
      Q => peak_abs(34),
      R => '0'
    );
\peak_abs_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(35),
      Q => peak_abs(35),
      R => '0'
    );
\peak_abs_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(36),
      Q => peak_abs(36),
      R => '0'
    );
\peak_abs_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(37),
      Q => peak_abs(37),
      R => '0'
    );
\peak_abs_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(38),
      Q => peak_abs(38),
      R => '0'
    );
\peak_abs_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(39),
      Q => peak_abs(39),
      R => '0'
    );
\peak_abs_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(3),
      Q => peak_abs(3),
      R => '0'
    );
\peak_abs_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(40),
      Q => peak_abs(40),
      R => '0'
    );
\peak_abs_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(41),
      Q => peak_abs(41),
      R => '0'
    );
\peak_abs_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(42),
      Q => peak_abs(42),
      R => '0'
    );
\peak_abs_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(43),
      Q => peak_abs(43),
      R => '0'
    );
\peak_abs_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(44),
      Q => peak_abs(44),
      R => '0'
    );
\peak_abs_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(45),
      Q => peak_abs(45),
      R => '0'
    );
\peak_abs_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(46),
      Q => peak_abs(46),
      R => '0'
    );
\peak_abs_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(47),
      Q => peak_abs(47),
      R => '0'
    );
\peak_abs_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(48),
      Q => peak_abs(48),
      R => '0'
    );
\peak_abs_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(49),
      Q => peak_abs(49),
      R => '0'
    );
\peak_abs_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(4),
      Q => peak_abs(4),
      R => '0'
    );
\peak_abs_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(50),
      Q => peak_abs(50),
      R => '0'
    );
\peak_abs_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(51),
      Q => peak_abs(51),
      R => '0'
    );
\peak_abs_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(52),
      Q => peak_abs(52),
      R => '0'
    );
\peak_abs_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(53),
      Q => peak_abs(53),
      R => '0'
    );
\peak_abs_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(54),
      Q => peak_abs(54),
      R => '0'
    );
\peak_abs_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(55),
      Q => peak_abs(55),
      R => '0'
    );
\peak_abs_reg[56]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(56),
      Q => peak_abs(56),
      R => '0'
    );
\peak_abs_reg[57]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(57),
      Q => peak_abs(57),
      R => '0'
    );
\peak_abs_reg[58]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(58),
      Q => peak_abs(58),
      R => '0'
    );
\peak_abs_reg[59]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(59),
      Q => peak_abs(59),
      R => '0'
    );
\peak_abs_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(5),
      Q => peak_abs(5),
      R => '0'
    );
\peak_abs_reg[60]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(60),
      Q => peak_abs(60),
      R => '0'
    );
\peak_abs_reg[61]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(61),
      Q => peak_abs(61),
      R => '0'
    );
\peak_abs_reg[62]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(62),
      Q => peak_abs(62),
      R => '0'
    );
\peak_abs_reg[63]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(63),
      Q => peak_abs(63),
      R => '0'
    );
\peak_abs_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(6),
      Q => peak_abs(6),
      R => '0'
    );
\peak_abs_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(7),
      Q => peak_abs(7),
      R => '0'
    );
\peak_abs_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(8),
      Q => peak_abs(8),
      R => '0'
    );
\peak_abs_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_abs0,
      D => ap_phi_reg_pp0_iter7_peak_abs_new_1_reg_135(9),
      Q => peak_abs(9),
      R => '0'
    );
\peak_index_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(0),
      Q => peak_index(0),
      R => '0'
    );
\peak_index_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(10),
      Q => peak_index(10),
      R => '0'
    );
\peak_index_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(11),
      Q => peak_index(11),
      R => '0'
    );
\peak_index_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(12),
      Q => peak_index(12),
      R => '0'
    );
\peak_index_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(13),
      Q => peak_index(13),
      R => '0'
    );
\peak_index_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(14),
      Q => peak_index(14),
      R => '0'
    );
\peak_index_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(15),
      Q => peak_index(15),
      R => '0'
    );
\peak_index_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(1),
      Q => peak_index(1),
      R => '0'
    );
\peak_index_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(2),
      Q => peak_index(2),
      R => '0'
    );
\peak_index_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(3),
      Q => peak_index(3),
      R => '0'
    );
\peak_index_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(4),
      Q => peak_index(4),
      R => '0'
    );
\peak_index_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(5),
      Q => peak_index(5),
      R => '0'
    );
\peak_index_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(6),
      Q => peak_index(6),
      R => '0'
    );
\peak_index_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(7),
      Q => peak_index(7),
      R => '0'
    );
\peak_index_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(8),
      Q => peak_index(8),
      R => '0'
    );
\peak_index_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => peak_index0,
      D => cnt_reg(9),
      Q => peak_index(9),
      R => '0'
    );
regslice_both_M_AXIS_V_data_V_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both
     port map (
      CEP => grp_fu_169_ce,
      CO(0) => icmp_ln52_fu_215_p2(0),
      D(1 downto 0) => ap_NS_iter8_fsm(1 downto 0),
      E(0) => regslice_both_M_AXIS_V_data_V_U_n_19,
      \FSM_onehot_ap_CS_iter1_fsm_reg[0]\(1 downto 0) => ap_NS_iter1_fsm(1 downto 0),
      \FSM_onehot_ap_CS_iter1_fsm_reg[0]_0\(0) => S_AXIS_TVALID_int_regslice,
      \FSM_onehot_ap_CS_iter2_fsm_reg[0]\(1 downto 0) => ap_NS_iter2_fsm(1 downto 0),
      \FSM_onehot_ap_CS_iter3_fsm_reg[0]\(1 downto 0) => ap_NS_iter3_fsm(1 downto 0),
      \FSM_onehot_ap_CS_iter4_fsm_reg[0]\(1 downto 0) => ap_NS_iter4_fsm(1 downto 0),
      \FSM_onehot_ap_CS_iter5_fsm_reg[0]\(1 downto 0) => ap_NS_iter5_fsm(1 downto 0),
      \FSM_onehot_ap_CS_iter6_fsm_reg[0]\(1 downto 0) => ap_NS_iter6_fsm(1 downto 0),
      \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(1) => ap_CS_iter5_fsm_state6,
      \FSM_onehot_ap_CS_iter6_fsm_reg[0]_0\(0) => \FSM_onehot_ap_CS_iter5_fsm_reg_n_0_[0]\,
      \FSM_onehot_ap_CS_iter7_fsm_reg[0]\(1 downto 0) => ap_NS_iter7_fsm(1 downto 0),
      \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(1) => ap_CS_iter6_fsm_state7,
      \FSM_onehot_ap_CS_iter7_fsm_reg[0]_0\(0) => \FSM_onehot_ap_CS_iter6_fsm_reg_n_0_[0]\,
      \FSM_onehot_ap_CS_iter8_fsm_reg[1]\ => regslice_both_M_AXIS_V_data_V_U_n_36,
      \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(1) => ap_CS_iter7_fsm_state8,
      \FSM_onehot_ap_CS_iter8_fsm_reg[1]_0\(0) => \FSM_onehot_ap_CS_iter7_fsm_reg_n_0_[0]\,
      \FSM_onehot_ap_CS_iter9_fsm_reg[0]\(1 downto 0) => ap_NS_iter9_fsm(1 downto 0),
      \FSM_sequential_state_reg[0]_0\ => regslice_both_M_AXIS_V_data_V_U_n_29,
      \FSM_sequential_state_reg[1]_0\(0) => load_p1_1,
      M_AXIS_TDATA(63 downto 0) => M_AXIS_TDATA(63 downto 0),
      M_AXIS_TREADY => M_AXIS_TREADY,
      M_AXIS_TVALID => M_AXIS_TVALID,
      Q(1) => ap_CS_iter8_fsm_state9,
      Q(0) => \FSM_onehot_ap_CS_iter8_fsm_reg_n_0_[0]\,
      SR(0) => ap_rst_n_inv,
      ack_in_t_reg_0 => regslice_both_M_AXIS_V_data_V_U_n_37,
      ack_in_t_reg_1(0) => peak_index0,
      ack_in_t_reg_2 => regslice_both_M_AXIS_V_data_V_U_n_40,
      ack_in_t_reg_3(1) => ap_CS_iter9_fsm_reg(1),
      ack_in_t_reg_3(0) => \FSM_onehot_ap_CS_iter9_fsm_reg_n_0_[0]\,
      ap_NS_iter6_fsm10_out => ap_NS_iter6_fsm10_out,
      ap_clk => ap_clk,
      ap_condition_204 => ap_condition_204,
      ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123(0) => ap_phi_reg_pp0_iter1_peak_abs_flag_1_reg_123(0),
      ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123(0) => ap_phi_reg_pp0_iter2_peak_abs_flag_1_reg_123(0),
      ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123(0) => ap_phi_reg_pp0_iter3_peak_abs_flag_1_reg_123(0),
      ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123(0) => ap_phi_reg_pp0_iter4_peak_abs_flag_1_reg_123(0),
      ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123(0) => ap_phi_reg_pp0_iter5_peak_abs_flag_1_reg_123(0),
      ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0) => ap_phi_reg_pp0_iter7_peak_abs_flag_1_reg_123(0),
      ap_rst_n => ap_rst_n,
      \data_p1_reg[15]_0\(1 downto 0) => \state__0_3\(1 downto 0),
      \data_p1_reg[7]_0\(1 downto 0) => \state__0\(1 downto 0),
      \data_p2_reg[15]_0\ => regslice_both_M_AXIS_V_user_V_U_n_0,
      \data_p2_reg[63]_0\(63 downto 0) => ap_phi_reg_pp0_iter8_p_07_reg_157(63 downto 0),
      \in_last_reg_254_pp0_iter1_reg_reg[0]\ => regslice_both_M_AXIS_V_data_V_U_n_33,
      \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(1) => ap_CS_iter1_fsm_state2,
      \in_last_reg_254_pp0_iter1_reg_reg[0]_0\(0) => \FSM_onehot_ap_CS_iter1_fsm_reg_n_0_[0]\,
      \in_last_reg_254_pp0_iter2_reg_reg[0]\ => regslice_both_M_AXIS_V_data_V_U_n_34,
      \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(1) => ap_CS_iter2_fsm_state3,
      \in_last_reg_254_pp0_iter2_reg_reg[0]_0\(0) => \FSM_onehot_ap_CS_iter2_fsm_reg_n_0_[0]\,
      \in_last_reg_254_pp0_iter3_reg_reg[0]\ => regslice_both_M_AXIS_V_data_V_U_n_35,
      \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(1) => ap_CS_iter3_fsm_state4,
      \in_last_reg_254_pp0_iter3_reg_reg[0]_0\(0) => \FSM_onehot_ap_CS_iter3_fsm_reg_n_0_[0]\,
      \in_last_reg_254_pp0_iter4_reg_reg[0]\(1) => ap_CS_iter4_fsm_state5,
      \in_last_reg_254_pp0_iter4_reg_reg[0]\(0) => \FSM_onehot_ap_CS_iter4_fsm_reg_n_0_[0]\,
      \in_last_reg_254_pp0_iter6_reg_reg[0]\(0) => peak_abs0,
      in_last_reg_254_pp0_iter7_reg(0) => in_last_reg_254_pp0_iter7_reg(0),
      \in_last_reg_254_pp0_iter7_reg_reg[0]\ => regslice_both_M_AXIS_V_data_V_U_n_8,
      \in_last_reg_254_pp0_iter7_reg_reg[0]_0\ => regslice_both_M_AXIS_V_data_V_U_n_30,
      \in_last_reg_254_pp0_iter7_reg_reg[0]_1\(0) => load_p2,
      in_last_reg_254_pp0_iter8_reg(0) => in_last_reg_254_pp0_iter8_reg(0),
      \in_last_reg_254_reg[0]\ => regslice_both_M_AXIS_V_data_V_U_n_32,
      load_p1 => load_p1,
      load_p2 => load_p2_2,
      \peak_abs_reg[63]_i_2_0\(63 downto 0) => peak_abs(63 downto 0),
      \peak_abs_reg[63]_i_2_1\(63 downto 0) => in_abs_reg_290(63 downto 0)
    );
regslice_both_M_AXIS_V_keep_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized0\
     port map (
      \FSM_sequential_state_reg[1]_0\ => regslice_both_M_AXIS_V_data_V_U_n_29,
      M_AXIS_TREADY => M_AXIS_TREADY,
      M_AXIS_TSTRB(0) => \^m_axis_tstrb\(6),
      Q(1 downto 0) => \state__0\(1 downto 0),
      SR(0) => ap_rst_n_inv,
      ack_in_t_reg_0 => regslice_both_M_AXIS_V_data_V_U_n_30,
      ap_clk => ap_clk,
      load_p1 => load_p1,
      load_p2 => load_p2_2
    );
regslice_both_M_AXIS_V_user_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized2\
     port map (
      E(0) => load_p2,
      \FSM_sequential_state_reg[1]_0\ => regslice_both_M_AXIS_V_data_V_U_n_29,
      M_AXIS_TREADY => M_AXIS_TREADY,
      M_AXIS_TUSER(15 downto 0) => M_AXIS_TUSER(15 downto 0),
      Q(1 downto 0) => \state__0_3\(1 downto 0),
      SR(0) => ap_rst_n_inv,
      ack_in_t_reg_0 => regslice_both_M_AXIS_V_user_V_U_n_0,
      ack_in_t_reg_1 => regslice_both_M_AXIS_V_data_V_U_n_30,
      ap_clk => ap_clk,
      \data_p1_reg[15]_0\(0) => load_p1_1,
      \data_p2_reg[15]_0\(15 downto 0) => peak_index(15 downto 0),
      load_p2 => load_p2_2
    );
regslice_both_S_AXIS_V_data_V_U: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both_1
     port map (
      Q(0) => S_AXIS_TVALID_int_regslice,
      SR(0) => ap_rst_n_inv,
      S_AXIS_TDATA(63 downto 0) => S_AXIS_TDATA(63 downto 0),
      S_AXIS_TVALID => S_AXIS_TVALID,
      ack_in_t_reg_0 => S_AXIS_TREADY,
      ack_in_t_reg_1 => regslice_both_M_AXIS_V_data_V_U_n_37,
      ap_clk => ap_clk,
      \data_p1_reg[63]_0\(63 downto 32) => p_0_in(31 downto 0),
      \data_p1_reg[63]_0\(31) => regslice_both_S_AXIS_V_data_V_U_n_34,
      \data_p1_reg[63]_0\(30) => regslice_both_S_AXIS_V_data_V_U_n_35,
      \data_p1_reg[63]_0\(29) => regslice_both_S_AXIS_V_data_V_U_n_36,
      \data_p1_reg[63]_0\(28) => regslice_both_S_AXIS_V_data_V_U_n_37,
      \data_p1_reg[63]_0\(27) => regslice_both_S_AXIS_V_data_V_U_n_38,
      \data_p1_reg[63]_0\(26) => regslice_both_S_AXIS_V_data_V_U_n_39,
      \data_p1_reg[63]_0\(25) => regslice_both_S_AXIS_V_data_V_U_n_40,
      \data_p1_reg[63]_0\(24) => regslice_both_S_AXIS_V_data_V_U_n_41,
      \data_p1_reg[63]_0\(23) => regslice_both_S_AXIS_V_data_V_U_n_42,
      \data_p1_reg[63]_0\(22) => regslice_both_S_AXIS_V_data_V_U_n_43,
      \data_p1_reg[63]_0\(21) => regslice_both_S_AXIS_V_data_V_U_n_44,
      \data_p1_reg[63]_0\(20) => regslice_both_S_AXIS_V_data_V_U_n_45,
      \data_p1_reg[63]_0\(19) => regslice_both_S_AXIS_V_data_V_U_n_46,
      \data_p1_reg[63]_0\(18) => regslice_both_S_AXIS_V_data_V_U_n_47,
      \data_p1_reg[63]_0\(17) => regslice_both_S_AXIS_V_data_V_U_n_48,
      \data_p1_reg[63]_0\(16) => regslice_both_S_AXIS_V_data_V_U_n_49,
      \data_p1_reg[63]_0\(15) => regslice_both_S_AXIS_V_data_V_U_n_50,
      \data_p1_reg[63]_0\(14) => regslice_both_S_AXIS_V_data_V_U_n_51,
      \data_p1_reg[63]_0\(13) => regslice_both_S_AXIS_V_data_V_U_n_52,
      \data_p1_reg[63]_0\(12) => regslice_both_S_AXIS_V_data_V_U_n_53,
      \data_p1_reg[63]_0\(11) => regslice_both_S_AXIS_V_data_V_U_n_54,
      \data_p1_reg[63]_0\(10) => regslice_both_S_AXIS_V_data_V_U_n_55,
      \data_p1_reg[63]_0\(9) => regslice_both_S_AXIS_V_data_V_U_n_56,
      \data_p1_reg[63]_0\(8) => regslice_both_S_AXIS_V_data_V_U_n_57,
      \data_p1_reg[63]_0\(7) => regslice_both_S_AXIS_V_data_V_U_n_58,
      \data_p1_reg[63]_0\(6) => regslice_both_S_AXIS_V_data_V_U_n_59,
      \data_p1_reg[63]_0\(5) => regslice_both_S_AXIS_V_data_V_U_n_60,
      \data_p1_reg[63]_0\(4) => regslice_both_S_AXIS_V_data_V_U_n_61,
      \data_p1_reg[63]_0\(3) => regslice_both_S_AXIS_V_data_V_U_n_62,
      \data_p1_reg[63]_0\(2) => regslice_both_S_AXIS_V_data_V_U_n_63,
      \data_p1_reg[63]_0\(1) => regslice_both_S_AXIS_V_data_V_U_n_64,
      \data_p1_reg[63]_0\(0) => regslice_both_S_AXIS_V_data_V_U_n_65,
      \state_reg[0]_0\ => regslice_both_M_AXIS_V_data_V_U_n_8
    );
regslice_both_S_AXIS_V_last_V_U: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection_regslice_both__parameterized1\
     port map (
      SR(0) => ap_rst_n_inv,
      S_AXIS_TLAST(0) => S_AXIS_TLAST(0),
      S_AXIS_TVALID => S_AXIS_TVALID,
      ack_in_t_reg_0 => regslice_both_M_AXIS_V_data_V_U_n_37,
      ap_clk => ap_clk,
      in_last_fu_181_p1(0) => in_last_fu_181_p1(0)
    );
\tmp1_reg_280_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(0),
      Q => tmp1_reg_280(0),
      R => '0'
    );
\tmp1_reg_280_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(10),
      Q => tmp1_reg_280(10),
      R => '0'
    );
\tmp1_reg_280_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(11),
      Q => tmp1_reg_280(11),
      R => '0'
    );
\tmp1_reg_280_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(12),
      Q => tmp1_reg_280(12),
      R => '0'
    );
\tmp1_reg_280_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(13),
      Q => tmp1_reg_280(13),
      R => '0'
    );
\tmp1_reg_280_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(14),
      Q => tmp1_reg_280(14),
      R => '0'
    );
\tmp1_reg_280_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(15),
      Q => tmp1_reg_280(15),
      R => '0'
    );
\tmp1_reg_280_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(16),
      Q => tmp1_reg_280(16),
      R => '0'
    );
\tmp1_reg_280_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(17),
      Q => tmp1_reg_280(17),
      R => '0'
    );
\tmp1_reg_280_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(18),
      Q => tmp1_reg_280(18),
      R => '0'
    );
\tmp1_reg_280_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(19),
      Q => tmp1_reg_280(19),
      R => '0'
    );
\tmp1_reg_280_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(1),
      Q => tmp1_reg_280(1),
      R => '0'
    );
\tmp1_reg_280_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(20),
      Q => tmp1_reg_280(20),
      R => '0'
    );
\tmp1_reg_280_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(21),
      Q => tmp1_reg_280(21),
      R => '0'
    );
\tmp1_reg_280_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(22),
      Q => tmp1_reg_280(22),
      R => '0'
    );
\tmp1_reg_280_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(23),
      Q => tmp1_reg_280(23),
      R => '0'
    );
\tmp1_reg_280_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(24),
      Q => tmp1_reg_280(24),
      R => '0'
    );
\tmp1_reg_280_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(25),
      Q => tmp1_reg_280(25),
      R => '0'
    );
\tmp1_reg_280_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(26),
      Q => tmp1_reg_280(26),
      R => '0'
    );
\tmp1_reg_280_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(27),
      Q => tmp1_reg_280(27),
      R => '0'
    );
\tmp1_reg_280_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(28),
      Q => tmp1_reg_280(28),
      R => '0'
    );
\tmp1_reg_280_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(29),
      Q => tmp1_reg_280(29),
      R => '0'
    );
\tmp1_reg_280_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(2),
      Q => tmp1_reg_280(2),
      R => '0'
    );
\tmp1_reg_280_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(30),
      Q => tmp1_reg_280(30),
      R => '0'
    );
\tmp1_reg_280_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(31),
      Q => tmp1_reg_280(31),
      R => '0'
    );
\tmp1_reg_280_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(32),
      Q => tmp1_reg_280(32),
      R => '0'
    );
\tmp1_reg_280_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(33),
      Q => tmp1_reg_280(33),
      R => '0'
    );
\tmp1_reg_280_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(34),
      Q => tmp1_reg_280(34),
      R => '0'
    );
\tmp1_reg_280_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(35),
      Q => tmp1_reg_280(35),
      R => '0'
    );
\tmp1_reg_280_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(36),
      Q => tmp1_reg_280(36),
      R => '0'
    );
\tmp1_reg_280_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(37),
      Q => tmp1_reg_280(37),
      R => '0'
    );
\tmp1_reg_280_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(38),
      Q => tmp1_reg_280(38),
      R => '0'
    );
\tmp1_reg_280_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(39),
      Q => tmp1_reg_280(39),
      R => '0'
    );
\tmp1_reg_280_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(3),
      Q => tmp1_reg_280(3),
      R => '0'
    );
\tmp1_reg_280_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(40),
      Q => tmp1_reg_280(40),
      R => '0'
    );
\tmp1_reg_280_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(41),
      Q => tmp1_reg_280(41),
      R => '0'
    );
\tmp1_reg_280_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(42),
      Q => tmp1_reg_280(42),
      R => '0'
    );
\tmp1_reg_280_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(43),
      Q => tmp1_reg_280(43),
      R => '0'
    );
\tmp1_reg_280_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(44),
      Q => tmp1_reg_280(44),
      R => '0'
    );
\tmp1_reg_280_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(45),
      Q => tmp1_reg_280(45),
      R => '0'
    );
\tmp1_reg_280_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(46),
      Q => tmp1_reg_280(46),
      R => '0'
    );
\tmp1_reg_280_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(47),
      Q => tmp1_reg_280(47),
      R => '0'
    );
\tmp1_reg_280_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(48),
      Q => tmp1_reg_280(48),
      R => '0'
    );
\tmp1_reg_280_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(49),
      Q => tmp1_reg_280(49),
      R => '0'
    );
\tmp1_reg_280_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(4),
      Q => tmp1_reg_280(4),
      R => '0'
    );
\tmp1_reg_280_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(50),
      Q => tmp1_reg_280(50),
      R => '0'
    );
\tmp1_reg_280_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(51),
      Q => tmp1_reg_280(51),
      R => '0'
    );
\tmp1_reg_280_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(52),
      Q => tmp1_reg_280(52),
      R => '0'
    );
\tmp1_reg_280_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(53),
      Q => tmp1_reg_280(53),
      R => '0'
    );
\tmp1_reg_280_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(54),
      Q => tmp1_reg_280(54),
      R => '0'
    );
\tmp1_reg_280_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(55),
      Q => tmp1_reg_280(55),
      R => '0'
    );
\tmp1_reg_280_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(56),
      Q => tmp1_reg_280(56),
      R => '0'
    );
\tmp1_reg_280_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(57),
      Q => tmp1_reg_280(57),
      R => '0'
    );
\tmp1_reg_280_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(58),
      Q => tmp1_reg_280(58),
      R => '0'
    );
\tmp1_reg_280_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(59),
      Q => tmp1_reg_280(59),
      R => '0'
    );
\tmp1_reg_280_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(5),
      Q => tmp1_reg_280(5),
      R => '0'
    );
\tmp1_reg_280_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(60),
      Q => tmp1_reg_280(60),
      R => '0'
    );
\tmp1_reg_280_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(61),
      Q => tmp1_reg_280(61),
      R => '0'
    );
\tmp1_reg_280_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(62),
      Q => tmp1_reg_280(62),
      R => '0'
    );
\tmp1_reg_280_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(63),
      Q => tmp1_reg_280(63),
      R => '0'
    );
\tmp1_reg_280_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(6),
      Q => tmp1_reg_280(6),
      R => '0'
    );
\tmp1_reg_280_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(7),
      Q => tmp1_reg_280(7),
      R => '0'
    );
\tmp1_reg_280_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(8),
      Q => tmp1_reg_280(8),
      R => '0'
    );
\tmp1_reg_280_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0\(9),
      Q => tmp1_reg_280(9),
      R => '0'
    );
\tmp2_reg_285_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(0),
      Q => tmp2_reg_285(0),
      R => '0'
    );
\tmp2_reg_285_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(10),
      Q => tmp2_reg_285(10),
      R => '0'
    );
\tmp2_reg_285_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(11),
      Q => tmp2_reg_285(11),
      R => '0'
    );
\tmp2_reg_285_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(12),
      Q => tmp2_reg_285(12),
      R => '0'
    );
\tmp2_reg_285_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(13),
      Q => tmp2_reg_285(13),
      R => '0'
    );
\tmp2_reg_285_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(14),
      Q => tmp2_reg_285(14),
      R => '0'
    );
\tmp2_reg_285_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(15),
      Q => tmp2_reg_285(15),
      R => '0'
    );
\tmp2_reg_285_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(16),
      Q => tmp2_reg_285(16),
      R => '0'
    );
\tmp2_reg_285_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(17),
      Q => tmp2_reg_285(17),
      R => '0'
    );
\tmp2_reg_285_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(18),
      Q => tmp2_reg_285(18),
      R => '0'
    );
\tmp2_reg_285_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(19),
      Q => tmp2_reg_285(19),
      R => '0'
    );
\tmp2_reg_285_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(1),
      Q => tmp2_reg_285(1),
      R => '0'
    );
\tmp2_reg_285_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(20),
      Q => tmp2_reg_285(20),
      R => '0'
    );
\tmp2_reg_285_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(21),
      Q => tmp2_reg_285(21),
      R => '0'
    );
\tmp2_reg_285_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(22),
      Q => tmp2_reg_285(22),
      R => '0'
    );
\tmp2_reg_285_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(23),
      Q => tmp2_reg_285(23),
      R => '0'
    );
\tmp2_reg_285_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(24),
      Q => tmp2_reg_285(24),
      R => '0'
    );
\tmp2_reg_285_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(25),
      Q => tmp2_reg_285(25),
      R => '0'
    );
\tmp2_reg_285_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(26),
      Q => tmp2_reg_285(26),
      R => '0'
    );
\tmp2_reg_285_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(27),
      Q => tmp2_reg_285(27),
      R => '0'
    );
\tmp2_reg_285_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(28),
      Q => tmp2_reg_285(28),
      R => '0'
    );
\tmp2_reg_285_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(29),
      Q => tmp2_reg_285(29),
      R => '0'
    );
\tmp2_reg_285_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(2),
      Q => tmp2_reg_285(2),
      R => '0'
    );
\tmp2_reg_285_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(30),
      Q => tmp2_reg_285(30),
      R => '0'
    );
\tmp2_reg_285_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(31),
      Q => tmp2_reg_285(31),
      R => '0'
    );
\tmp2_reg_285_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(32),
      Q => tmp2_reg_285(32),
      R => '0'
    );
\tmp2_reg_285_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(33),
      Q => tmp2_reg_285(33),
      R => '0'
    );
\tmp2_reg_285_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(34),
      Q => tmp2_reg_285(34),
      R => '0'
    );
\tmp2_reg_285_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(35),
      Q => tmp2_reg_285(35),
      R => '0'
    );
\tmp2_reg_285_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(36),
      Q => tmp2_reg_285(36),
      R => '0'
    );
\tmp2_reg_285_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(37),
      Q => tmp2_reg_285(37),
      R => '0'
    );
\tmp2_reg_285_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(38),
      Q => tmp2_reg_285(38),
      R => '0'
    );
\tmp2_reg_285_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(39),
      Q => tmp2_reg_285(39),
      R => '0'
    );
\tmp2_reg_285_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(3),
      Q => tmp2_reg_285(3),
      R => '0'
    );
\tmp2_reg_285_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(40),
      Q => tmp2_reg_285(40),
      R => '0'
    );
\tmp2_reg_285_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(41),
      Q => tmp2_reg_285(41),
      R => '0'
    );
\tmp2_reg_285_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(42),
      Q => tmp2_reg_285(42),
      R => '0'
    );
\tmp2_reg_285_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(43),
      Q => tmp2_reg_285(43),
      R => '0'
    );
\tmp2_reg_285_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(44),
      Q => tmp2_reg_285(44),
      R => '0'
    );
\tmp2_reg_285_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(45),
      Q => tmp2_reg_285(45),
      R => '0'
    );
\tmp2_reg_285_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(46),
      Q => tmp2_reg_285(46),
      R => '0'
    );
\tmp2_reg_285_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(47),
      Q => tmp2_reg_285(47),
      R => '0'
    );
\tmp2_reg_285_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(48),
      Q => tmp2_reg_285(48),
      R => '0'
    );
\tmp2_reg_285_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(49),
      Q => tmp2_reg_285(49),
      R => '0'
    );
\tmp2_reg_285_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(4),
      Q => tmp2_reg_285(4),
      R => '0'
    );
\tmp2_reg_285_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(50),
      Q => tmp2_reg_285(50),
      R => '0'
    );
\tmp2_reg_285_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(51),
      Q => tmp2_reg_285(51),
      R => '0'
    );
\tmp2_reg_285_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(52),
      Q => tmp2_reg_285(52),
      R => '0'
    );
\tmp2_reg_285_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(53),
      Q => tmp2_reg_285(53),
      R => '0'
    );
\tmp2_reg_285_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(54),
      Q => tmp2_reg_285(54),
      R => '0'
    );
\tmp2_reg_285_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(55),
      Q => tmp2_reg_285(55),
      R => '0'
    );
\tmp2_reg_285_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(56),
      Q => tmp2_reg_285(56),
      R => '0'
    );
\tmp2_reg_285_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(57),
      Q => tmp2_reg_285(57),
      R => '0'
    );
\tmp2_reg_285_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(58),
      Q => tmp2_reg_285(58),
      R => '0'
    );
\tmp2_reg_285_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(59),
      Q => tmp2_reg_285(59),
      R => '0'
    );
\tmp2_reg_285_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(5),
      Q => tmp2_reg_285(5),
      R => '0'
    );
\tmp2_reg_285_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(60),
      Q => tmp2_reg_285(60),
      R => '0'
    );
\tmp2_reg_285_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(61),
      Q => tmp2_reg_285(61),
      R => '0'
    );
\tmp2_reg_285_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(62),
      Q => tmp2_reg_285(62),
      R => '0'
    );
\tmp2_reg_285_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(63),
      Q => tmp2_reg_285(63),
      R => '0'
    );
\tmp2_reg_285_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(6),
      Q => tmp2_reg_285(6),
      R => '0'
    );
\tmp2_reg_285_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(7),
      Q => tmp2_reg_285(7),
      R => '0'
    );
\tmp2_reg_285_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(8),
      Q => tmp2_reg_285(8),
      R => '0'
    );
\tmp2_reg_285_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_NS_iter6_fsm10_out,
      D => \buff2_reg__0_0\(9),
      Q => tmp2_reg_285(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    S_AXIS_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXIS_TREADY : out STD_LOGIC;
    S_AXIS_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_TVALID : in STD_LOGIC;
    M_AXIS_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXIS_TREADY : in STD_LOGIC;
    M_AXIS_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_TUSER : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M_AXIS_TVALID : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "bd_0_hls_inst_0,Peak_Detection,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "Peak_Detection,Vivado 2025.2";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_inst_M_AXIS_TLAST_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute DowngradeIPIdentifiedWarnings of inst : label is "yes";
  attribute SDX_KERNEL : string;
  attribute SDX_KERNEL of inst : label is "true";
  attribute SDX_KERNEL_SYNTH_INST : string;
  attribute SDX_KERNEL_SYNTH_INST of inst : label is "inst";
  attribute SDX_KERNEL_TYPE : string;
  attribute SDX_KERNEL_TYPE of inst : label is "hls";
  attribute ap_ST_iter0_fsm_state1 : string;
  attribute ap_ST_iter0_fsm_state1 of inst : label is "1'b1";
  attribute ap_ST_iter1_fsm_state0 : string;
  attribute ap_ST_iter1_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter1_fsm_state2 : string;
  attribute ap_ST_iter1_fsm_state2 of inst : label is "2'b10";
  attribute ap_ST_iter2_fsm_state0 : string;
  attribute ap_ST_iter2_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter2_fsm_state3 : string;
  attribute ap_ST_iter2_fsm_state3 of inst : label is "2'b10";
  attribute ap_ST_iter3_fsm_state0 : string;
  attribute ap_ST_iter3_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter3_fsm_state4 : string;
  attribute ap_ST_iter3_fsm_state4 of inst : label is "2'b10";
  attribute ap_ST_iter4_fsm_state0 : string;
  attribute ap_ST_iter4_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter4_fsm_state5 : string;
  attribute ap_ST_iter4_fsm_state5 of inst : label is "2'b10";
  attribute ap_ST_iter5_fsm_state0 : string;
  attribute ap_ST_iter5_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter5_fsm_state6 : string;
  attribute ap_ST_iter5_fsm_state6 of inst : label is "2'b10";
  attribute ap_ST_iter6_fsm_state0 : string;
  attribute ap_ST_iter6_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter6_fsm_state7 : string;
  attribute ap_ST_iter6_fsm_state7 of inst : label is "2'b10";
  attribute ap_ST_iter7_fsm_state0 : string;
  attribute ap_ST_iter7_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter7_fsm_state8 : string;
  attribute ap_ST_iter7_fsm_state8 of inst : label is "2'b10";
  attribute ap_ST_iter8_fsm_state0 : string;
  attribute ap_ST_iter8_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter8_fsm_state9 : string;
  attribute ap_ST_iter8_fsm_state9 of inst : label is "2'b10";
  attribute ap_ST_iter9_fsm_state0 : string;
  attribute ap_ST_iter9_fsm_state0 of inst : label is "2'b01";
  attribute ap_ST_iter9_fsm_state10 : string;
  attribute ap_ST_iter9_fsm_state10 of inst : label is "2'b10";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of M_AXIS_TREADY : signal is "xilinx.com:interface:axis:1.0 M_AXIS TREADY";
  attribute X_INTERFACE_INFO of M_AXIS_TVALID : signal is "xilinx.com:interface:axis:1.0 M_AXIS TVALID";
  attribute X_INTERFACE_INFO of S_AXIS_TREADY : signal is "xilinx.com:interface:axis:1.0 S_AXIS TREADY";
  attribute X_INTERFACE_INFO of S_AXIS_TVALID : signal is "xilinx.com:interface:axis:1.0 S_AXIS TVALID";
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF S_AXIS:M_AXIS, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 400000000.0, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN bd_0_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of M_AXIS_TDATA : signal is "xilinx.com:interface:axis:1.0 M_AXIS TDATA";
  attribute X_INTERFACE_MODE of M_AXIS_TDATA : signal is "master";
  attribute X_INTERFACE_PARAMETER of M_AXIS_TDATA : signal is "XIL_INTERFACENAME M_AXIS, TUSER_WIDTH 16, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 400000000.0, PHASE 0.0, CLK_DOMAIN bd_0_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of M_AXIS_TKEEP : signal is "xilinx.com:interface:axis:1.0 M_AXIS TKEEP";
  attribute X_INTERFACE_INFO of M_AXIS_TLAST : signal is "xilinx.com:interface:axis:1.0 M_AXIS TLAST";
  attribute X_INTERFACE_INFO of M_AXIS_TSTRB : signal is "xilinx.com:interface:axis:1.0 M_AXIS TSTRB";
  attribute X_INTERFACE_INFO of M_AXIS_TUSER : signal is "xilinx.com:interface:axis:1.0 M_AXIS TUSER";
  attribute X_INTERFACE_INFO of S_AXIS_TDATA : signal is "xilinx.com:interface:axis:1.0 S_AXIS TDATA";
  attribute X_INTERFACE_MODE of S_AXIS_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of S_AXIS_TDATA : signal is "XIL_INTERFACENAME S_AXIS, TUSER_WIDTH 0, TDATA_NUM_BYTES 8, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 400000000.0, PHASE 0.0, CLK_DOMAIN bd_0_ap_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of S_AXIS_TKEEP : signal is "xilinx.com:interface:axis:1.0 S_AXIS TKEEP";
  attribute X_INTERFACE_INFO of S_AXIS_TLAST : signal is "xilinx.com:interface:axis:1.0 S_AXIS TLAST";
  attribute X_INTERFACE_INFO of S_AXIS_TSTRB : signal is "xilinx.com:interface:axis:1.0 S_AXIS TSTRB";
begin
  M_AXIS_TLAST(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Peak_Detection
     port map (
      M_AXIS_TDATA(63 downto 0) => M_AXIS_TDATA(63 downto 0),
      M_AXIS_TKEEP(7 downto 0) => M_AXIS_TKEEP(7 downto 0),
      M_AXIS_TLAST(0) => NLW_inst_M_AXIS_TLAST_UNCONNECTED(0),
      M_AXIS_TREADY => M_AXIS_TREADY,
      M_AXIS_TSTRB(7 downto 0) => M_AXIS_TSTRB(7 downto 0),
      M_AXIS_TUSER(15 downto 0) => M_AXIS_TUSER(15 downto 0),
      M_AXIS_TVALID => M_AXIS_TVALID,
      S_AXIS_TDATA(63 downto 0) => S_AXIS_TDATA(63 downto 0),
      S_AXIS_TKEEP(7 downto 0) => B"00000000",
      S_AXIS_TLAST(0) => S_AXIS_TLAST(0),
      S_AXIS_TREADY => S_AXIS_TREADY,
      S_AXIS_TSTRB(7 downto 0) => B"00000000",
      S_AXIS_TVALID => S_AXIS_TVALID,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n
    );
end STRUCTURE;
