-- Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2017.4 (win64) Build 2086221 Fri Dec 15 20:55:39 MST 2017
-- Date        : Sat Apr 26 15:00:53 2025
-- Host        : WIN-0JB28DCQJI2 running 64-bit Service Pack 1  (build 7601)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ my_des_fp_adder_0_0_sim_netlist.vhdl
-- Design      : my_des_fp_adder_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fp_adder is
  port (
    s : out STD_LOGIC_VECTOR ( 0 to 0 );
    \s[30]\ : out STD_LOGIC_VECTOR ( 30 downto 0 );
    b : in STD_LOGIC_VECTOR ( 31 downto 0 );
    a : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fp_adder;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fp_adder is
  signal \_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \_carry__0_i_15_n_0\ : STD_LOGIC;
  signal \_carry__0_i_16_n_0\ : STD_LOGIC;
  signal \_carry__0_i_17_n_0\ : STD_LOGIC;
  signal \_carry__0_i_18_n_0\ : STD_LOGIC;
  signal \_carry__0_i_19_n_0\ : STD_LOGIC;
  signal \_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \_carry__0_i_20_n_0\ : STD_LOGIC;
  signal \_carry__0_i_21_n_0\ : STD_LOGIC;
  signal \_carry__0_i_22_n_0\ : STD_LOGIC;
  signal \_carry__0_i_23_n_0\ : STD_LOGIC;
  signal \_carry__0_i_24_n_0\ : STD_LOGIC;
  signal \_carry__0_i_25_n_0\ : STD_LOGIC;
  signal \_carry__0_i_26_n_0\ : STD_LOGIC;
  signal \_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \_carry__0_n_0\ : STD_LOGIC;
  signal \_carry__0_n_1\ : STD_LOGIC;
  signal \_carry__0_n_2\ : STD_LOGIC;
  signal \_carry__0_n_3\ : STD_LOGIC;
  signal \_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \_carry__1_i_6_n_1\ : STD_LOGIC;
  signal \_carry__1_i_6_n_2\ : STD_LOGIC;
  signal \_carry__1_i_6_n_3\ : STD_LOGIC;
  signal \_carry__1_i_6_n_4\ : STD_LOGIC;
  signal \_carry__1_i_6_n_5\ : STD_LOGIC;
  signal \_carry__1_i_6_n_6\ : STD_LOGIC;
  signal \_carry__1_i_6_n_7\ : STD_LOGIC;
  signal \_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \_carry__1_n_0\ : STD_LOGIC;
  signal \_carry__1_n_1\ : STD_LOGIC;
  signal \_carry__1_n_2\ : STD_LOGIC;
  signal \_carry__1_n_3\ : STD_LOGIC;
  signal \_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \_carry__2_n_0\ : STD_LOGIC;
  signal \_carry__2_n_1\ : STD_LOGIC;
  signal \_carry__2_n_2\ : STD_LOGIC;
  signal \_carry__2_n_3\ : STD_LOGIC;
  signal \_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \_carry__3_n_0\ : STD_LOGIC;
  signal \_carry__3_n_1\ : STD_LOGIC;
  signal \_carry__3_n_2\ : STD_LOGIC;
  signal \_carry__3_n_3\ : STD_LOGIC;
  signal \_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \_carry__4_n_0\ : STD_LOGIC;
  signal \_carry__4_n_1\ : STD_LOGIC;
  signal \_carry__4_n_2\ : STD_LOGIC;
  signal \_carry__4_n_3\ : STD_LOGIC;
  signal \_carry__5_i_10_n_0\ : STD_LOGIC;
  signal \_carry__5_i_11_n_0\ : STD_LOGIC;
  signal \_carry__5_i_12_n_0\ : STD_LOGIC;
  signal \_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \_carry__5_i_3_n_1\ : STD_LOGIC;
  signal \_carry__5_i_3_n_2\ : STD_LOGIC;
  signal \_carry__5_i_3_n_3\ : STD_LOGIC;
  signal \_carry__5_i_3_n_4\ : STD_LOGIC;
  signal \_carry__5_i_3_n_5\ : STD_LOGIC;
  signal \_carry__5_i_3_n_6\ : STD_LOGIC;
  signal \_carry__5_i_3_n_7\ : STD_LOGIC;
  signal \_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \_carry__5_i_9_n_0\ : STD_LOGIC;
  signal \_carry__5_n_1\ : STD_LOGIC;
  signal \_carry__5_n_3\ : STD_LOGIC;
  signal \_carry_i_100_n_0\ : STD_LOGIC;
  signal \_carry_i_101_n_0\ : STD_LOGIC;
  signal \_carry_i_102_n_0\ : STD_LOGIC;
  signal \_carry_i_103_n_0\ : STD_LOGIC;
  signal \_carry_i_104_n_0\ : STD_LOGIC;
  signal \_carry_i_105_n_0\ : STD_LOGIC;
  signal \_carry_i_106_n_0\ : STD_LOGIC;
  signal \_carry_i_107_n_0\ : STD_LOGIC;
  signal \_carry_i_108_n_0\ : STD_LOGIC;
  signal \_carry_i_109_n_0\ : STD_LOGIC;
  signal \_carry_i_10_n_0\ : STD_LOGIC;
  signal \_carry_i_110_n_0\ : STD_LOGIC;
  signal \_carry_i_11_n_0\ : STD_LOGIC;
  signal \_carry_i_12_n_0\ : STD_LOGIC;
  signal \_carry_i_13_n_0\ : STD_LOGIC;
  signal \_carry_i_14_n_0\ : STD_LOGIC;
  signal \_carry_i_15_n_0\ : STD_LOGIC;
  signal \_carry_i_16_n_0\ : STD_LOGIC;
  signal \_carry_i_17_n_0\ : STD_LOGIC;
  signal \_carry_i_18_n_0\ : STD_LOGIC;
  signal \_carry_i_19_n_0\ : STD_LOGIC;
  signal \_carry_i_1_n_0\ : STD_LOGIC;
  signal \_carry_i_20_n_0\ : STD_LOGIC;
  signal \_carry_i_21_n_0\ : STD_LOGIC;
  signal \_carry_i_22_n_0\ : STD_LOGIC;
  signal \_carry_i_23_n_0\ : STD_LOGIC;
  signal \_carry_i_24_n_0\ : STD_LOGIC;
  signal \_carry_i_25_n_0\ : STD_LOGIC;
  signal \_carry_i_26_n_0\ : STD_LOGIC;
  signal \_carry_i_27_n_0\ : STD_LOGIC;
  signal \_carry_i_28_n_0\ : STD_LOGIC;
  signal \_carry_i_29_n_0\ : STD_LOGIC;
  signal \_carry_i_2_n_0\ : STD_LOGIC;
  signal \_carry_i_30_n_0\ : STD_LOGIC;
  signal \_carry_i_31_n_0\ : STD_LOGIC;
  signal \_carry_i_32_n_0\ : STD_LOGIC;
  signal \_carry_i_33_n_0\ : STD_LOGIC;
  signal \_carry_i_34_n_0\ : STD_LOGIC;
  signal \_carry_i_35_n_0\ : STD_LOGIC;
  signal \_carry_i_36_n_0\ : STD_LOGIC;
  signal \_carry_i_37_n_0\ : STD_LOGIC;
  signal \_carry_i_38_n_0\ : STD_LOGIC;
  signal \_carry_i_39_n_0\ : STD_LOGIC;
  signal \_carry_i_3_n_0\ : STD_LOGIC;
  signal \_carry_i_40_n_0\ : STD_LOGIC;
  signal \_carry_i_41_n_0\ : STD_LOGIC;
  signal \_carry_i_42_n_0\ : STD_LOGIC;
  signal \_carry_i_43_n_0\ : STD_LOGIC;
  signal \_carry_i_44_n_0\ : STD_LOGIC;
  signal \_carry_i_45_n_0\ : STD_LOGIC;
  signal \_carry_i_46_n_0\ : STD_LOGIC;
  signal \_carry_i_47_n_0\ : STD_LOGIC;
  signal \_carry_i_48_n_0\ : STD_LOGIC;
  signal \_carry_i_49_n_0\ : STD_LOGIC;
  signal \_carry_i_4_n_0\ : STD_LOGIC;
  signal \_carry_i_50_n_0\ : STD_LOGIC;
  signal \_carry_i_51_n_0\ : STD_LOGIC;
  signal \_carry_i_52_n_0\ : STD_LOGIC;
  signal \_carry_i_53_n_0\ : STD_LOGIC;
  signal \_carry_i_54_n_0\ : STD_LOGIC;
  signal \_carry_i_55_n_0\ : STD_LOGIC;
  signal \_carry_i_56_n_0\ : STD_LOGIC;
  signal \_carry_i_57_n_0\ : STD_LOGIC;
  signal \_carry_i_58_n_0\ : STD_LOGIC;
  signal \_carry_i_59_n_0\ : STD_LOGIC;
  signal \_carry_i_5_n_0\ : STD_LOGIC;
  signal \_carry_i_60_n_0\ : STD_LOGIC;
  signal \_carry_i_61_n_0\ : STD_LOGIC;
  signal \_carry_i_62_n_0\ : STD_LOGIC;
  signal \_carry_i_63_n_0\ : STD_LOGIC;
  signal \_carry_i_64_n_0\ : STD_LOGIC;
  signal \_carry_i_65_n_0\ : STD_LOGIC;
  signal \_carry_i_66_n_0\ : STD_LOGIC;
  signal \_carry_i_67_n_0\ : STD_LOGIC;
  signal \_carry_i_68_n_0\ : STD_LOGIC;
  signal \_carry_i_69_n_0\ : STD_LOGIC;
  signal \_carry_i_6_n_0\ : STD_LOGIC;
  signal \_carry_i_70_n_0\ : STD_LOGIC;
  signal \_carry_i_71_n_0\ : STD_LOGIC;
  signal \_carry_i_72_n_0\ : STD_LOGIC;
  signal \_carry_i_73_n_0\ : STD_LOGIC;
  signal \_carry_i_74_n_0\ : STD_LOGIC;
  signal \_carry_i_75_n_0\ : STD_LOGIC;
  signal \_carry_i_76_n_0\ : STD_LOGIC;
  signal \_carry_i_77_n_0\ : STD_LOGIC;
  signal \_carry_i_78_n_0\ : STD_LOGIC;
  signal \_carry_i_79_n_0\ : STD_LOGIC;
  signal \_carry_i_7_n_0\ : STD_LOGIC;
  signal \_carry_i_80_n_0\ : STD_LOGIC;
  signal \_carry_i_81_n_0\ : STD_LOGIC;
  signal \_carry_i_82_n_0\ : STD_LOGIC;
  signal \_carry_i_83_n_0\ : STD_LOGIC;
  signal \_carry_i_84_n_0\ : STD_LOGIC;
  signal \_carry_i_85_n_0\ : STD_LOGIC;
  signal \_carry_i_86_n_0\ : STD_LOGIC;
  signal \_carry_i_87_n_0\ : STD_LOGIC;
  signal \_carry_i_88_n_0\ : STD_LOGIC;
  signal \_carry_i_89_n_0\ : STD_LOGIC;
  signal \_carry_i_8_n_0\ : STD_LOGIC;
  signal \_carry_i_90_n_0\ : STD_LOGIC;
  signal \_carry_i_91_n_0\ : STD_LOGIC;
  signal \_carry_i_92_n_0\ : STD_LOGIC;
  signal \_carry_i_93_n_0\ : STD_LOGIC;
  signal \_carry_i_94_n_0\ : STD_LOGIC;
  signal \_carry_i_95_n_0\ : STD_LOGIC;
  signal \_carry_i_96_n_0\ : STD_LOGIC;
  signal \_carry_i_97_n_0\ : STD_LOGIC;
  signal \_carry_i_98_n_0\ : STD_LOGIC;
  signal \_carry_i_99_n_0\ : STD_LOGIC;
  signal \_carry_i_9_n_0\ : STD_LOGIC;
  signal \_carry_n_0\ : STD_LOGIC;
  signal \_carry_n_1\ : STD_LOGIC;
  signal \_carry_n_2\ : STD_LOGIC;
  signal \_carry_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_15_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_16_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_17_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_18_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_19_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_20_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_21_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_22_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_23_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_24_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_1\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_2\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_4\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_5\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_6\ : STD_LOGIC;
  signal \addResult__0_carry__0_n_7\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_13_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_14_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_15_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_16_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_17_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_18_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_19_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_20_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_21_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_22_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_23_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_24_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_1\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_2\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_4\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_5\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_6\ : STD_LOGIC;
  signal \addResult__0_carry__1_n_7\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_13_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_14_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_15_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_16_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_17_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_18_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_19_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_20_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_21_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_22_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_23_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_1\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_2\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_4\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_5\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_6\ : STD_LOGIC;
  signal \addResult__0_carry__2_n_7\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_10_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_11_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_12_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_13_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_14_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_15_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_16_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_17_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_18_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_19_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_20_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_i_9_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_1\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_2\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_4\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_5\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_6\ : STD_LOGIC;
  signal \addResult__0_carry__3_n_7\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_10_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_11_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_12_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_13_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_14_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_15_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_16_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_17_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_i_9_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_1\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_2\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_4\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_5\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_6\ : STD_LOGIC;
  signal \addResult__0_carry__4_n_7\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_10_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_11_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_12_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_13_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_14_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_15_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_16_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_17_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_18_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_19_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_20_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_21_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_22_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_23_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_8_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__5_i_9_n_0\ : STD_LOGIC;
  signal \addResult__0_carry__5_n_2\ : STD_LOGIC;
  signal \addResult__0_carry__5_n_3\ : STD_LOGIC;
  signal \addResult__0_carry__5_n_6\ : STD_LOGIC;
  signal \addResult__0_carry__5_n_7\ : STD_LOGIC;
  signal \addResult__0_carry_i_10_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_11_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_12_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_13_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_14_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_15_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_16_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_17_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_18_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_19_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_20_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_21_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_3_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_4_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_8_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_i_9_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_n_0\ : STD_LOGIC;
  signal \addResult__0_carry_n_1\ : STD_LOGIC;
  signal \addResult__0_carry_n_2\ : STD_LOGIC;
  signal \addResult__0_carry_n_3\ : STD_LOGIC;
  signal \addResult__0_carry_n_4\ : STD_LOGIC;
  signal \addResult__0_carry_n_5\ : STD_LOGIC;
  signal \addResult__0_carry_n_6\ : STD_LOGIC;
  signal \addResult__0_carry_n_7\ : STD_LOGIC;
  signal beforeAddExponent : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal finalResult0 : STD_LOGIC_VECTOR ( 27 downto 1 );
  signal finalResult1 : STD_LOGIC_VECTOR ( 27 downto 2 );
  signal leadingOneShifts : STD_LOGIC_VECTOR ( 1 to 1 );
  signal leftAdder : STD_LOGIC_VECTOR ( 1 to 1 );
  signal leftAdder0 : STD_LOGIC_VECTOR ( 26 downto 1 );
  signal normalizedExponent0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \normalizedExponent0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_n_1\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_n_2\ : STD_LOGIC;
  signal \normalizedExponent0_carry__0_n_3\ : STD_LOGIC;
  signal normalizedExponent0_carry_i_10_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_11_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_12_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_13_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_14_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_15_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_15_n_1 : STD_LOGIC;
  signal normalizedExponent0_carry_i_15_n_2 : STD_LOGIC;
  signal normalizedExponent0_carry_i_15_n_3 : STD_LOGIC;
  signal normalizedExponent0_carry_i_16_n_2 : STD_LOGIC;
  signal normalizedExponent0_carry_i_16_n_3 : STD_LOGIC;
  signal normalizedExponent0_carry_i_17_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_17_n_1 : STD_LOGIC;
  signal normalizedExponent0_carry_i_17_n_2 : STD_LOGIC;
  signal normalizedExponent0_carry_i_17_n_3 : STD_LOGIC;
  signal normalizedExponent0_carry_i_18_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_19_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_1_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_20_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_2_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_32_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_33_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_5_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_6_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_7_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_8_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_i_9_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_n_0 : STD_LOGIC;
  signal normalizedExponent0_carry_n_1 : STD_LOGIC;
  signal normalizedExponent0_carry_n_2 : STD_LOGIC;
  signal normalizedExponent0_carry_n_3 : STD_LOGIC;
  signal numberOfShifts1_carry_i_10_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_11_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_12_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_13_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_14_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_16_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_17_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_18_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_19_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_1_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_2_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_3_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_4_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_5_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_6_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_7_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_8_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_i_9_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_n_0 : STD_LOGIC;
  signal numberOfShifts1_carry_n_1 : STD_LOGIC;
  signal numberOfShifts1_carry_n_2 : STD_LOGIC;
  signal numberOfShifts1_carry_n_3 : STD_LOGIC;
  signal roundedNum0 : STD_LOGIC_VECTOR ( 24 downto 1 );
  signal \roundedNum0_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__0_n_1\ : STD_LOGIC;
  signal \roundedNum0_carry__0_n_2\ : STD_LOGIC;
  signal \roundedNum0_carry__0_n_3\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_13_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__1_n_1\ : STD_LOGIC;
  signal \roundedNum0_carry__1_n_2\ : STD_LOGIC;
  signal \roundedNum0_carry__1_n_3\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_13_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_14_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_15_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_16_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__2_n_1\ : STD_LOGIC;
  signal \roundedNum0_carry__2_n_2\ : STD_LOGIC;
  signal \roundedNum0_carry__2_n_3\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_10_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_11_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_12_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_13_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_14_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_15_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_16_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_17_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_18_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_19_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_20_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_i_9_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__3_n_1\ : STD_LOGIC;
  signal \roundedNum0_carry__3_n_2\ : STD_LOGIC;
  signal \roundedNum0_carry__3_n_3\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_10_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_11_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_12_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_13_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_14_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_15_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_16_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_17_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_18_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_19_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_20_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_21_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_i_9_n_0\ : STD_LOGIC;
  signal \roundedNum0_carry__4_n_2\ : STD_LOGIC;
  signal \roundedNum0_carry__4_n_3\ : STD_LOGIC;
  signal roundedNum0_carry_i_10_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_11_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_12_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_13_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_14_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_15_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_16_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_17_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_18_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_19_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_1_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_20_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_2_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_3_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_4_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_5_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_6_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_7_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_8_n_0 : STD_LOGIC;
  signal roundedNum0_carry_i_9_n_0 : STD_LOGIC;
  signal roundedNum0_carry_n_0 : STD_LOGIC;
  signal roundedNum0_carry_n_1 : STD_LOGIC;
  signal roundedNum0_carry_n_2 : STD_LOGIC;
  signal roundedNum0_carry_n_3 : STD_LOGIC;
  signal roundedNum1 : STD_LOGIC_VECTOR ( 24 downto 1 );
  signal \^s\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \s[0]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \s[0]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \s[10]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[10]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[11]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[11]_INST_0_i_3_n_1\ : STD_LOGIC;
  signal \s[11]_INST_0_i_3_n_2\ : STD_LOGIC;
  signal \s[11]_INST_0_i_3_n_3\ : STD_LOGIC;
  signal \s[11]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[11]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[11]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[11]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[12]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[12]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[13]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[13]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[14]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[14]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[15]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[15]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[15]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[15]_INST_0_i_3_n_1\ : STD_LOGIC;
  signal \s[15]_INST_0_i_3_n_2\ : STD_LOGIC;
  signal \s[15]_INST_0_i_3_n_3\ : STD_LOGIC;
  signal \s[15]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[15]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[15]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[15]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[16]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[16]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[17]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[17]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[18]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[18]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[19]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[19]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[19]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[19]_INST_0_i_3_n_1\ : STD_LOGIC;
  signal \s[19]_INST_0_i_3_n_2\ : STD_LOGIC;
  signal \s[19]_INST_0_i_3_n_3\ : STD_LOGIC;
  signal \s[19]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[19]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[19]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[19]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[20]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[20]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[21]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[21]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_4_n_1\ : STD_LOGIC;
  signal \s[22]_INST_0_i_4_n_2\ : STD_LOGIC;
  signal \s[22]_INST_0_i_4_n_3\ : STD_LOGIC;
  signal \s[22]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \s[22]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \s[23]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[23]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[23]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[23]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[23]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[25]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[26]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[29]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_16_n_1\ : STD_LOGIC;
  signal \s[30]_INST_0_i_16_n_2\ : STD_LOGIC;
  signal \s[30]_INST_0_i_16_n_3\ : STD_LOGIC;
  signal \s[30]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_24_n_1\ : STD_LOGIC;
  signal \s[30]_INST_0_i_24_n_2\ : STD_LOGIC;
  signal \s[30]_INST_0_i_24_n_3\ : STD_LOGIC;
  signal \s[30]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_25_n_1\ : STD_LOGIC;
  signal \s[30]_INST_0_i_25_n_2\ : STD_LOGIC;
  signal \s[30]_INST_0_i_25_n_3\ : STD_LOGIC;
  signal \s[30]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_27_n_1\ : STD_LOGIC;
  signal \s[30]_INST_0_i_27_n_2\ : STD_LOGIC;
  signal \s[30]_INST_0_i_27_n_3\ : STD_LOGIC;
  signal \s[30]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_49_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_50_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_51_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_52_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_53_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \s[30]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \s[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[3]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[3]_INST_0_i_3_n_1\ : STD_LOGIC;
  signal \s[3]_INST_0_i_3_n_2\ : STD_LOGIC;
  signal \s[3]_INST_0_i_3_n_3\ : STD_LOGIC;
  signal \s[3]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[3]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[3]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[3]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[7]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[7]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[7]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s[7]_INST_0_i_3_n_1\ : STD_LOGIC;
  signal \s[7]_INST_0_i_3_n_2\ : STD_LOGIC;
  signal \s[7]_INST_0_i_3_n_3\ : STD_LOGIC;
  signal \s[7]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s[7]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s[7]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \s[7]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \s[8]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[8]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s[9]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s[9]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \NLW__carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_addResult__0_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_addResult__0_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_addResult__0_carry__5_i_8_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_addResult__0_carry__5_i_8_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_normalizedExponent0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_normalizedExponent0_carry_i_16_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_normalizedExponent0_carry_i_16_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_numberOfShifts1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roundedNum0_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_roundedNum0_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_s[0]_INST_0_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_s[0]_INST_0_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_s[3]_INST_0_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \_carry__0_i_24\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \_carry__0_i_25\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \_carry__0_i_26\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \_carry__0_i_5\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \_carry__0_i_8\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \_carry__1_i_7\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \_carry__5_i_12\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \_carry_i_100\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \_carry_i_103\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \_carry_i_104\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \_carry_i_105\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \_carry_i_106\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \_carry_i_109\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \_carry_i_110\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \_carry_i_29\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \_carry_i_43\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \_carry_i_45\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \_carry_i_50\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \_carry_i_60\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \_carry_i_68\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \_carry_i_69\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \_carry_i_70\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \_carry_i_80\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \_carry_i_81\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \_carry_i_82\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \_carry_i_83\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \_carry_i_84\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \_carry_i_86\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \_carry_i_87\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \_carry_i_90\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \_carry_i_91\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \_carry_i_93\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \_carry_i_94\ : label is "soft_lutpair45";
  attribute HLUTNM : string;
  attribute HLUTNM of \addResult__0_carry__0_i_1\ : label is "lutpair3";
  attribute SOFT_HLUTNM of \addResult__0_carry__0_i_17\ : label is "soft_lutpair0";
  attribute HLUTNM of \addResult__0_carry__0_i_2\ : label is "lutpair2";
  attribute SOFT_HLUTNM of \addResult__0_carry__0_i_21\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \addResult__0_carry__0_i_22\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \addResult__0_carry__0_i_23\ : label is "soft_lutpair6";
  attribute HLUTNM of \addResult__0_carry__0_i_3\ : label is "lutpair1";
  attribute HLUTNM of \addResult__0_carry__0_i_4\ : label is "lutpair0";
  attribute HLUTNM of \addResult__0_carry__0_i_5\ : label is "lutpair4";
  attribute HLUTNM of \addResult__0_carry__0_i_6\ : label is "lutpair3";
  attribute HLUTNM of \addResult__0_carry__0_i_7\ : label is "lutpair2";
  attribute HLUTNM of \addResult__0_carry__0_i_8\ : label is "lutpair1";
  attribute HLUTNM of \addResult__0_carry__1_i_1\ : label is "lutpair7";
  attribute HLUTNM of \addResult__0_carry__1_i_2\ : label is "lutpair6";
  attribute SOFT_HLUTNM of \addResult__0_carry__1_i_21\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \addResult__0_carry__1_i_22\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \addResult__0_carry__1_i_24\ : label is "soft_lutpair8";
  attribute HLUTNM of \addResult__0_carry__1_i_3\ : label is "lutpair5";
  attribute HLUTNM of \addResult__0_carry__1_i_4\ : label is "lutpair4";
  attribute HLUTNM of \addResult__0_carry__1_i_5\ : label is "lutpair8";
  attribute HLUTNM of \addResult__0_carry__1_i_6\ : label is "lutpair7";
  attribute HLUTNM of \addResult__0_carry__1_i_7\ : label is "lutpair6";
  attribute HLUTNM of \addResult__0_carry__1_i_8\ : label is "lutpair5";
  attribute HLUTNM of \addResult__0_carry__2_i_1\ : label is "lutpair11";
  attribute HLUTNM of \addResult__0_carry__2_i_2\ : label is "lutpair10";
  attribute SOFT_HLUTNM of \addResult__0_carry__2_i_21\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \addResult__0_carry__2_i_22\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \addResult__0_carry__2_i_23\ : label is "soft_lutpair6";
  attribute HLUTNM of \addResult__0_carry__2_i_3\ : label is "lutpair9";
  attribute HLUTNM of \addResult__0_carry__2_i_4\ : label is "lutpair8";
  attribute HLUTNM of \addResult__0_carry__2_i_5\ : label is "lutpair12";
  attribute HLUTNM of \addResult__0_carry__2_i_6\ : label is "lutpair11";
  attribute HLUTNM of \addResult__0_carry__2_i_7\ : label is "lutpair10";
  attribute HLUTNM of \addResult__0_carry__2_i_8\ : label is "lutpair9";
  attribute HLUTNM of \addResult__0_carry__3_i_1\ : label is "lutpair15";
  attribute HLUTNM of \addResult__0_carry__3_i_2\ : label is "lutpair14";
  attribute HLUTNM of \addResult__0_carry__3_i_3\ : label is "lutpair13";
  attribute HLUTNM of \addResult__0_carry__3_i_4\ : label is "lutpair12";
  attribute HLUTNM of \addResult__0_carry__3_i_5\ : label is "lutpair16";
  attribute HLUTNM of \addResult__0_carry__3_i_6\ : label is "lutpair15";
  attribute HLUTNM of \addResult__0_carry__3_i_7\ : label is "lutpair14";
  attribute HLUTNM of \addResult__0_carry__3_i_8\ : label is "lutpair13";
  attribute HLUTNM of \addResult__0_carry__4_i_3\ : label is "lutpair17";
  attribute HLUTNM of \addResult__0_carry__4_i_4\ : label is "lutpair16";
  attribute HLUTNM of \addResult__0_carry__4_i_8\ : label is "lutpair17";
  attribute SOFT_HLUTNM of \addResult__0_carry__5_i_12\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \addResult__0_carry__5_i_14\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \addResult__0_carry__5_i_17\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \addResult__0_carry__5_i_19\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \addResult__0_carry__5_i_21\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \addResult__0_carry__5_i_7\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \addResult__0_carry_i_12\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \addResult__0_carry_i_17\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \addResult__0_carry_i_20\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \addResult__0_carry_i_21\ : label is "soft_lutpair8";
  attribute HLUTNM of \addResult__0_carry_i_6\ : label is "lutpair0";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_10 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_11 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_12 : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_14 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_18 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_20 : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_32 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_33 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of normalizedExponent0_carry_i_9 : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_10 : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_11 : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_12 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_13 : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_14 : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_15 : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_16 : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_19 : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of numberOfShifts1_carry_i_9 : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \roundedNum0_carry__0_i_11\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \roundedNum0_carry__0_i_9\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \roundedNum0_carry__1_i_13\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \roundedNum0_carry__1_i_7\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \roundedNum0_carry__2_i_14\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \roundedNum0_carry__2_i_5\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \roundedNum0_carry__2_i_6\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \roundedNum0_carry__2_i_7\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \roundedNum0_carry__2_i_8\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_13\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_14\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_15\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_16\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_17\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_18\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_19\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_20\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_5\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_6\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \roundedNum0_carry__3_i_8\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \roundedNum0_carry__4_i_14\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \roundedNum0_carry__4_i_15\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \roundedNum0_carry__4_i_16\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \roundedNum0_carry__4_i_18\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \roundedNum0_carry__4_i_19\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \roundedNum0_carry__4_i_20\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \roundedNum0_carry__4_i_21\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of roundedNum0_carry_i_11 : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of roundedNum0_carry_i_16 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of roundedNum0_carry_i_18 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of roundedNum0_carry_i_19 : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of roundedNum0_carry_i_9 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \s[0]_INST_0_i_16\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \s[0]_INST_0_i_17\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \s[0]_INST_0_i_18\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \s[0]_INST_0_i_24\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \s[10]_INST_0\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \s[11]_INST_0\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \s[12]_INST_0\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \s[13]_INST_0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \s[14]_INST_0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \s[15]_INST_0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \s[16]_INST_0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \s[17]_INST_0\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \s[18]_INST_0\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \s[19]_INST_0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \s[1]_INST_0\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \s[1]_INST_0_i_2\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \s[20]_INST_0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \s[21]_INST_0\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \s[21]_INST_0_i_2\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \s[22]_INST_0\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \s[23]_INST_0_i_3\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \s[24]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \s[26]_INST_0\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \s[27]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \s[28]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \s[2]_INST_0\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \s[30]_INST_0\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_14\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_15\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_18\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_20\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_22\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_23\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_26\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_28\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \s[30]_INST_0_i_4\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \s[3]_INST_0\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \s[4]_INST_0\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \s[5]_INST_0\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \s[6]_INST_0\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \s[7]_INST_0\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \s[8]_INST_0\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \s[9]_INST_0\ : label is "soft_lutpair51";
begin
  s(0) <= \^s\(0);
\_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_carry_n_0\,
      CO(2) => \_carry_n_1\,
      CO(1) => \_carry_n_2\,
      CO(0) => \_carry_n_3\,
      CYINIT => \_carry_i_1_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => leftAdder0(4 downto 1),
      S(3) => \_carry_i_2_n_0\,
      S(2) => \_carry_i_3_n_0\,
      S(1) => \_carry_i_4_n_0\,
      S(0) => \_carry_i_5_n_0\
    );
\_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry_n_0\,
      CO(3) => \_carry__0_n_0\,
      CO(2) => \_carry__0_n_1\,
      CO(1) => \_carry__0_n_2\,
      CO(0) => \_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => leftAdder0(8 downto 5),
      S(3) => \_carry__0_i_1_n_0\,
      S(2) => \_carry__0_i_2_n_0\,
      S(1) => \_carry__0_i_3_n_0\,
      S(0) => \_carry__0_i_4_n_0\
    );
\_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFAFCFC0"
    )
        port map (
      I0 => \_carry__0_i_5_n_0\,
      I1 => \_carry__0_i_6_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry__0_i_7_n_0\,
      I4 => \_carry_i_11_n_0\,
      O => \_carry__0_i_1_n_0\
    );
\_carry__0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_36_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_40_n_0\,
      O => \_carry__0_i_10_n_0\
    );
\_carry__0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBBC3C3C388"
    )
        port map (
      I0 => \_carry__5_i_4_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__0_i_17_n_0\,
      O => \_carry__0_i_11_n_0\
    );
\_carry__0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_45_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_42_n_0\,
      O => \_carry__0_i_12_n_0\
    );
\_carry__0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry__0_i_18_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_44_n_0\,
      O => \_carry__0_i_13_n_0\
    );
\_carry__0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFBFBBC2C38388"
    )
        port map (
      I0 => \_carry__5_i_5_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__0_i_19_n_0\,
      O => \_carry__0_i_14_n_0\
    );
\_carry__0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry__0_i_20_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__0_i_21_n_0\,
      O => \_carry__0_i_15_n_0\
    );
\_carry__0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry__0_i_22_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__0_i_23_n_0\,
      O => \_carry__0_i_16_n_0\
    );
\_carry__0_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"35335355"
    )
        port map (
      I0 => \_carry_i_77_n_0\,
      I1 => \_carry_i_75_n_0\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      O => \_carry__0_i_17_n_0\
    );
\_carry__0_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"75DF4510"
    )
        port map (
      I0 => \_carry_i_76_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_71_n_0\,
      O => \_carry__0_i_18_n_0\
    );
\_carry__0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF1D00FFFF1DFF"
    )
        port map (
      I0 => \_carry_i_81_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_82_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_51_n_0\,
      I5 => \_carry_i_96_n_0\,
      O => \_carry__0_i_19_n_0\
    );
\_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFAFCFC0"
    )
        port map (
      I0 => \_carry__0_i_8_n_0\,
      I1 => \_carry__0_i_9_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry__0_i_10_n_0\,
      I4 => \_carry_i_11_n_0\,
      O => \_carry__0_i_2_n_0\
    );
\_carry__0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF1D00FFFF1DFF"
    )
        port map (
      I0 => \_carry_i_93_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_94_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_51_n_0\,
      I5 => \_carry_i_99_n_0\,
      O => \_carry__0_i_20_n_0\
    );
\_carry__0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF1D00FFFF1DFF"
    )
        port map (
      I0 => \_carry_i_80_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry__0_i_24_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_51_n_0\,
      I5 => \_carry_i_53_n_0\,
      O => \_carry__0_i_21_n_0\
    );
\_carry__0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF1D00FFFF1DFF"
    )
        port map (
      I0 => \_carry__0_i_25_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry__0_i_26_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_51_n_0\,
      I5 => \_carry_i_89_n_0\,
      O => \_carry__0_i_22_n_0\
    );
\_carry__0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF1D00FFFF1DFF"
    )
        port map (
      I0 => \_carry_i_90_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_91_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_51_n_0\,
      I5 => \_carry_i_92_n_0\,
      O => \_carry__0_i_23_n_0\
    );
\_carry__0_i_24\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(5),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(5),
      O => \_carry__0_i_24_n_0\
    );
\_carry__0_i_25\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(16),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(16),
      O => \_carry__0_i_25_n_0\
    );
\_carry__0_i_26\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(17),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(17),
      O => \_carry__0_i_26_n_0\
    );
\_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8CC"
    )
        port map (
      I0 => \_carry__0_i_11_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry__0_i_12_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry__0_i_13_n_0\,
      O => \_carry__0_i_3_n_0\
    );
\_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8CC"
    )
        port map (
      I0 => \_carry__0_i_14_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry__0_i_15_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry__0_i_16_n_0\,
      O => \_carry__0_i_4_n_0\
    );
\_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF10E"
    )
        port map (
      I0 => \_carry__5_i_3_n_6\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_5\,
      I4 => \_carry_i_30_n_0\,
      O => \_carry__0_i_5_n_0\
    );
\_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_29_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_32_n_0\,
      O => \_carry__0_i_6_n_0\
    );
\_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_31_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_28_n_0\,
      O => \_carry__0_i_7_n_0\
    );
\_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF10E"
    )
        port map (
      I0 => \_carry__5_i_3_n_6\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_5\,
      I4 => \_carry_i_35_n_0\,
      O => \_carry__0_i_8_n_0\
    );
\_carry__0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_41_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_37_n_0\,
      O => \_carry__0_i_9_n_0\
    );
\_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__0_n_0\,
      CO(3) => \_carry__1_n_0\,
      CO(2) => \_carry__1_n_1\,
      CO(1) => \_carry__1_n_2\,
      CO(0) => \_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => leftAdder0(12 downto 9),
      S(3) => \_carry__1_i_1_n_0\,
      S(2) => \_carry__1_i_2_n_0\,
      S(1) => \_carry__1_i_3_n_0\,
      S(0) => \_carry__1_i_4_n_0\
    );
\_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry_i_7_n_0\,
      I1 => \_carry_i_8_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \_carry__1_i_1_n_0\
    );
\_carry__1_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => a(28),
      I1 => b(28),
      O => \_carry__1_i_10_n_0\
    );
\_carry__1_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => a(27),
      I1 => b(27),
      O => \_carry__1_i_11_n_0\
    );
\_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry_i_14_n_0\,
      I1 => \_carry_i_12_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \_carry__1_i_2_n_0\
    );
\_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FECEFECEFECE"
    )
        port map (
      I0 => \_carry__1_i_5_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_17_n_0\,
      I4 => \_carry__1_i_6_n_7\,
      I5 => \_carry__1_i_7_n_0\,
      O => \_carry__1_i_3_n_0\
    );
\_carry__1_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FECE3E0E"
    )
        port map (
      I0 => \_carry_i_18_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_21_n_0\,
      I4 => \_carry_i_19_n_0\,
      O => \_carry__1_i_4_n_0\
    );
\_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry__0_i_17_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__0_i_18_n_0\,
      O => \_carry__1_i_5_n_0\
    );
\_carry__1_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__5_i_3_n_0\,
      CO(3) => \_carry__1_i_6_n_0\,
      CO(2) => \_carry__1_i_6_n_1\,
      CO(1) => \_carry__1_i_6_n_2\,
      CO(0) => \_carry__1_i_6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => a(30 downto 27),
      O(3) => \_carry__1_i_6_n_4\,
      O(2) => \_carry__1_i_6_n_5\,
      O(1) => \_carry__1_i_6_n_6\,
      O(0) => \_carry__1_i_6_n_7\,
      S(3) => \_carry__1_i_8_n_0\,
      S(2) => \_carry__1_i_9_n_0\,
      S(1) => \_carry__1_i_10_n_0\,
      S(0) => \_carry__1_i_11_n_0\
    );
\_carry__1_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \_carry__5_i_3_n_4\,
      I1 => \_carry__5_i_4_n_0\,
      I2 => \_carry__5_i_3_n_5\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry__5_i_3_n_7\,
      O => \_carry__1_i_7_n_0\
    );
\_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => a(30),
      I1 => b(30),
      O => \_carry__1_i_8_n_0\
    );
\_carry__1_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => a(29),
      I1 => b(29),
      O => \_carry__1_i_9_n_0\
    );
\_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__1_n_0\,
      CO(3) => \_carry__2_n_0\,
      CO(2) => \_carry__2_n_1\,
      CO(1) => \_carry__2_n_2\,
      CO(0) => \_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => leftAdder0(16 downto 13),
      S(3) => \_carry__2_i_1_n_0\,
      S(2) => \_carry__2_i_2_n_0\,
      S(1) => \_carry__2_i_3_n_0\,
      S(0) => \_carry__2_i_4_n_0\
    );
\_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_7_n_0\,
      I1 => \_carry__0_i_5_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \_carry__2_i_1_n_0\
    );
\_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_10_n_0\,
      I1 => \_carry__0_i_8_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \_carry__2_i_2_n_0\
    );
\_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_13_n_0\,
      I1 => \_carry__0_i_11_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \_carry__2_i_3_n_0\
    );
\_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_16_n_0\,
      I1 => \_carry__0_i_14_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \_carry__2_i_4_n_0\
    );
\_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__2_n_0\,
      CO(3) => \_carry__3_n_0\,
      CO(2) => \_carry__3_n_1\,
      CO(1) => \_carry__3_n_2\,
      CO(0) => \_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => leftAdder0(20 downto 17),
      S(3) => \_carry__3_i_1_n_0\,
      S(2) => \_carry__3_i_2_n_0\,
      S(1) => \_carry__3_i_3_n_0\,
      S(0) => \_carry__3_i_4_n_0\
    );
\_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry_i_8_n_0\,
      O => \_carry__3_i_1_n_0\
    );
\_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry_i_12_n_0\,
      O => \_carry__3_i_2_n_0\
    );
\_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \_carry_i_11_n_0\,
      I1 => \_carry_i_15_n_0\,
      O => \_carry__3_i_3_n_0\
    );
\_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \_carry_i_11_n_0\,
      I1 => \_carry__3_i_6_n_0\,
      O => \_carry__3_i_4_n_0\
    );
\_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FE0000FF0001"
    )
        port map (
      I0 => \_carry__5_i_3_n_5\,
      I1 => \_carry__5_i_3_n_6\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_4\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry__1_i_6_n_7\,
      O => \_carry__3_i_5_n_0\
    );
\_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFAFCFCFAFAFCFC0"
    )
        port map (
      I0 => \_carry__0_i_19_n_0\,
      I1 => \_carry__0_i_22_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \addResult__0_carry__5_i_16_n_0\,
      I5 => \_carry__5_i_5_n_0\,
      O => \_carry__3_i_6_n_0\
    );
\_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__3_n_0\,
      CO(3) => \_carry__4_n_0\,
      CO(2) => \_carry__4_n_1\,
      CO(1) => \_carry__4_n_2\,
      CO(0) => \_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => leftAdder0(24 downto 21),
      S(3) => \_carry__4_i_1_n_0\,
      S(2) => \_carry__4_i_2_n_0\,
      S(1) => \_carry__4_i_3_n_0\,
      S(0) => \_carry__4_i_4_n_0\
    );
\_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \_carry__0_i_5_n_0\,
      I1 => \_carry__3_i_5_n_0\,
      O => \_carry__4_i_1_n_0\
    );
\_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \_carry__0_i_8_n_0\,
      I1 => \_carry__3_i_5_n_0\,
      O => \_carry__4_i_2_n_0\
    );
\_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry__0_i_11_n_0\,
      O => \_carry__4_i_3_n_0\
    );
\_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry__0_i_14_n_0\,
      O => \_carry__4_i_4_n_0\
    );
\_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__4_n_0\,
      CO(3) => \NLW__carry__5_CO_UNCONNECTED\(3),
      CO(2) => \_carry__5_n_1\,
      CO(1) => \NLW__carry__5_CO_UNCONNECTED\(1),
      CO(0) => \_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW__carry__5_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => leftAdder0(26 downto 25),
      S(3 downto 2) => B"01",
      S(1) => \_carry__5_i_1_n_0\,
      S(0) => \_carry__5_i_2_n_0\
    );
\_carry__5_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \_carry__1_i_6_n_7\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry__5_i_3_n_6\,
      I3 => \_carry__5_i_3_n_5\,
      I4 => \_carry__5_i_4_n_0\,
      I5 => \_carry__5_i_3_n_4\,
      O => \_carry__5_i_1_n_0\
    );
\_carry__5_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => numberOfShifts1_carry_i_19_n_0,
      I1 => \_carry__5_i_6_n_0\,
      O => \_carry__5_i_10_n_0\
    );
\_carry__5_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \_carry__1_i_6_n_7\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \_carry__5_i_3_n_6\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_4\,
      O => \_carry__5_i_11_n_0\
    );
\_carry__5_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \addResult__0_carry__5_i_20_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \addResult__0_carry__5_i_21_n_0\,
      O => \_carry__5_i_12_n_0\
    );
\_carry__5_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFF4FFFFFFFF"
    )
        port map (
      I0 => \addResult__0_carry__5_i_8_n_3\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry__5_i_3_n_6\,
      I3 => \_carry__5_i_3_n_5\,
      I4 => \_carry__5_i_5_n_0\,
      I5 => \_carry__3_i_5_n_0\,
      O => \_carry__5_i_2_n_0\
    );
\_carry__5_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_carry__5_i_3_n_0\,
      CO(2) => \_carry__5_i_3_n_1\,
      CO(1) => \_carry__5_i_3_n_2\,
      CO(0) => \_carry__5_i_3_n_3\,
      CYINIT => '1',
      DI(3 downto 1) => a(26 downto 24),
      DI(0) => \_carry__5_i_6_n_0\,
      O(3) => \_carry__5_i_3_n_4\,
      O(2) => \_carry__5_i_3_n_5\,
      O(1) => \_carry__5_i_3_n_6\,
      O(0) => \_carry__5_i_3_n_7\,
      S(3) => \_carry__5_i_7_n_0\,
      S(2) => \_carry__5_i_8_n_0\,
      S(1) => \_carry__5_i_9_n_0\,
      S(0) => \_carry__5_i_10_n_0\
    );
\_carry__5_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFEEF7EF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry__5_i_12_n_0\,
      O => \_carry__5_i_4_n_0\
    );
\_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8BBBBBBB8BB"
    )
        port map (
      I0 => \_carry__5_i_4_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_51_n_0\,
      I3 => a(22),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(22),
      O => \_carry__5_i_5_n_0\
    );
\_carry__5_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFFE"
    )
        port map (
      I0 => \addResult__0_carry__5_i_22_n_0\,
      I1 => b(27),
      I2 => b(29),
      I3 => b(28),
      I4 => b(23),
      O => \_carry__5_i_6_n_0\
    );
\_carry__5_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => a(26),
      I1 => b(26),
      O => \_carry__5_i_7_n_0\
    );
\_carry__5_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => a(25),
      I1 => b(25),
      O => \_carry__5_i_8_n_0\
    );
\_carry__5_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => a(24),
      I1 => b(24),
      O => \_carry__5_i_9_n_0\
    );
\_carry_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_carry_i_6_n_0\,
      O => \_carry_i_1_n_0\
    );
\_carry_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66666665"
    )
        port map (
      I0 => \_carry__5_i_3_n_4\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_5\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry__5_i_3_n_7\,
      O => \_carry_i_10_n_0\
    );
\_carry_i_100\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \_carry__5_i_3_n_6\,
      I1 => \_carry__5_i_3_n_7\,
      O => \_carry_i_100_n_0\
    );
\_carry_i_101\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000003F5F5F003F"
    )
        port map (
      I0 => b(22),
      I1 => a(22),
      I2 => \_carry__5_i_3_n_7\,
      I3 => a(21),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(21),
      O => \_carry_i_101_n_0\
    );
\_carry_i_102\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F333FF355F5F5F5"
    )
        port map (
      I0 => a(18),
      I1 => b(18),
      I2 => \_carry__5_i_3_n_5\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry__5_i_3_n_7\,
      I5 => \addResult__0_carry__5_i_8_n_3\,
      O => \_carry_i_102_n_0\
    );
\_carry_i_103\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBD7"
    )
        port map (
      I0 => \_carry__5_i_3_n_5\,
      I1 => \_carry__5_i_3_n_6\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \addResult__0_carry__5_i_8_n_3\,
      O => \_carry_i_103_n_0\
    );
\_carry_i_104\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(15),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(15),
      O => \_carry_i_104_n_0\
    );
\_carry_i_105\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(14),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(14),
      O => \_carry_i_105_n_0\
    );
\_carry_i_106\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(10),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(10),
      O => \_carry_i_106_n_0\
    );
\_carry_i_107\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"252424A4242424A6"
    )
        port map (
      I0 => \_carry__1_i_6_n_7\,
      I1 => \_carry__5_i_3_n_4\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_5\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__5_i_3_n_7\,
      O => \_carry_i_107_n_0\
    );
\_carry_i_108\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3033505030335555"
    )
        port map (
      I0 => a(1),
      I1 => b(1),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(0),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(0),
      O => \_carry_i_108_n_0\
    );
\_carry_i_109\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(3),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(3),
      O => \_carry_i_109_n_0\
    );
\_carry_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"999999999999999A"
    )
        port map (
      I0 => \_carry__1_i_6_n_7\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_4\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__5_i_3_n_5\,
      O => \_carry_i_11_n_0\
    );
\_carry_i_110\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEEF77FF"
    )
        port map (
      I0 => \_carry__5_i_3_n_4\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry__5_i_3_n_5\,
      O => \_carry_i_110_n_0\
    );
\_carry_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_35_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_36_n_0\,
      O => \_carry_i_12_n_0\
    );
\_carry_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAF3AA0300000000"
    )
        port map (
      I0 => \_carry_i_37_n_0\,
      I1 => \_carry_i_38_n_0\,
      I2 => \addResult__0_carry__5_i_17_n_0\,
      I3 => \addResult__0_carry__5_i_16_n_0\,
      I4 => \_carry_i_39_n_0\,
      I5 => \_carry_i_10_n_0\,
      O => \_carry_i_13_n_0\
    );
\_carry_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_40_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_41_n_0\,
      O => \_carry_i_14_n_0\
    );
\_carry_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBBBBBBBBB8"
    )
        port map (
      I0 => \_carry__1_i_5_n_0\,
      I1 => \_carry_i_10_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry__5_i_3_n_5\,
      I5 => \_carry__5_i_4_n_0\,
      O => \_carry_i_15_n_0\
    );
\_carry_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \_carry_i_42_n_0\,
      I1 => \addResult__0_carry__5_i_16_n_0\,
      I2 => \_carry_i_34_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_43_n_0\,
      O => \_carry_i_16_n_0\
    );
\_carry_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_44_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_45_n_0\,
      O => \_carry_i_17_n_0\
    );
\_carry_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \_carry_i_46_n_0\,
      I1 => \_carry_i_47_n_0\,
      I2 => \addResult__0_carry__5_i_16_n_0\,
      I3 => \_carry_i_48_n_0\,
      I4 => \addResult__0_carry__5_i_17_n_0\,
      I5 => \_carry_i_49_n_0\,
      O => \_carry_i_18_n_0\
    );
\_carry_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEFEEEEFFEF"
    )
        port map (
      I0 => \addResult__0_carry__5_i_17_n_0\,
      I1 => \addResult__0_carry__5_i_16_n_0\,
      I2 => \_carry_i_50_n_0\,
      I3 => \_carry_i_51_n_0\,
      I4 => \_carry__5_i_3_n_7\,
      I5 => \_carry__5_i_4_n_0\,
      O => \_carry_i_19_n_0\
    );
\_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCFFF0AA"
    )
        port map (
      I0 => \_carry_i_7_n_0\,
      I1 => \_carry_i_8_n_0\,
      I2 => \_carry_i_9_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry_i_11_n_0\,
      O => \_carry_i_2_n_0\
    );
\_carry_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF503FFFFF5F3F"
    )
        port map (
      I0 => \_carry_i_52_n_0\,
      I1 => \_carry_i_53_n_0\,
      I2 => \addResult__0_carry__5_i_16_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_51_n_0\,
      I5 => \_carry_i_54_n_0\,
      O => \_carry_i_20_n_0\
    );
\_carry_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \_carry_i_55_n_0\,
      I1 => \_carry_i_56_n_0\,
      I2 => \addResult__0_carry__5_i_16_n_0\,
      I3 => \_carry_i_57_n_0\,
      I4 => \addResult__0_carry__5_i_17_n_0\,
      I5 => \_carry_i_58_n_0\,
      O => \_carry_i_21_n_0\
    );
\_carry_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8080010102400102"
    )
        port map (
      I0 => \_carry_i_59_n_0\,
      I1 => \_carry__1_i_6_n_4\,
      I2 => \_carry__1_i_6_n_5\,
      I3 => \_carry__5_i_11_n_0\,
      I4 => \_carry__1_i_6_n_6\,
      I5 => \addResult__0_carry__5_i_8_n_3\,
      O => \_carry_i_22_n_0\
    );
\_carry_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"820082828A8A8A8A"
    )
        port map (
      I0 => \_carry_i_11_n_0\,
      I1 => \_carry_i_10_n_0\,
      I2 => \_carry_i_60_n_0\,
      I3 => \_carry_i_61_n_0\,
      I4 => \_carry_i_62_n_0\,
      I5 => \_carry_i_63_n_0\,
      O => \_carry_i_23_n_0\
    );
\_carry_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7777000700007333"
    )
        port map (
      I0 => \_carry_i_64_n_0\,
      I1 => \_carry_i_65_n_0\,
      I2 => \addResult__0_carry__5_i_17_n_0\,
      I3 => \addResult__0_carry__5_i_16_n_0\,
      I4 => \_carry_i_10_n_0\,
      I5 => \_carry_i_11_n_0\,
      O => \_carry_i_24_n_0\
    );
\_carry_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A081818181810505"
    )
        port map (
      I0 => \_carry__1_i_6_n_7\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_4\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__5_i_3_n_5\,
      O => \_carry_i_25_n_0\
    );
\_carry_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEA00AEEEA"
    )
        port map (
      I0 => \_carry_i_66_n_0\,
      I1 => \_carry_i_67_n_0\,
      I2 => \addResult__0_carry__5_i_16_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_10_n_0\,
      I5 => \_carry_i_11_n_0\,
      O => \_carry_i_26_n_0\
    );
\_carry_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3030B4B43030B7FF"
    )
        port map (
      I0 => \addResult__0_carry__5_i_8_n_3\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry__5_i_3_n_6\,
      I3 => \_carry_i_68_n_0\,
      I4 => \_carry_i_69_n_0\,
      I5 => \_carry_i_70_n_0\,
      O => \_carry_i_27_n_0\
    );
\_carry_i_28\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAEF8A20"
    )
        port map (
      I0 => \_carry_i_71_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_72_n_0\,
      O => \_carry_i_28_n_0\
    );
\_carry_i_29\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAEF8A20"
    )
        port map (
      I0 => \_carry_i_73_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_74_n_0\,
      O => \_carry_i_29_n_0\
    );
\_carry_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8FC"
    )
        port map (
      I0 => \_carry_i_12_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_13_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry_i_14_n_0\,
      O => \_carry_i_3_n_0\
    );
\_carry_i_30\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CA30FAFF"
    )
        port map (
      I0 => \_carry__5_i_4_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_75_n_0\,
      O => \_carry_i_30_n_0\
    );
\_carry_i_31\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"35335355"
    )
        port map (
      I0 => \_carry_i_76_n_0\,
      I1 => \_carry_i_77_n_0\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      O => \_carry_i_31_n_0\
    );
\_carry_i_32\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAEF8A20"
    )
        port map (
      I0 => \_carry_i_78_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_79_n_0\,
      O => \_carry_i_32_n_0\
    );
\_carry_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAABFBFFFFABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => a(3),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => b(3),
      I4 => \_carry__5_i_3_n_7\,
      I5 => \_carry_i_80_n_0\,
      O => \_carry_i_33_n_0\
    );
\_carry_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F4F4F4F7F7F7F4F7"
    )
        port map (
      I0 => \_carry_i_68_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_51_n_0\,
      I3 => a(1),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(1),
      O => \_carry_i_34_n_0\
    );
\_carry_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8BBBBBBB8BB"
    )
        port map (
      I0 => \_carry__5_i_5_n_0\,
      I1 => \addResult__0_carry__5_i_17_n_0\,
      I2 => \_carry_i_51_n_0\,
      I3 => \_carry_i_81_n_0\,
      I4 => \_carry__5_i_3_n_7\,
      I5 => \_carry_i_82_n_0\,
      O => \_carry_i_35_n_0\
    );
\_carry_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF1D00FFFF1DFF"
    )
        port map (
      I0 => \_carry_i_83_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_84_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_51_n_0\,
      I5 => \_carry_i_85_n_0\,
      O => \_carry_i_36_n_0\
    );
\_carry_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABFBFFFFABFB0000"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => \_carry_i_86_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry_i_87_n_0\,
      I4 => \addResult__0_carry__5_i_17_n_0\,
      I5 => \_carry_i_88_n_0\,
      O => \_carry_i_37_n_0\
    );
\_carry_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \_carry_i_69_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => a(1),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(1),
      I5 => \_carry_i_51_n_0\,
      O => \_carry_i_38_n_0\
    );
\_carry_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABABABFBFBFBABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => \_carry_i_68_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => a(3),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(3),
      O => \_carry_i_39_n_0\
    );
\_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \_carry_i_15_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_16_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry_i_17_n_0\,
      O => \_carry_i_4_n_0\
    );
\_carry_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F4F4F4F7F7F7F4F7"
    )
        port map (
      I0 => \_carry_i_89_n_0\,
      I1 => \addResult__0_carry__5_i_17_n_0\,
      I2 => \_carry_i_51_n_0\,
      I3 => \_carry_i_90_n_0\,
      I4 => \_carry__5_i_3_n_7\,
      I5 => \_carry_i_91_n_0\,
      O => \_carry_i_40_n_0\
    );
\_carry_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F4F4F4F7F7F7F4F7"
    )
        port map (
      I0 => \_carry_i_92_n_0\,
      I1 => \addResult__0_carry__5_i_17_n_0\,
      I2 => \_carry_i_51_n_0\,
      I3 => \_carry_i_93_n_0\,
      I4 => \_carry__5_i_3_n_7\,
      I5 => \_carry_i_94_n_0\,
      O => \_carry_i_41_n_0\
    );
\_carry_i_42\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAEF8A20"
    )
        port map (
      I0 => \_carry_i_79_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_33_n_0\,
      O => \_carry_i_42_n_0\
    );
\_carry_i_43\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF47FFFF"
    )
        port map (
      I0 => b(0),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(0),
      I3 => \_carry_i_51_n_0\,
      I4 => \_carry__5_i_3_n_7\,
      O => \_carry_i_43_n_0\
    );
\_carry_i_44\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAEF8A20"
    )
        port map (
      I0 => \_carry_i_72_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_73_n_0\,
      O => \_carry_i_44_n_0\
    );
\_carry_i_45\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAEF8A20"
    )
        port map (
      I0 => \_carry_i_74_n_0\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      I4 => \_carry_i_78_n_0\,
      O => \_carry_i_45_n_0\
    );
\_carry_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_95_n_0\,
      O => \_carry_i_46_n_0\
    );
\_carry_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_96_n_0\,
      O => \_carry_i_47_n_0\
    );
\_carry_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_85_n_0\,
      O => \_carry_i_48_n_0\
    );
\_carry_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_89_n_0\,
      O => \_carry_i_49_n_0\
    );
\_carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \_carry_i_18_n_0\,
      I1 => \_carry_i_19_n_0\,
      I2 => \_carry_i_11_n_0\,
      I3 => \_carry_i_20_n_0\,
      I4 => \_carry_i_10_n_0\,
      I5 => \_carry_i_21_n_0\,
      O => \_carry_i_5_n_0\
    );
\_carry_i_50\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(22),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(22),
      O => \_carry_i_50_n_0\
    );
\_carry_i_51\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFFFFCD"
    )
        port map (
      I0 => \addResult__0_carry__5_i_8_n_3\,
      I1 => \_carry__1_i_6_n_6\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_5\,
      I4 => \_carry__1_i_6_n_4\,
      O => \_carry_i_51_n_0\
    );
\_carry_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(5),
      I1 => a(5),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(4),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(4),
      O => \_carry_i_52_n_0\
    );
\_carry_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(3),
      I1 => a(3),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(2),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(2),
      O => \_carry_i_53_n_0\
    );
\_carry_i_54\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(1),
      I1 => a(1),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(0),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(0),
      O => \_carry_i_54_n_0\
    );
\_carry_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_97_n_0\,
      O => \_carry_i_55_n_0\
    );
\_carry_i_56\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_92_n_0\,
      O => \_carry_i_56_n_0\
    );
\_carry_i_57\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_98_n_0\,
      O => \_carry_i_57_n_0\
    );
\_carry_i_58\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEEF7EFFFFFFFFF"
    )
        port map (
      I0 => \_carry__1_i_6_n_4\,
      I1 => \_carry__1_i_6_n_5\,
      I2 => \_carry__5_i_11_n_0\,
      I3 => \_carry__1_i_6_n_6\,
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => \_carry_i_99_n_0\,
      O => \_carry_i_58_n_0\
    );
\_carry_i_59\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8081810181818100"
    )
        port map (
      I0 => \_carry__1_i_6_n_7\,
      I1 => \_carry__5_i_3_n_4\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_5\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__5_i_3_n_7\,
      O => \_carry_i_59_n_0\
    );
\_carry_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8AAA8A8A8AAA8AA"
    )
        port map (
      I0 => \_carry_i_22_n_0\,
      I1 => \_carry_i_23_n_0\,
      I2 => \_carry_i_24_n_0\,
      I3 => \_carry_i_25_n_0\,
      I4 => \_carry_i_26_n_0\,
      I5 => \_carry_i_27_n_0\,
      O => \_carry_i_6_n_0\
    );
\_carry_i_60\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EE7E"
    )
        port map (
      I0 => \_carry__5_i_3_n_5\,
      I1 => \_carry__5_i_3_n_6\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \addResult__0_carry__5_i_8_n_3\,
      O => \_carry_i_60_n_0\
    );
\_carry_i_61\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A8845448A885555"
    )
        port map (
      I0 => \addResult__0_carry__5_i_16_n_0\,
      I1 => \_carry_i_84_n_0\,
      I2 => \_carry_i_100_n_0\,
      I3 => \_carry_i_81_n_0\,
      I4 => \addResult__0_carry__5_i_17_n_0\,
      I5 => \_carry_i_101_n_0\,
      O => \_carry_i_61_n_0\
    );
\_carry_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000222A2A"
    )
        port map (
      I0 => \_carry_i_102_n_0\,
      I1 => \_carry__0_i_25_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__0_i_26_n_0\,
      I4 => \_carry_i_103_n_0\,
      I5 => \_carry_i_104_n_0\,
      O => \_carry_i_62_n_0\
    );
\_carry_i_63\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0045004500454545"
    )
        port map (
      I0 => \_carry_i_91_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_90_n_0\,
      I3 => \_carry_i_105_n_0\,
      I4 => \_carry__5_i_3_n_4\,
      I5 => \addResult__0_carry__5_i_19_n_0\,
      O => \_carry_i_63_n_0\
    );
\_carry_i_64\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0053000000535353"
    )
        port map (
      I0 => \_carry_i_90_n_0\,
      I1 => \_carry_i_106_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(11),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(11),
      O => \_carry_i_64_n_0\
    );
\_carry_i_65\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004545454545"
    )
        port map (
      I0 => \_carry__0_i_24_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry_i_80_n_0\,
      I3 => \addResult__0_carry__5_i_19_n_0\,
      I4 => \_carry_i_107_n_0\,
      I5 => \_carry_i_86_n_0\,
      O => \_carry_i_65_n_0\
    );
\_carry_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFAE8CAE"
    )
        port map (
      I0 => \_carry_i_68_n_0\,
      I1 => \addResult__0_carry__5_i_17_n_0\,
      I2 => \_carry_i_108_n_0\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry_i_80_n_0\,
      I5 => \_carry_i_109_n_0\,
      O => \_carry_i_66_n_0\
    );
\_carry_i_67\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEAFAFAAAAA"
    )
        port map (
      I0 => \_carry_i_87_n_0\,
      I1 => \_carry_i_106_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry_i_94_n_0\,
      I4 => \_carry_i_93_n_0\,
      I5 => \_carry_i_110_n_0\,
      O => \_carry_i_67_n_0\
    );
\_carry_i_68\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(2),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(2),
      O => \_carry_i_68_n_0\
    );
\_carry_i_69\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(0),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(0),
      O => \_carry_i_69_n_0\
    );
\_carry_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_28_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_29_n_0\,
      O => \_carry_i_7_n_0\
    );
\_carry_i_70\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(1),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(1),
      O => \_carry_i_70_n_0\
    );
\_carry_i_71\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABABABFBFBFBABF"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => \_carry__0_i_25_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => a(15),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(15),
      O => \_carry_i_71_n_0\
    );
\_carry_i_72\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABABABFBFBFBABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => \_carry_i_91_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => a(14),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(14),
      O => \_carry_i_72_n_0\
    );
\_carry_i_73\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAABFBFFFFABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => a(11),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => b(11),
      I4 => \_carry__5_i_3_n_7\,
      I5 => \_carry_i_90_n_0\,
      O => \_carry_i_73_n_0\
    );
\_carry_i_74\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABABABFBFBFBABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => \_carry_i_94_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => a(10),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(10),
      O => \_carry_i_74_n_0\
    );
\_carry_i_75\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \_carry_i_82_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => a(22),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(22),
      I5 => \_carry_i_51_n_0\,
      O => \_carry_i_75_n_0\
    );
\_carry_i_76\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \_carry__0_i_26_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => a(18),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(18),
      I5 => \_carry_i_51_n_0\,
      O => \_carry_i_76_n_0\
    );
\_carry_i_77\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \_carry_i_84_n_0\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => a(20),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(20),
      I5 => \_carry_i_51_n_0\,
      O => \_carry_i_77_n_0\
    );
\_carry_i_78\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAABFBFFFFABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => a(7),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => b(7),
      I4 => \_carry__5_i_3_n_7\,
      I5 => \_carry_i_93_n_0\,
      O => \_carry_i_78_n_0\
    );
\_carry_i_79\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABABABFBFBFBABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => \_carry__0_i_24_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => a(6),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(6),
      O => \_carry_i_79_n_0\
    );
\_carry_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBEBEBB82828288"
    )
        port map (
      I0 => \_carry_i_30_n_0\,
      I1 => \_carry__5_i_3_n_5\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_7\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry_i_31_n_0\,
      O => \_carry_i_8_n_0\
    );
\_carry_i_80\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(4),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(4),
      O => \_carry_i_80_n_0\
    );
\_carry_i_81\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(20),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(20),
      O => \_carry_i_81_n_0\
    );
\_carry_i_82\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(21),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(21),
      O => \_carry_i_82_n_0\
    );
\_carry_i_83\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(18),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(18),
      O => \_carry_i_83_n_0\
    );
\_carry_i_84\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(19),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(19),
      O => \_carry_i_84_n_0\
    );
\_carry_i_85\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(17),
      I1 => a(17),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(16),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(16),
      O => \_carry_i_85_n_0\
    );
\_carry_i_86\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(6),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(6),
      O => \_carry_i_86_n_0\
    );
\_carry_i_87\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(7),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(7),
      O => \_carry_i_87_n_0\
    );
\_carry_i_88\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABABABFBFBFBABFB"
    )
        port map (
      I0 => \_carry_i_51_n_0\,
      I1 => \_carry_i_80_n_0\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => a(5),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => b(5),
      O => \_carry_i_88_n_0\
    );
\_carry_i_89\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(15),
      I1 => a(15),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(14),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(14),
      O => \_carry_i_89_n_0\
    );
\_carry_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \_carry_i_32_n_0\,
      I1 => \addResult__0_carry__5_i_16_n_0\,
      I2 => \_carry_i_33_n_0\,
      I3 => \addResult__0_carry__5_i_17_n_0\,
      I4 => \_carry_i_34_n_0\,
      O => \_carry_i_9_n_0\
    );
\_carry_i_90\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(12),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(12),
      O => \_carry_i_90_n_0\
    );
\_carry_i_91\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(13),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(13),
      O => \_carry_i_91_n_0\
    );
\_carry_i_92\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(11),
      I1 => a(11),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(10),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(10),
      O => \_carry_i_92_n_0\
    );
\_carry_i_93\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(8),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(8),
      O => \_carry_i_93_n_0\
    );
\_carry_i_94\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(9),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(9),
      O => \_carry_i_94_n_0\
    );
\_carry_i_95\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(21),
      I1 => a(21),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(20),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(20),
      O => \_carry_i_95_n_0\
    );
\_carry_i_96\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(19),
      I1 => a(19),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(18),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(18),
      O => \_carry_i_96_n_0\
    );
\_carry_i_97\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(13),
      I1 => a(13),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(12),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(12),
      O => \_carry_i_97_n_0\
    );
\_carry_i_98\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(9),
      I1 => a(9),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(8),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(8),
      O => \_carry_i_98_n_0\
    );
\_carry_i_99\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => b(7),
      I1 => a(7),
      I2 => \_carry__5_i_3_n_7\,
      I3 => b(6),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(6),
      O => \_carry_i_99_n_0\
    );
\addResult__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \addResult__0_carry_n_0\,
      CO(2) => \addResult__0_carry_n_1\,
      CO(1) => \addResult__0_carry_n_2\,
      CO(0) => \addResult__0_carry_n_3\,
      CYINIT => \addResult__0_carry_i_1_n_0\,
      DI(3) => \addResult__0_carry_i_2_n_0\,
      DI(2) => \addResult__0_carry_i_3_n_0\,
      DI(1) => \addResult__0_carry_i_4_n_0\,
      DI(0) => leftAdder(1),
      O(3) => \addResult__0_carry_n_4\,
      O(2) => \addResult__0_carry_n_5\,
      O(1) => \addResult__0_carry_n_6\,
      O(0) => \addResult__0_carry_n_7\,
      S(3) => \addResult__0_carry_i_6_n_0\,
      S(2) => \addResult__0_carry_i_7_n_0\,
      S(1) => \addResult__0_carry_i_8_n_0\,
      S(0) => \addResult__0_carry_i_9_n_0\
    );
\addResult__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \addResult__0_carry_n_0\,
      CO(3) => \addResult__0_carry__0_n_0\,
      CO(2) => \addResult__0_carry__0_n_1\,
      CO(1) => \addResult__0_carry__0_n_2\,
      CO(0) => \addResult__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \addResult__0_carry__0_i_1_n_0\,
      DI(2) => \addResult__0_carry__0_i_2_n_0\,
      DI(1) => \addResult__0_carry__0_i_3_n_0\,
      DI(0) => \addResult__0_carry__0_i_4_n_0\,
      O(3) => \addResult__0_carry__0_n_4\,
      O(2) => \addResult__0_carry__0_n_5\,
      O(1) => \addResult__0_carry__0_n_6\,
      O(0) => \addResult__0_carry__0_n_7\,
      S(3) => \addResult__0_carry__0_i_5_n_0\,
      S(2) => \addResult__0_carry__0_i_6_n_0\,
      S(1) => \addResult__0_carry__0_i_7_n_0\,
      S(0) => \addResult__0_carry__0_i_8_n_0\
    );
\addResult__0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_i_9_n_0\,
      I1 => \addResult__0_carry__0_i_10_n_0\,
      O => \addResult__0_carry__0_i_1_n_0\
    );
\addResult__0_carry__0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(5),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(5),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_18_n_0\,
      O => \addResult__0_carry__0_i_10_n_0\
    );
\addResult__0_carry__0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(3),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(3),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_19_n_0\,
      O => \addResult__0_carry__0_i_11_n_0\
    );
\addResult__0_carry__0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(4),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(4),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_17_n_0\,
      O => \addResult__0_carry__0_i_12_n_0\
    );
\addResult__0_carry__0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(2),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(2),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry_i_19_n_0\,
      O => \addResult__0_carry__0_i_13_n_0\
    );
\addResult__0_carry__0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(3),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(3),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_19_n_0\,
      O => \addResult__0_carry__0_i_14_n_0\
    );
\addResult__0_carry__0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(5),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(5),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_18_n_0\,
      O => \addResult__0_carry__0_i_15_n_0\
    );
\addResult__0_carry__0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(6),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(6),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_20_n_0\,
      O => \addResult__0_carry__0_i_16_n_0\
    );
\addResult__0_carry__0_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__0_i_21_n_0\,
      I1 => leftAdder0(7),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__0_i_17_n_0\
    );
\addResult__0_carry__0_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__0_i_22_n_0\,
      I1 => leftAdder0(8),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__0_i_18_n_0\
    );
\addResult__0_carry__0_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__0_i_23_n_0\,
      I1 => leftAdder0(6),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__0_i_19_n_0\
    );
\addResult__0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_i_11_n_0\,
      I1 => \addResult__0_carry__0_i_12_n_0\,
      O => \addResult__0_carry__0_i_2_n_0\
    );
\addResult__0_carry__0_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__0_i_24_n_0\,
      I1 => leftAdder0(9),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__0_i_20_n_0\
    );
\addResult__0_carry__0_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFAFCFC0"
    )
        port map (
      I0 => \_carry__0_i_8_n_0\,
      I1 => \_carry__0_i_9_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry__0_i_10_n_0\,
      I4 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__0_i_21_n_0\
    );
\addResult__0_carry__0_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFAFCFC0"
    )
        port map (
      I0 => \_carry__0_i_5_n_0\,
      I1 => \_carry__0_i_6_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry__0_i_7_n_0\,
      I4 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__0_i_22_n_0\
    );
\addResult__0_carry__0_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8CC"
    )
        port map (
      I0 => \_carry__0_i_11_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry__0_i_12_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry__0_i_13_n_0\,
      O => \addResult__0_carry__0_i_23_n_0\
    );
\addResult__0_carry__0_i_24\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FECE3E0E"
    )
        port map (
      I0 => \_carry_i_18_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_21_n_0\,
      I4 => \_carry_i_19_n_0\,
      O => \addResult__0_carry__0_i_24_n_0\
    );
\addResult__0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_i_13_n_0\,
      I1 => \addResult__0_carry__0_i_14_n_0\,
      O => \addResult__0_carry__0_i_3_n_0\
    );
\addResult__0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry_i_14_n_0\,
      I1 => \addResult__0_carry_i_15_n_0\,
      O => \addResult__0_carry__0_i_4_n_0\
    );
\addResult__0_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__0_i_15_n_0\,
      I1 => \addResult__0_carry__0_i_16_n_0\,
      I2 => \addResult__0_carry__0_i_1_n_0\,
      O => \addResult__0_carry__0_i_5_n_0\
    );
\addResult__0_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__0_i_9_n_0\,
      I1 => \addResult__0_carry__0_i_10_n_0\,
      I2 => \addResult__0_carry__0_i_2_n_0\,
      O => \addResult__0_carry__0_i_6_n_0\
    );
\addResult__0_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__0_i_11_n_0\,
      I1 => \addResult__0_carry__0_i_12_n_0\,
      I2 => \addResult__0_carry__0_i_3_n_0\,
      O => \addResult__0_carry__0_i_7_n_0\
    );
\addResult__0_carry__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__0_i_13_n_0\,
      I1 => \addResult__0_carry__0_i_14_n_0\,
      I2 => \addResult__0_carry__0_i_4_n_0\,
      O => \addResult__0_carry__0_i_8_n_0\
    );
\addResult__0_carry__0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(4),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(4),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_17_n_0\,
      O => \addResult__0_carry__0_i_9_n_0\
    );
\addResult__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \addResult__0_carry__0_n_0\,
      CO(3) => \addResult__0_carry__1_n_0\,
      CO(2) => \addResult__0_carry__1_n_1\,
      CO(1) => \addResult__0_carry__1_n_2\,
      CO(0) => \addResult__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \addResult__0_carry__1_i_1_n_0\,
      DI(2) => \addResult__0_carry__1_i_2_n_0\,
      DI(1) => \addResult__0_carry__1_i_3_n_0\,
      DI(0) => \addResult__0_carry__1_i_4_n_0\,
      O(3) => \addResult__0_carry__1_n_4\,
      O(2) => \addResult__0_carry__1_n_5\,
      O(1) => \addResult__0_carry__1_n_6\,
      O(0) => \addResult__0_carry__1_n_7\,
      S(3) => \addResult__0_carry__1_i_5_n_0\,
      S(2) => \addResult__0_carry__1_i_6_n_0\,
      S(1) => \addResult__0_carry__1_i_7_n_0\,
      S(0) => \addResult__0_carry__1_i_8_n_0\
    );
\addResult__0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_i_9_n_0\,
      I1 => \addResult__0_carry__1_i_10_n_0\,
      O => \addResult__0_carry__1_i_1_n_0\
    );
\addResult__0_carry__1_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(9),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(9),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_18_n_0\,
      O => \addResult__0_carry__1_i_10_n_0\
    );
\addResult__0_carry__1_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(7),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(7),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_19_n_0\,
      O => \addResult__0_carry__1_i_11_n_0\
    );
\addResult__0_carry__1_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(8),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(8),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_17_n_0\,
      O => \addResult__0_carry__1_i_12_n_0\
    );
\addResult__0_carry__1_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(6),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(6),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__0_i_20_n_0\,
      O => \addResult__0_carry__1_i_13_n_0\
    );
\addResult__0_carry__1_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(7),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(7),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_19_n_0\,
      O => \addResult__0_carry__1_i_14_n_0\
    );
\addResult__0_carry__1_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(9),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(9),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_18_n_0\,
      O => \addResult__0_carry__1_i_15_n_0\
    );
\addResult__0_carry__1_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(10),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(10),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_20_n_0\,
      O => \addResult__0_carry__1_i_16_n_0\
    );
\addResult__0_carry__1_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__1_i_21_n_0\,
      I1 => leftAdder0(11),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__1_i_17_n_0\
    );
\addResult__0_carry__1_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__1_i_22_n_0\,
      I1 => leftAdder0(12),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__1_i_18_n_0\
    );
\addResult__0_carry__1_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__1_i_23_n_0\,
      I1 => leftAdder0(10),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__1_i_19_n_0\
    );
\addResult__0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_i_11_n_0\,
      I1 => \addResult__0_carry__1_i_12_n_0\,
      O => \addResult__0_carry__1_i_2_n_0\
    );
\addResult__0_carry__1_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__1_i_24_n_0\,
      I1 => leftAdder0(13),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__1_i_20_n_0\
    );
\addResult__0_carry__1_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry_i_14_n_0\,
      I1 => \_carry_i_12_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__1_i_21_n_0\
    );
\addResult__0_carry__1_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry_i_7_n_0\,
      I1 => \_carry_i_8_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__1_i_22_n_0\
    );
\addResult__0_carry__1_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FECEFECEFECE"
    )
        port map (
      I0 => \_carry__1_i_5_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_17_n_0\,
      I4 => \_carry__1_i_6_n_7\,
      I5 => \_carry__1_i_7_n_0\,
      O => \addResult__0_carry__1_i_23_n_0\
    );
\addResult__0_carry__1_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_16_n_0\,
      I1 => \_carry__0_i_14_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__1_i_24_n_0\
    );
\addResult__0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_i_13_n_0\,
      I1 => \addResult__0_carry__1_i_14_n_0\,
      O => \addResult__0_carry__1_i_3_n_0\
    );
\addResult__0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_i_15_n_0\,
      I1 => \addResult__0_carry__0_i_16_n_0\,
      O => \addResult__0_carry__1_i_4_n_0\
    );
\addResult__0_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__1_i_15_n_0\,
      I1 => \addResult__0_carry__1_i_16_n_0\,
      I2 => \addResult__0_carry__1_i_1_n_0\,
      O => \addResult__0_carry__1_i_5_n_0\
    );
\addResult__0_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__1_i_9_n_0\,
      I1 => \addResult__0_carry__1_i_10_n_0\,
      I2 => \addResult__0_carry__1_i_2_n_0\,
      O => \addResult__0_carry__1_i_6_n_0\
    );
\addResult__0_carry__1_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__1_i_11_n_0\,
      I1 => \addResult__0_carry__1_i_12_n_0\,
      I2 => \addResult__0_carry__1_i_3_n_0\,
      O => \addResult__0_carry__1_i_7_n_0\
    );
\addResult__0_carry__1_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__1_i_13_n_0\,
      I1 => \addResult__0_carry__1_i_14_n_0\,
      I2 => \addResult__0_carry__1_i_4_n_0\,
      O => \addResult__0_carry__1_i_8_n_0\
    );
\addResult__0_carry__1_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(8),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(8),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_17_n_0\,
      O => \addResult__0_carry__1_i_9_n_0\
    );
\addResult__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \addResult__0_carry__1_n_0\,
      CO(3) => \addResult__0_carry__2_n_0\,
      CO(2) => \addResult__0_carry__2_n_1\,
      CO(1) => \addResult__0_carry__2_n_2\,
      CO(0) => \addResult__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \addResult__0_carry__2_i_1_n_0\,
      DI(2) => \addResult__0_carry__2_i_2_n_0\,
      DI(1) => \addResult__0_carry__2_i_3_n_0\,
      DI(0) => \addResult__0_carry__2_i_4_n_0\,
      O(3) => \addResult__0_carry__2_n_4\,
      O(2) => \addResult__0_carry__2_n_5\,
      O(1) => \addResult__0_carry__2_n_6\,
      O(0) => \addResult__0_carry__2_n_7\,
      S(3) => \addResult__0_carry__2_i_5_n_0\,
      S(2) => \addResult__0_carry__2_i_6_n_0\,
      S(1) => \addResult__0_carry__2_i_7_n_0\,
      S(0) => \addResult__0_carry__2_i_8_n_0\
    );
\addResult__0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_i_9_n_0\,
      I1 => \addResult__0_carry__2_i_10_n_0\,
      O => \addResult__0_carry__2_i_1_n_0\
    );
\addResult__0_carry__2_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(13),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(13),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_18_n_0\,
      O => \addResult__0_carry__2_i_10_n_0\
    );
\addResult__0_carry__2_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(11),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(11),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_19_n_0\,
      O => \addResult__0_carry__2_i_11_n_0\
    );
\addResult__0_carry__2_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(12),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(12),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_17_n_0\,
      O => \addResult__0_carry__2_i_12_n_0\
    );
\addResult__0_carry__2_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(10),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(10),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__1_i_20_n_0\,
      O => \addResult__0_carry__2_i_13_n_0\
    );
\addResult__0_carry__2_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(11),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(11),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_19_n_0\,
      O => \addResult__0_carry__2_i_14_n_0\
    );
\addResult__0_carry__2_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(13),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(13),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_18_n_0\,
      O => \addResult__0_carry__2_i_15_n_0\
    );
\addResult__0_carry__2_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(14),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(14),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_20_n_0\,
      O => \addResult__0_carry__2_i_16_n_0\
    );
\addResult__0_carry__2_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__2_i_21_n_0\,
      I1 => leftAdder0(15),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__2_i_17_n_0\
    );
\addResult__0_carry__2_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__2_i_22_n_0\,
      I1 => leftAdder0(16),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__2_i_18_n_0\
    );
\addResult__0_carry__2_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry__2_i_23_n_0\,
      I1 => leftAdder0(14),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry__2_i_19_n_0\
    );
\addResult__0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_i_11_n_0\,
      I1 => \addResult__0_carry__2_i_12_n_0\,
      O => \addResult__0_carry__2_i_2_n_0\
    );
\addResult__0_carry__2_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F011F0F0F0111111"
    )
        port map (
      I0 => \_carry_i_11_n_0\,
      I1 => \_carry__3_i_6_n_0\,
      I2 => leftAdder0(17),
      I3 => b(31),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(31),
      O => \addResult__0_carry__2_i_20_n_0\
    );
\addResult__0_carry__2_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_10_n_0\,
      I1 => \_carry__0_i_8_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__2_i_21_n_0\
    );
\addResult__0_carry__2_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_7_n_0\,
      I1 => \_carry__0_i_5_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__2_i_22_n_0\
    );
\addResult__0_carry__2_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFAC"
    )
        port map (
      I0 => \_carry__0_i_13_n_0\,
      I1 => \_carry__0_i_11_n_0\,
      I2 => \_carry_i_10_n_0\,
      I3 => \_carry_i_11_n_0\,
      O => \addResult__0_carry__2_i_23_n_0\
    );
\addResult__0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_i_13_n_0\,
      I1 => \addResult__0_carry__2_i_14_n_0\,
      O => \addResult__0_carry__2_i_3_n_0\
    );
\addResult__0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_i_15_n_0\,
      I1 => \addResult__0_carry__1_i_16_n_0\,
      O => \addResult__0_carry__2_i_4_n_0\
    );
\addResult__0_carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__2_i_15_n_0\,
      I1 => \addResult__0_carry__2_i_16_n_0\,
      I2 => \addResult__0_carry__2_i_1_n_0\,
      O => \addResult__0_carry__2_i_5_n_0\
    );
\addResult__0_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__2_i_9_n_0\,
      I1 => \addResult__0_carry__2_i_10_n_0\,
      I2 => \addResult__0_carry__2_i_2_n_0\,
      O => \addResult__0_carry__2_i_6_n_0\
    );
\addResult__0_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__2_i_11_n_0\,
      I1 => \addResult__0_carry__2_i_12_n_0\,
      I2 => \addResult__0_carry__2_i_3_n_0\,
      O => \addResult__0_carry__2_i_7_n_0\
    );
\addResult__0_carry__2_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__2_i_13_n_0\,
      I1 => \addResult__0_carry__2_i_14_n_0\,
      I2 => \addResult__0_carry__2_i_4_n_0\,
      O => \addResult__0_carry__2_i_8_n_0\
    );
\addResult__0_carry__2_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(12),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(12),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_17_n_0\,
      O => \addResult__0_carry__2_i_9_n_0\
    );
\addResult__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \addResult__0_carry__2_n_0\,
      CO(3) => \addResult__0_carry__3_n_0\,
      CO(2) => \addResult__0_carry__3_n_1\,
      CO(1) => \addResult__0_carry__3_n_2\,
      CO(0) => \addResult__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \addResult__0_carry__3_i_1_n_0\,
      DI(2) => \addResult__0_carry__3_i_2_n_0\,
      DI(1) => \addResult__0_carry__3_i_3_n_0\,
      DI(0) => \addResult__0_carry__3_i_4_n_0\,
      O(3) => \addResult__0_carry__3_n_4\,
      O(2) => \addResult__0_carry__3_n_5\,
      O(1) => \addResult__0_carry__3_n_6\,
      O(0) => \addResult__0_carry__3_n_7\,
      S(3) => \addResult__0_carry__3_i_5_n_0\,
      S(2) => \addResult__0_carry__3_i_6_n_0\,
      S(1) => \addResult__0_carry__3_i_7_n_0\,
      S(0) => \addResult__0_carry__3_i_8_n_0\
    );
\addResult__0_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_i_9_n_0\,
      I1 => \addResult__0_carry__3_i_10_n_0\,
      O => \addResult__0_carry__3_i_1_n_0\
    );
\addResult__0_carry__3_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(17),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(17),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_18_n_0\,
      O => \addResult__0_carry__3_i_10_n_0\
    );
\addResult__0_carry__3_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(15),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(15),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_19_n_0\,
      O => \addResult__0_carry__3_i_11_n_0\
    );
\addResult__0_carry__3_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(16),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(16),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_17_n_0\,
      O => \addResult__0_carry__3_i_12_n_0\
    );
\addResult__0_carry__3_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(14),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(14),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__2_i_20_n_0\,
      O => \addResult__0_carry__3_i_13_n_0\
    );
\addResult__0_carry__3_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(15),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(15),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_19_n_0\,
      O => \addResult__0_carry__3_i_14_n_0\
    );
\addResult__0_carry__3_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(17),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(17),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_18_n_0\,
      O => \addResult__0_carry__3_i_15_n_0\
    );
\addResult__0_carry__3_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(18),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(18),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_20_n_0\,
      O => \addResult__0_carry__3_i_16_n_0\
    );
\addResult__0_carry__3_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F022F0F0F0222222"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry_i_12_n_0\,
      I2 => leftAdder0(19),
      I3 => b(31),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(31),
      O => \addResult__0_carry__3_i_17_n_0\
    );
\addResult__0_carry__3_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F022F0F0F0222222"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry_i_8_n_0\,
      I2 => leftAdder0(20),
      I3 => b(31),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(31),
      O => \addResult__0_carry__3_i_18_n_0\
    );
\addResult__0_carry__3_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F011F0F0F0111111"
    )
        port map (
      I0 => \_carry_i_11_n_0\,
      I1 => \_carry_i_15_n_0\,
      I2 => leftAdder0(18),
      I3 => b(31),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(31),
      O => \addResult__0_carry__3_i_19_n_0\
    );
\addResult__0_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_i_11_n_0\,
      I1 => \addResult__0_carry__3_i_12_n_0\,
      O => \addResult__0_carry__3_i_2_n_0\
    );
\addResult__0_carry__3_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F022F0F0F0222222"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry__0_i_14_n_0\,
      I2 => leftAdder0(21),
      I3 => b(31),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(31),
      O => \addResult__0_carry__3_i_20_n_0\
    );
\addResult__0_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_i_13_n_0\,
      I1 => \addResult__0_carry__3_i_14_n_0\,
      O => \addResult__0_carry__3_i_3_n_0\
    );
\addResult__0_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_i_15_n_0\,
      I1 => \addResult__0_carry__2_i_16_n_0\,
      O => \addResult__0_carry__3_i_4_n_0\
    );
\addResult__0_carry__3_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__3_i_15_n_0\,
      I1 => \addResult__0_carry__3_i_16_n_0\,
      I2 => \addResult__0_carry__3_i_1_n_0\,
      O => \addResult__0_carry__3_i_5_n_0\
    );
\addResult__0_carry__3_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__3_i_9_n_0\,
      I1 => \addResult__0_carry__3_i_10_n_0\,
      I2 => \addResult__0_carry__3_i_2_n_0\,
      O => \addResult__0_carry__3_i_6_n_0\
    );
\addResult__0_carry__3_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__3_i_11_n_0\,
      I1 => \addResult__0_carry__3_i_12_n_0\,
      I2 => \addResult__0_carry__3_i_3_n_0\,
      O => \addResult__0_carry__3_i_7_n_0\
    );
\addResult__0_carry__3_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__3_i_13_n_0\,
      I1 => \addResult__0_carry__3_i_14_n_0\,
      I2 => \addResult__0_carry__3_i_4_n_0\,
      O => \addResult__0_carry__3_i_8_n_0\
    );
\addResult__0_carry__3_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(16),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(16),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_17_n_0\,
      O => \addResult__0_carry__3_i_9_n_0\
    );
\addResult__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \addResult__0_carry__3_n_0\,
      CO(3) => \addResult__0_carry__4_n_0\,
      CO(2) => \addResult__0_carry__4_n_1\,
      CO(1) => \addResult__0_carry__4_n_2\,
      CO(0) => \addResult__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \addResult__0_carry__4_i_1_n_0\,
      DI(2) => \addResult__0_carry__4_i_2_n_0\,
      DI(1) => \addResult__0_carry__4_i_3_n_0\,
      DI(0) => \addResult__0_carry__4_i_4_n_0\,
      O(3) => \addResult__0_carry__4_n_4\,
      O(2) => \addResult__0_carry__4_n_5\,
      O(1) => \addResult__0_carry__4_n_6\,
      O(0) => \addResult__0_carry__4_n_7\,
      S(3) => \addResult__0_carry__4_i_5_n_0\,
      S(2) => \addResult__0_carry__4_i_6_n_0\,
      S(1) => \addResult__0_carry__4_i_7_n_0\,
      S(0) => \addResult__0_carry__4_i_8_n_0\
    );
\addResult__0_carry__4_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BBBEEEBE"
    )
        port map (
      I0 => \addResult__0_carry__4_i_9_n_0\,
      I1 => \addResult__0_carry__5_i_7_n_0\,
      I2 => b(20),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(20),
      I5 => \addResult__0_carry__4_i_10_n_0\,
      O => \addResult__0_carry__4_i_1_n_0\
    );
\addResult__0_carry__4_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(21),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(21),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__5_i_18_n_0\,
      O => \addResult__0_carry__4_i_10_n_0\
    );
\addResult__0_carry__4_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(19),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(19),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__4_i_17_n_0\,
      O => \addResult__0_carry__4_i_11_n_0\
    );
\addResult__0_carry__4_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(18),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(18),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__3_i_20_n_0\,
      O => \addResult__0_carry__4_i_12_n_0\
    );
\addResult__0_carry__4_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(19),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(19),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__4_i_17_n_0\,
      O => \addResult__0_carry__4_i_13_n_0\
    );
\addResult__0_carry__4_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(22),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(22),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__5_i_6_n_0\,
      O => \addResult__0_carry__4_i_14_n_0\
    );
\addResult__0_carry__4_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(20),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(20),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__4_i_9_n_0\,
      O => \addResult__0_carry__4_i_15_n_0\
    );
\addResult__0_carry__4_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(20),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(20),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__4_i_9_n_0\,
      O => \addResult__0_carry__4_i_16_n_0\
    );
\addResult__0_carry__4_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F022F0F0F0222222"
    )
        port map (
      I0 => \_carry__3_i_5_n_0\,
      I1 => \_carry__0_i_11_n_0\,
      I2 => leftAdder0(22),
      I3 => b(31),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(31),
      O => \addResult__0_carry__4_i_17_n_0\
    );
\addResult__0_carry__4_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1414144141411441"
    )
        port map (
      I0 => \addResult__0_carry__4_i_11_n_0\,
      I1 => \addResult__0_carry__4_i_9_n_0\,
      I2 => \addResult__0_carry__5_i_7_n_0\,
      I3 => b(20),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(20),
      O => \addResult__0_carry__4_i_2_n_0\
    );
\addResult__0_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__4_i_12_n_0\,
      I1 => \addResult__0_carry__4_i_13_n_0\,
      O => \addResult__0_carry__4_i_3_n_0\
    );
\addResult__0_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_i_15_n_0\,
      I1 => \addResult__0_carry__3_i_16_n_0\,
      O => \addResult__0_carry__4_i_4_n_0\
    );
\addResult__0_carry__4_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__4_i_1_n_0\,
      I1 => \addResult__0_carry__4_i_14_n_0\,
      I2 => \addResult__0_carry__5_i_10_n_0\,
      O => \addResult__0_carry__4_i_5_n_0\
    );
\addResult__0_carry__4_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__4_i_2_n_0\,
      I1 => \addResult__0_carry__4_i_10_n_0\,
      I2 => \addResult__0_carry__4_i_15_n_0\,
      O => \addResult__0_carry__4_i_6_n_0\
    );
\addResult__0_carry__4_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__4_i_3_n_0\,
      I1 => \addResult__0_carry__4_i_16_n_0\,
      I2 => \addResult__0_carry__4_i_11_n_0\,
      O => \addResult__0_carry__4_i_7_n_0\
    );
\addResult__0_carry__4_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__4_i_12_n_0\,
      I1 => \addResult__0_carry__4_i_13_n_0\,
      I2 => \addResult__0_carry__4_i_4_n_0\,
      O => \addResult__0_carry__4_i_8_n_0\
    );
\addResult__0_carry__4_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A80BABF8A80"
    )
        port map (
      I0 => leftAdder0(23),
      I1 => b(31),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => a(31),
      I4 => \_carry__3_i_5_n_0\,
      I5 => \_carry__0_i_8_n_0\,
      O => \addResult__0_carry__4_i_9_n_0\
    );
\addResult__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \addResult__0_carry__4_n_0\,
      CO(3 downto 2) => \NLW_addResult__0_carry__5_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \addResult__0_carry__5_n_2\,
      CO(0) => \addResult__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \addResult__0_carry__5_i_1_n_0\,
      DI(0) => \addResult__0_carry__5_i_2_n_0\,
      O(3) => \NLW_addResult__0_carry__5_O_UNCONNECTED\(3),
      O(2) => \^s\(0),
      O(1) => \addResult__0_carry__5_n_6\,
      O(0) => \addResult__0_carry__5_n_7\,
      S(3) => '0',
      S(2) => \addResult__0_carry__5_i_3_n_0\,
      S(1) => \addResult__0_carry__5_i_4_n_0\,
      S(0) => \addResult__0_carry__5_i_5_n_0\
    );
\addResult__0_carry__5_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BBBEEEBE"
    )
        port map (
      I0 => \addResult__0_carry__5_i_6_n_0\,
      I1 => \addResult__0_carry__5_i_7_n_0\,
      I2 => b(22),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(22),
      I5 => \addResult__0_carry__5_i_9_n_0\,
      O => \addResult__0_carry__5_i_1_n_0\
    );
\addResult__0_carry__5_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(21),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(21),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__5_i_18_n_0\,
      O => \addResult__0_carry__5_i_10_n_0\
    );
\addResult__0_carry__5_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888888888888888B"
    )
        port map (
      I0 => leftAdder0(26),
      I1 => \addResult__0_carry__5_i_14_n_0\,
      I2 => \_carry__5_i_3_n_4\,
      I3 => \addResult__0_carry__5_i_19_n_0\,
      I4 => \_carry__1_i_6_n_7\,
      I5 => \_carry__5_i_4_n_0\,
      O => \addResult__0_carry__5_i_11_n_0\
    );
\addResult__0_carry__5_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \addResult__0_carry__5_i_20_n_0\,
      I1 => \addResult__0_carry__5_i_21_n_0\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      O => \addResult__0_carry__5_i_12_n_0\
    );
\addResult__0_carry__5_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(22),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(22),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry__5_i_6_n_0\,
      O => \addResult__0_carry__5_i_13_n_0\
    );
\addResult__0_carry__5_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => b(31),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(31),
      O => \addResult__0_carry__5_i_14_n_0\
    );
\addResult__0_carry__5_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => b(31),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(31),
      I3 => \addResult__0_carry__5_i_12_n_0\,
      O => \addResult__0_carry__5_i_15_n_0\
    );
\addResult__0_carry__5_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"999A"
    )
        port map (
      I0 => \_carry__5_i_3_n_5\,
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \_carry__5_i_3_n_6\,
      O => \addResult__0_carry__5_i_16_n_0\
    );
\addResult__0_carry__5_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => \addResult__0_carry__5_i_8_n_3\,
      I1 => \_carry__5_i_3_n_7\,
      I2 => \_carry__5_i_3_n_6\,
      O => \addResult__0_carry__5_i_17_n_0\
    );
\addResult__0_carry__5_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A808A80BABF8A80"
    )
        port map (
      I0 => leftAdder0(24),
      I1 => b(31),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => a(31),
      I4 => \_carry__3_i_5_n_0\,
      I5 => \_carry__0_i_5_n_0\,
      O => \addResult__0_carry__5_i_18_n_0\
    );
\addResult__0_carry__5_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \_carry__5_i_3_n_5\,
      I1 => \_carry__5_i_3_n_6\,
      I2 => \_carry__5_i_3_n_7\,
      O => \addResult__0_carry__5_i_19_n_0\
    );
\addResult__0_carry__5_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1414144141411441"
    )
        port map (
      I0 => \addResult__0_carry__5_i_10_n_0\,
      I1 => \addResult__0_carry__5_i_6_n_0\,
      I2 => \addResult__0_carry__5_i_7_n_0\,
      I3 => b(22),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(22),
      O => \addResult__0_carry__5_i_2_n_0\
    );
\addResult__0_carry__5_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => b(23),
      I1 => \addResult__0_carry__5_i_22_n_0\,
      I2 => b(27),
      I3 => b(29),
      I4 => b(28),
      O => \addResult__0_carry__5_i_20_n_0\
    );
\addResult__0_carry__5_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => a(23),
      I1 => \addResult__0_carry__5_i_23_n_0\,
      I2 => a(27),
      I3 => a(29),
      I4 => a(28),
      O => \addResult__0_carry__5_i_21_n_0\
    );
\addResult__0_carry__5_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => b(26),
      I1 => b(24),
      I2 => b(30),
      I3 => b(25),
      O => \addResult__0_carry__5_i_22_n_0\
    );
\addResult__0_carry__5_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => a(26),
      I1 => a(24),
      I2 => a(30),
      I3 => a(25),
      O => \addResult__0_carry__5_i_23_n_0\
    );
\addResult__0_carry__5_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFB1F1F11FF11"
    )
        port map (
      I0 => \addResult__0_carry__5_i_11_n_0\,
      I1 => \addResult__0_carry__5_i_12_n_0\,
      I2 => \_carry__5_n_1\,
      I3 => b(31),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(31),
      O => \addResult__0_carry__5_i_3_n_0\
    );
\addResult__0_carry__5_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A659F30CF30C59A6"
    )
        port map (
      I0 => \addResult__0_carry__5_i_13_n_0\,
      I1 => \addResult__0_carry__5_i_14_n_0\,
      I2 => \_carry__5_n_1\,
      I3 => \addResult__0_carry__5_i_7_n_0\,
      I4 => \addResult__0_carry__5_i_15_n_0\,
      I5 => \addResult__0_carry__5_i_11_n_0\,
      O => \addResult__0_carry__5_i_4_n_0\
    );
\addResult__0_carry__5_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry__5_i_2_n_0\,
      I1 => \addResult__0_carry__5_i_9_n_0\,
      I2 => \addResult__0_carry__5_i_13_n_0\,
      O => \addResult__0_carry__5_i_5_n_0\
    );
\addResult__0_carry__5_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88888888888888B8"
    )
        port map (
      I0 => leftAdder0(25),
      I1 => \addResult__0_carry__5_i_14_n_0\,
      I2 => \_carry__3_i_5_n_0\,
      I3 => \_carry__5_i_5_n_0\,
      I4 => \addResult__0_carry__5_i_16_n_0\,
      I5 => \addResult__0_carry__5_i_17_n_0\,
      O => \addResult__0_carry__5_i_6_n_0\
    );
\addResult__0_carry__5_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => a(31),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(31),
      O => \addResult__0_carry__5_i_7_n_0\
    );
\addResult__0_carry__5_i_8\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__1_i_6_n_0\,
      CO(3 downto 1) => \NLW_addResult__0_carry__5_i_8_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \addResult__0_carry__5_i_8_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_addResult__0_carry__5_i_8_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\addResult__0_carry__5_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \addResult__0_carry__5_i_15_n_0\,
      I1 => \addResult__0_carry__5_i_11_n_0\,
      O => \addResult__0_carry__5_i_9_n_0\
    );
\addResult__0_carry_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"757F4540"
    )
        port map (
      I0 => leftAdder0(1),
      I1 => b(31),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => a(31),
      I4 => \addResult__0_carry_i_10_n_0\,
      O => \addResult__0_carry_i_1_n_0\
    );
\addResult__0_carry_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \_carry_i_18_n_0\,
      I1 => \_carry_i_19_n_0\,
      I2 => \_carry_i_11_n_0\,
      I3 => \_carry_i_20_n_0\,
      I4 => \_carry_i_10_n_0\,
      I5 => \_carry_i_21_n_0\,
      O => \addResult__0_carry_i_10_n_0\
    );
\addResult__0_carry_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry_i_16_n_0\,
      I1 => leftAdder0(2),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry_i_11_n_0\
    );
\addResult__0_carry_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry_i_17_n_0\,
      I1 => leftAdder0(3),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry_i_12_n_0\
    );
\addResult__0_carry_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(1),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(1),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry_i_18_n_0\,
      O => \addResult__0_carry_i_13_n_0\
    );
\addResult__0_carry_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8748B47"
    )
        port map (
      I0 => a(1),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(1),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry_i_18_n_0\,
      O => \addResult__0_carry_i_14_n_0\
    );
\addResult__0_carry_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8748B47478B74B8"
    )
        port map (
      I0 => a(2),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(2),
      I3 => a(31),
      I4 => b(31),
      I5 => \addResult__0_carry_i_19_n_0\,
      O => \addResult__0_carry_i_15_n_0\
    );
\addResult__0_carry_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \_carry_i_15_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_16_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry_i_17_n_0\,
      O => \addResult__0_carry_i_16_n_0\
    );
\addResult__0_carry_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8FC"
    )
        port map (
      I0 => \_carry_i_12_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry_i_13_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry_i_14_n_0\,
      O => \addResult__0_carry_i_17_n_0\
    );
\addResult__0_carry_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry_i_20_n_0\,
      I1 => leftAdder0(4),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry_i_18_n_0\
    );
\addResult__0_carry_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C5CCC555"
    )
        port map (
      I0 => \addResult__0_carry_i_21_n_0\,
      I1 => leftAdder0(5),
      I2 => b(31),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(31),
      O => \addResult__0_carry_i_19_n_0\
    );
\addResult__0_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \addResult__0_carry_i_11_n_0\,
      I1 => \addResult__0_carry_i_12_n_0\,
      I2 => \addResult__0_carry_i_13_n_0\,
      O => \addResult__0_carry_i_2_n_0\
    );
\addResult__0_carry_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCFFF0AA"
    )
        port map (
      I0 => \_carry_i_7_n_0\,
      I1 => \_carry_i_8_n_0\,
      I2 => \_carry_i_9_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry_i_11_n_0\,
      O => \addResult__0_carry_i_20_n_0\
    );
\addResult__0_carry_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8CC"
    )
        port map (
      I0 => \_carry__0_i_14_n_0\,
      I1 => \_carry_i_11_n_0\,
      I2 => \_carry__0_i_15_n_0\,
      I3 => \_carry_i_10_n_0\,
      I4 => \_carry__0_i_16_n_0\,
      O => \addResult__0_carry_i_21_n_0\
    );
\addResult__0_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"87"
    )
        port map (
      I0 => \addResult__0_carry_i_11_n_0\,
      I1 => \addResult__0_carry_i_12_n_0\,
      I2 => \addResult__0_carry_i_13_n_0\,
      O => \addResult__0_carry_i_3_n_0\
    );
\addResult__0_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1D"
    )
        port map (
      I0 => b(0),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(0),
      O => \addResult__0_carry_i_4_n_0\
    );
\addResult__0_carry_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry_i_1_n_0\,
      O => leftAdder(1)
    );
\addResult__0_carry_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \addResult__0_carry_i_14_n_0\,
      I1 => \addResult__0_carry_i_15_n_0\,
      I2 => \addResult__0_carry_i_2_n_0\,
      O => \addResult__0_carry_i_6_n_0\
    );
\addResult__0_carry_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55556565555A656A"
    )
        port map (
      I0 => \addResult__0_carry_i_3_n_0\,
      I1 => a(31),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => b(31),
      I4 => a(0),
      I5 => b(0),
      O => \addResult__0_carry_i_7_n_0\
    );
\addResult__0_carry_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E21D"
    )
        port map (
      I0 => b(0),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(0),
      I3 => \addResult__0_carry_i_12_n_0\,
      I4 => \addResult__0_carry_i_11_n_0\,
      O => \addResult__0_carry_i_8_n_0\
    );
\addResult__0_carry_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \addResult__0_carry_i_1_n_0\,
      I1 => \addResult__0_carry_i_11_n_0\,
      O => \addResult__0_carry_i_9_n_0\
    );
normalizedExponent0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => normalizedExponent0_carry_n_0,
      CO(2) => normalizedExponent0_carry_n_1,
      CO(1) => normalizedExponent0_carry_n_2,
      CO(0) => normalizedExponent0_carry_n_3,
      CYINIT => '0',
      DI(3) => normalizedExponent0_carry_i_1_n_0,
      DI(2) => normalizedExponent0_carry_i_2_n_0,
      DI(1) => leadingOneShifts(1),
      DI(0) => beforeAddExponent(0),
      O(3 downto 0) => normalizedExponent0(3 downto 0),
      S(3) => normalizedExponent0_carry_i_5_n_0,
      S(2) => normalizedExponent0_carry_i_6_n_0,
      S(1) => normalizedExponent0_carry_i_7_n_0,
      S(0) => normalizedExponent0_carry_i_8_n_0
    );
\normalizedExponent0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => normalizedExponent0_carry_n_0,
      CO(3) => \NLW_normalizedExponent0_carry__0_CO_UNCONNECTED\(3),
      CO(2) => \normalizedExponent0_carry__0_n_1\,
      CO(1) => \normalizedExponent0_carry__0_n_2\,
      CO(0) => \normalizedExponent0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \normalizedExponent0_carry__0_i_1_n_0\,
      DI(1) => \normalizedExponent0_carry__0_i_2_n_0\,
      DI(0) => \normalizedExponent0_carry__0_i_3_n_0\,
      O(3 downto 0) => normalizedExponent0(7 downto 4),
      S(3) => \normalizedExponent0_carry__0_i_4_n_0\,
      S(2) => \normalizedExponent0_carry__0_i_5_n_0\,
      S(1) => \normalizedExponent0_carry__0_i_6_n_0\,
      S(0) => \normalizedExponent0_carry__0_i_7_n_0\
    );
\normalizedExponent0_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => a(28),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(28),
      O => \normalizedExponent0_carry__0_i_1_n_0\
    );
\normalizedExponent0_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1D"
    )
        port map (
      I0 => b(28),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(28),
      O => \normalizedExponent0_carry__0_i_2_n_0\
    );
\normalizedExponent0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => b(26),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(26),
      I3 => numberOfShifts1_carry_i_12_n_0,
      O => \normalizedExponent0_carry__0_i_3_n_0\
    );
\normalizedExponent0_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => b(30),
      I1 => a(30),
      I2 => b(29),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(29),
      O => \normalizedExponent0_carry__0_i_4_n_0\
    );
\normalizedExponent0_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => b(28),
      I1 => a(28),
      I2 => b(29),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(29),
      O => \normalizedExponent0_carry__0_i_5_n_0\
    );
\normalizedExponent0_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"444450AFBBBB50AF"
    )
        port map (
      I0 => \s[30]_INST_0_i_4_n_0\,
      I1 => a(27),
      I2 => b(27),
      I3 => b(28),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(28),
      O => \normalizedExponent0_carry__0_i_6_n_0\
    );
\normalizedExponent0_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69666999"
    )
        port map (
      I0 => \normalizedExponent0_carry__0_i_3_n_0\,
      I1 => \s[30]_INST_0_i_4_n_0\,
      I2 => a(27),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(27),
      O => \normalizedExponent0_carry__0_i_7_n_0\
    );
normalizedExponent0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => b(25),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(25),
      I3 => \s[30]_INST_0_i_3_n_0\,
      O => normalizedExponent0_carry_i_1_n_0
    );
normalizedExponent0_carry_i_10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__4_n_7\,
      I1 => finalResult0(22),
      I2 => \addResult__0_carry__4_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(23),
      O => normalizedExponent0_carry_i_10_n_0
    );
normalizedExponent0_carry_i_11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__3_n_5\,
      I1 => finalResult0(20),
      I2 => \addResult__0_carry__3_n_4\,
      I3 => \^s\(0),
      I4 => finalResult0(21),
      O => normalizedExponent0_carry_i_11_n_0
    );
normalizedExponent0_carry_i_12: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__3_n_7\,
      I1 => finalResult0(18),
      I2 => \addResult__0_carry__3_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(19),
      O => normalizedExponent0_carry_i_12_n_0
    );
normalizedExponent0_carry_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0047000000470047"
    )
        port map (
      I0 => finalResult0(17),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__2_n_4\,
      I3 => normalizedExponent0_carry_i_18_n_0,
      I4 => normalizedExponent0_carry_i_19_n_0,
      I5 => normalizedExponent0_carry_i_20_n_0,
      O => normalizedExponent0_carry_i_13_n_0
    );
normalizedExponent0_carry_i_14: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \addResult__0_carry__5_n_7\,
      I1 => finalResult0(26),
      I2 => \addResult__0_carry__5_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(27),
      O => normalizedExponent0_carry_i_14_n_0
    );
normalizedExponent0_carry_i_15: unisim.vcomponents.CARRY4
     port map (
      CI => normalizedExponent0_carry_i_17_n_0,
      CO(3) => normalizedExponent0_carry_i_15_n_0,
      CO(2) => normalizedExponent0_carry_i_15_n_1,
      CO(1) => normalizedExponent0_carry_i_15_n_2,
      CO(0) => normalizedExponent0_carry_i_15_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => finalResult0(24 downto 21),
      S(3 downto 0) => finalResult1(24 downto 21)
    );
normalizedExponent0_carry_i_16: unisim.vcomponents.CARRY4
     port map (
      CI => normalizedExponent0_carry_i_15_n_0,
      CO(3 downto 2) => NLW_normalizedExponent0_carry_i_16_CO_UNCONNECTED(3 downto 2),
      CO(1) => normalizedExponent0_carry_i_16_n_2,
      CO(0) => normalizedExponent0_carry_i_16_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => NLW_normalizedExponent0_carry_i_16_O_UNCONNECTED(3),
      O(2 downto 0) => finalResult0(27 downto 25),
      S(3) => '0',
      S(2 downto 0) => finalResult1(27 downto 25)
    );
normalizedExponent0_carry_i_17: unisim.vcomponents.CARRY4
     port map (
      CI => \s[30]_INST_0_i_25_n_0\,
      CO(3) => normalizedExponent0_carry_i_17_n_0,
      CO(2) => normalizedExponent0_carry_i_17_n_1,
      CO(1) => normalizedExponent0_carry_i_17_n_2,
      CO(0) => normalizedExponent0_carry_i_17_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => finalResult0(20 downto 17),
      S(3 downto 0) => finalResult1(20 downto 17)
    );
normalizedExponent0_carry_i_18: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(16),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__2_n_5\,
      O => normalizedExponent0_carry_i_18_n_0
    );
normalizedExponent0_carry_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80888080AAAAAAAA"
    )
        port map (
      I0 => \s[30]_INST_0_i_26_n_0\,
      I1 => \s[30]_INST_0_i_14_n_0\,
      I2 => \s[30]_INST_0_i_28_n_0\,
      I3 => \s[30]_INST_0_i_23_n_0\,
      I4 => normalizedExponent0_carry_i_32_n_0,
      I5 => normalizedExponent0_carry_i_33_n_0,
      O => normalizedExponent0_carry_i_19_n_0
    );
normalizedExponent0_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => leadingOneShifts(1),
      O => normalizedExponent0_carry_i_2_n_0
    );
normalizedExponent0_carry_i_20: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__2_n_7\,
      I1 => finalResult0(14),
      I2 => \addResult__0_carry__2_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(15),
      O => normalizedExponent0_carry_i_20_n_0
    );
normalizedExponent0_carry_i_21: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__4_n_5\,
      O => finalResult1(24)
    );
normalizedExponent0_carry_i_22: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__4_n_6\,
      O => finalResult1(23)
    );
normalizedExponent0_carry_i_23: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__4_n_7\,
      O => finalResult1(22)
    );
normalizedExponent0_carry_i_24: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_n_4\,
      O => finalResult1(21)
    );
normalizedExponent0_carry_i_25: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__5_n_6\,
      O => finalResult1(27)
    );
normalizedExponent0_carry_i_26: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__5_n_7\,
      O => finalResult1(26)
    );
normalizedExponent0_carry_i_27: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__4_n_4\,
      O => finalResult1(25)
    );
normalizedExponent0_carry_i_28: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_n_5\,
      O => finalResult1(20)
    );
normalizedExponent0_carry_i_29: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_n_6\,
      O => finalResult1(19)
    );
normalizedExponent0_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AEAEEEAE"
    )
        port map (
      I0 => normalizedExponent0_carry_i_9_n_0,
      I1 => normalizedExponent0_carry_i_10_n_0,
      I2 => normalizedExponent0_carry_i_11_n_0,
      I3 => normalizedExponent0_carry_i_12_n_0,
      I4 => normalizedExponent0_carry_i_13_n_0,
      I5 => normalizedExponent0_carry_i_14_n_0,
      O => leadingOneShifts(1)
    );
normalizedExponent0_carry_i_30: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__3_n_7\,
      O => finalResult1(18)
    );
normalizedExponent0_carry_i_31: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_n_4\,
      O => finalResult1(17)
    );
normalizedExponent0_carry_i_32: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry_n_5\,
      I1 => finalResult0(4),
      I2 => \addResult__0_carry_n_4\,
      I3 => \^s\(0),
      I4 => finalResult0(5),
      O => normalizedExponent0_carry_i_32_n_0
    );
normalizedExponent0_carry_i_33: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__1_n_7\,
      I1 => finalResult0(10),
      I2 => \addResult__0_carry__1_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(11),
      O => normalizedExponent0_carry_i_33_n_0
    );
normalizedExponent0_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => numberOfShifts1_carry_i_14_n_0,
      O => beforeAddExponent(0)
    );
normalizedExponent0_carry_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"656A9A95"
    )
        port map (
      I0 => normalizedExponent0_carry_i_1_n_0,
      I1 => a(26),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => b(26),
      I4 => numberOfShifts1_carry_i_12_n_0,
      O => normalizedExponent0_carry_i_5_n_0
    );
normalizedExponent0_carry_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69666999"
    )
        port map (
      I0 => leadingOneShifts(1),
      I1 => \s[30]_INST_0_i_3_n_0\,
      I2 => a(25),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(25),
      O => normalizedExponent0_carry_i_6_n_0
    );
normalizedExponent0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"56A6"
    )
        port map (
      I0 => leadingOneShifts(1),
      I1 => b(24),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => a(24),
      O => normalizedExponent0_carry_i_7_n_0
    );
normalizedExponent0_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => numberOfShifts1_carry_i_14_n_0,
      I1 => \s[30]_INST_0_i_6_n_0\,
      O => normalizedExponent0_carry_i_8_n_0
    );
normalizedExponent0_carry_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \addResult__0_carry__4_n_5\,
      I1 => finalResult0(24),
      I2 => \addResult__0_carry__4_n_4\,
      I3 => \^s\(0),
      I4 => finalResult0(25),
      O => normalizedExponent0_carry_i_9_n_0
    );
numberOfShifts1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => numberOfShifts1_carry_n_0,
      CO(2) => numberOfShifts1_carry_n_1,
      CO(1) => numberOfShifts1_carry_n_2,
      CO(0) => numberOfShifts1_carry_n_3,
      CYINIT => '0',
      DI(3) => numberOfShifts1_carry_i_1_n_0,
      DI(2) => numberOfShifts1_carry_i_2_n_0,
      DI(1) => numberOfShifts1_carry_i_3_n_0,
      DI(0) => numberOfShifts1_carry_i_4_n_0,
      O(3 downto 0) => NLW_numberOfShifts1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => numberOfShifts1_carry_i_5_n_0,
      S(2) => numberOfShifts1_carry_i_6_n_0,
      S(1) => numberOfShifts1_carry_i_7_n_0,
      S(0) => numberOfShifts1_carry_i_8_n_0
    );
numberOfShifts1_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"757FE5EF7F7AEFEA"
    )
        port map (
      I0 => numberOfShifts1_carry_i_9_n_0,
      I1 => a(29),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => b(29),
      I4 => a(30),
      I5 => b(30),
      O => numberOfShifts1_carry_i_1_n_0
    );
numberOfShifts1_carry_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => a(28),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(28),
      O => numberOfShifts1_carry_i_10_n_0
    );
numberOfShifts1_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A808"
    )
        port map (
      I0 => numberOfShifts1_carry_i_18_n_0,
      I1 => b(26),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => a(26),
      O => numberOfShifts1_carry_i_11_n_0
    );
numberOfShifts1_carry_i_12: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44440444"
    )
        port map (
      I0 => \s[30]_INST_0_i_7_n_0\,
      I1 => \s[30]_INST_0_i_12_n_0\,
      I2 => \s[30]_INST_0_i_11_n_0\,
      I3 => \s[30]_INST_0_i_8_n_0\,
      I4 => \s[30]_INST_0_i_5_n_0\,
      O => numberOfShifts1_carry_i_12_n_0
    );
numberOfShifts1_carry_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => a(26),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(26),
      O => numberOfShifts1_carry_i_13_n_0
    );
numberOfShifts1_carry_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"CA"
    )
        port map (
      I0 => \_carry__5_i_6_n_0\,
      I1 => numberOfShifts1_carry_i_19_n_0,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      O => numberOfShifts1_carry_i_14_n_0
    );
numberOfShifts1_carry_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => a(24),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(24),
      O => beforeAddExponent(1)
    );
numberOfShifts1_carry_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => a(25),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => b(25),
      O => numberOfShifts1_carry_i_16_n_0
    );
numberOfShifts1_carry_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A0C0000000C000"
    )
        port map (
      I0 => a(26),
      I1 => b(26),
      I2 => numberOfShifts1_carry_i_18_n_0,
      I3 => b(27),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(27),
      O => numberOfShifts1_carry_i_17_n_0
    );
numberOfShifts1_carry_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4444500000005000"
    )
        port map (
      I0 => numberOfShifts1_carry_i_14_n_0,
      I1 => a(24),
      I2 => b(24),
      I3 => b(25),
      I4 => \addResult__0_carry__5_i_8_n_3\,
      I5 => a(25),
      O => numberOfShifts1_carry_i_18_n_0
    );
numberOfShifts1_carry_i_19: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFFE"
    )
        port map (
      I0 => \addResult__0_carry__5_i_23_n_0\,
      I1 => a(27),
      I2 => a(29),
      I3 => a(28),
      I4 => a(23),
      O => numberOfShifts1_carry_i_19_n_0
    );
numberOfShifts1_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666AAA6A777EEE7E"
    )
        port map (
      I0 => numberOfShifts1_carry_i_10_n_0,
      I1 => numberOfShifts1_carry_i_11_n_0,
      I2 => b(27),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(27),
      I5 => \s[30]_INST_0_i_4_n_0\,
      O => numberOfShifts1_carry_i_2_n_0
    );
numberOfShifts1_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D1DD4D4441444444"
    )
        port map (
      I0 => numberOfShifts1_carry_i_12_n_0,
      I1 => numberOfShifts1_carry_i_13_n_0,
      I2 => numberOfShifts1_carry_i_14_n_0,
      I3 => beforeAddExponent(1),
      I4 => numberOfShifts1_carry_i_16_n_0,
      I5 => \s[30]_INST_0_i_3_n_0\,
      O => numberOfShifts1_carry_i_3_n_0
    );
numberOfShifts1_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C5CCC55541444111"
    )
        port map (
      I0 => leadingOneShifts(1),
      I1 => numberOfShifts1_carry_i_14_n_0,
      I2 => a(24),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(24),
      I5 => \s[30]_INST_0_i_6_n_0\,
      O => numberOfShifts1_carry_i_4_n_0
    );
numberOfShifts1_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCA000A000053305"
    )
        port map (
      I0 => b(30),
      I1 => a(30),
      I2 => b(29),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(29),
      I5 => numberOfShifts1_carry_i_9_n_0,
      O => numberOfShifts1_carry_i_5_n_0
    );
numberOfShifts1_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1114441488811181"
    )
        port map (
      I0 => numberOfShifts1_carry_i_10_n_0,
      I1 => numberOfShifts1_carry_i_11_n_0,
      I2 => b(27),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(27),
      I5 => \s[30]_INST_0_i_4_n_0\,
      O => numberOfShifts1_carry_i_6_n_0
    );
numberOfShifts1_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0600909990990900"
    )
        port map (
      I0 => numberOfShifts1_carry_i_13_n_0,
      I1 => numberOfShifts1_carry_i_12_n_0,
      I2 => numberOfShifts1_carry_i_14_n_0,
      I3 => beforeAddExponent(1),
      I4 => numberOfShifts1_carry_i_16_n_0,
      I5 => \s[30]_INST_0_i_3_n_0\,
      O => numberOfShifts1_carry_i_7_n_0
    );
numberOfShifts1_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001DE2E21D0000"
    )
        port map (
      I0 => b(24),
      I1 => \addResult__0_carry__5_i_8_n_3\,
      I2 => a(24),
      I3 => leadingOneShifts(1),
      I4 => numberOfShifts1_carry_i_14_n_0,
      I5 => \s[30]_INST_0_i_6_n_0\,
      O => numberOfShifts1_carry_i_8_n_0
    );
numberOfShifts1_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A808"
    )
        port map (
      I0 => numberOfShifts1_carry_i_17_n_0,
      I1 => b(28),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => a(28),
      O => numberOfShifts1_carry_i_9_n_0
    );
roundedNum0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => roundedNum0_carry_n_0,
      CO(2) => roundedNum0_carry_n_1,
      CO(1) => roundedNum0_carry_n_2,
      CO(0) => roundedNum0_carry_n_3,
      CYINIT => \s[0]_INST_0_i_4_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum0(4 downto 1),
      S(3) => roundedNum0_carry_i_1_n_0,
      S(2) => roundedNum0_carry_i_2_n_0,
      S(1) => roundedNum0_carry_i_3_n_0,
      S(0) => roundedNum0_carry_i_4_n_0
    );
\roundedNum0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => roundedNum0_carry_n_0,
      CO(3) => \roundedNum0_carry__0_n_0\,
      CO(2) => \roundedNum0_carry__0_n_1\,
      CO(1) => \roundedNum0_carry__0_n_2\,
      CO(0) => \roundedNum0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum0(8 downto 5),
      S(3) => \roundedNum0_carry__0_i_1_n_0\,
      S(2) => \roundedNum0_carry__0_i_2_n_0\,
      S(1) => \roundedNum0_carry__0_i_3_n_0\,
      S(0) => \roundedNum0_carry__0_i_4_n_0\
    );
\roundedNum0_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_6_n_0\,
      I3 => \roundedNum0_carry__0_i_7_n_0\,
      I4 => \roundedNum0_carry__0_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__0_i_1_n_0\
    );
\roundedNum0_carry__0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \addResult__0_carry__0_n_4\,
      I1 => \^s\(0),
      I2 => finalResult0(9),
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => roundedNum0_carry_i_13_n_0,
      I5 => roundedNum0_carry_i_18_n_0,
      O => \roundedNum0_carry__0_i_10_n_0\
    );
\roundedNum0_carry__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(11),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__1_n_6\,
      O => \roundedNum0_carry__0_i_11_n_0\
    );
\roundedNum0_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_6_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_5_n_0\,
      I3 => \roundedNum0_carry__0_i_7_n_0\,
      I4 => \roundedNum0_carry__0_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__0_i_2_n_0\
    );
\roundedNum0_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => roundedNum0_carry_i_6_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_5_n_0\,
      I3 => roundedNum0_carry_i_8_n_0,
      I4 => \roundedNum0_carry__0_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__0_i_3_n_0\
    );
\roundedNum0_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_5_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_6_n_0,
      I3 => roundedNum0_carry_i_8_n_0,
      I4 => \roundedNum0_carry__0_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__0_i_4_n_0\
    );
\roundedNum0_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFC00000A0C00000"
    )
        port map (
      I0 => \s[30]_INST_0_i_15_n_0\,
      I1 => \s[30]_INST_0_i_18_n_0\,
      I2 => roundedNum0_carry_i_12_n_0,
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => roundedNum0_carry_i_14_n_0,
      I5 => roundedNum0_carry_i_11_n_0,
      O => \roundedNum0_carry__0_i_5_n_0\
    );
\roundedNum0_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB8000000"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_9_n_0\,
      I1 => roundedNum0_carry_i_13_n_0,
      I2 => roundedNum0_carry_i_16_n_0,
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => roundedNum0_carry_i_12_n_0,
      I5 => roundedNum0_carry_i_15_n_0,
      O => \roundedNum0_carry__0_i_6_n_0\
    );
\roundedNum0_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8888888"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_10_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => roundedNum0_carry_i_17_n_0,
      O => \roundedNum0_carry__0_i_7_n_0\
    );
\roundedNum0_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFC00000A0C00000"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_11_n_0\,
      I1 => \s[30]_INST_0_i_20_n_0\,
      I2 => roundedNum0_carry_i_12_n_0,
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => roundedNum0_carry_i_14_n_0,
      I5 => roundedNum0_carry_i_19_n_0,
      O => \roundedNum0_carry__0_i_8_n_0\
    );
\roundedNum0_carry__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(12),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__1_n_5\,
      O => \roundedNum0_carry__0_i_9_n_0\
    );
\roundedNum0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \roundedNum0_carry__0_n_0\,
      CO(3) => \roundedNum0_carry__1_n_0\,
      CO(2) => \roundedNum0_carry__1_n_1\,
      CO(1) => \roundedNum0_carry__1_n_2\,
      CO(0) => \roundedNum0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum0(12 downto 9),
      S(3) => \roundedNum0_carry__1_i_1_n_0\,
      S(2) => \roundedNum0_carry__1_i_2_n_0\,
      S(1) => \roundedNum0_carry__1_i_3_n_0\,
      S(0) => \roundedNum0_carry__1_i_4_n_0\
    );
\roundedNum0_carry__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_6_n_0\,
      I3 => \roundedNum0_carry__1_i_7_n_0\,
      I4 => \roundedNum0_carry__1_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__1_i_1_n_0\
    );
\roundedNum0_carry__1_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_13_n_0\,
      I1 => roundedNum0_carry_i_13_n_0,
      I2 => \addResult__0_carry__0_n_5\,
      I3 => \^s\(0),
      I4 => finalResult0(8),
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__1_i_10_n_0\
    );
\roundedNum0_carry__1_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2FFE20000000000"
    )
        port map (
      I0 => \addResult__0_carry__1_n_4\,
      I1 => \^s\(0),
      I2 => finalResult0(13),
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => roundedNum0_carry_i_17_n_0,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__1_i_11_n_0\
    );
\roundedNum0_carry__1_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2FFE20000000000"
    )
        port map (
      I0 => \addResult__0_carry__2_n_6\,
      I1 => \^s\(0),
      I2 => finalResult0(15),
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => roundedNum0_carry_i_19_n_0,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__1_i_12_n_0\
    );
\roundedNum0_carry__1_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => finalResult0(16),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__2_n_5\,
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => \_carry_i_6_n_0\,
      O => \roundedNum0_carry__1_i_13_n_0\
    );
\roundedNum0_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_5_n_0\,
      I3 => \roundedNum0_carry__1_i_7_n_0\,
      I4 => \roundedNum0_carry__1_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__1_i_2_n_0\
    );
\roundedNum0_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_5_n_0\,
      I3 => \roundedNum0_carry__0_i_8_n_0\,
      I4 => \roundedNum0_carry__1_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__1_i_3_n_0\
    );
\roundedNum0_carry__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_6_n_0\,
      I3 => \roundedNum0_carry__0_i_8_n_0\,
      I4 => \roundedNum0_carry__1_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__1_i_4_n_0\
    );
\roundedNum0_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBB88888888888"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_9_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \s[30]_INST_0_i_15_n_0\,
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => \s[30]_INST_0_i_18_n_0\,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__1_i_5_n_0\
    );
\roundedNum0_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBB88888888888"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_10_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__0_i_9_n_0\,
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => roundedNum0_carry_i_16_n_0,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__1_i_6_n_0\
    );
\roundedNum0_carry__1_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_11_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__0_i_10_n_0\,
      O => \roundedNum0_carry__1_i_7_n_0\
    );
\roundedNum0_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBB88888888888"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_12_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__0_i_11_n_0\,
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => \s[30]_INST_0_i_20_n_0\,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__1_i_8_n_0\
    );
\roundedNum0_carry__1_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2FFE20000000000"
    )
        port map (
      I0 => \addResult__0_carry__2_n_7\,
      I1 => \^s\(0),
      I2 => finalResult0(14),
      I3 => roundedNum0_carry_i_13_n_0,
      I4 => roundedNum0_carry_i_11_n_0,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__1_i_9_n_0\
    );
\roundedNum0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \roundedNum0_carry__1_n_0\,
      CO(3) => \roundedNum0_carry__2_n_0\,
      CO(2) => \roundedNum0_carry__2_n_1\,
      CO(1) => \roundedNum0_carry__2_n_2\,
      CO(0) => \roundedNum0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum0(16 downto 13),
      S(3) => \roundedNum0_carry__2_i_1_n_0\,
      S(2) => \roundedNum0_carry__2_i_2_n_0\,
      S(1) => \roundedNum0_carry__2_i_3_n_0\,
      S(0) => \roundedNum0_carry__2_i_4_n_0\
    );
\roundedNum0_carry__2_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_6_n_0\,
      I3 => \roundedNum0_carry__2_i_7_n_0\,
      I4 => \roundedNum0_carry__2_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__2_i_1_n_0\
    );
\roundedNum0_carry__2_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_14_n_0\,
      I1 => roundedNum0_carry_i_16_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => \roundedNum0_carry__0_i_9_n_0\,
      I4 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__2_i_10_n_0\
    );
\roundedNum0_carry__2_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_15_n_0\,
      I1 => roundedNum0_carry_i_13_n_0,
      I2 => \addResult__0_carry__0_n_4\,
      I3 => \^s\(0),
      I4 => finalResult0(9),
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__2_i_11_n_0\
    );
\roundedNum0_carry__2_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_16_n_0\,
      I1 => roundedNum0_carry_i_13_n_0,
      I2 => \addResult__0_carry__1_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(11),
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__2_i_12_n_0\
    );
\roundedNum0_carry__2_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => finalResult0(18),
      I1 => \addResult__0_carry__3_n_7\,
      I2 => roundedNum0_carry_i_14_n_0,
      I3 => finalResult0(2),
      I4 => \^s\(0),
      I5 => \addResult__0_carry_n_7\,
      O => \roundedNum0_carry__2_i_13_n_0\
    );
\roundedNum0_carry__2_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(20),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__3_n_5\,
      O => \roundedNum0_carry__2_i_14_n_0\
    );
\roundedNum0_carry__2_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFF000AA33AA33"
    )
        port map (
      I0 => finalResult0(1),
      I1 => \addResult__0_carry_i_1_n_0\,
      I2 => finalResult0(17),
      I3 => \^s\(0),
      I4 => \addResult__0_carry__2_n_4\,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__2_i_15_n_0\
    );
\roundedNum0_carry__2_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => finalResult0(19),
      I1 => \addResult__0_carry__3_n_6\,
      I2 => roundedNum0_carry_i_14_n_0,
      I3 => finalResult0(3),
      I4 => \^s\(0),
      I5 => \addResult__0_carry_n_6\,
      O => \roundedNum0_carry__2_i_16_n_0\
    );
\roundedNum0_carry__2_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_5_n_0\,
      I3 => \roundedNum0_carry__2_i_7_n_0\,
      I4 => \roundedNum0_carry__2_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__2_i_2_n_0\
    );
\roundedNum0_carry__2_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_5_n_0\,
      I3 => \roundedNum0_carry__1_i_8_n_0\,
      I4 => \roundedNum0_carry__2_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__2_i_3_n_0\
    );
\roundedNum0_carry__2_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_6_n_0\,
      I3 => \roundedNum0_carry__1_i_8_n_0\,
      I4 => \roundedNum0_carry__2_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__2_i_4_n_0\
    );
\roundedNum0_carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_9_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__1_i_9_n_0\,
      O => \roundedNum0_carry__2_i_5_n_0\
    );
\roundedNum0_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_10_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__1_i_10_n_0\,
      O => \roundedNum0_carry__2_i_6_n_0\
    );
\roundedNum0_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_11_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__1_i_11_n_0\,
      O => \roundedNum0_carry__2_i_7_n_0\
    );
\roundedNum0_carry__2_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_12_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__1_i_12_n_0\,
      O => \roundedNum0_carry__2_i_8_n_0\
    );
\roundedNum0_carry__2_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_13_n_0\,
      I1 => roundedNum0_carry_i_13_n_0,
      I2 => \addResult__0_carry__1_n_7\,
      I3 => \^s\(0),
      I4 => finalResult0(10),
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__2_i_9_n_0\
    );
\roundedNum0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \roundedNum0_carry__2_n_0\,
      CO(3) => \roundedNum0_carry__3_n_0\,
      CO(2) => \roundedNum0_carry__3_n_1\,
      CO(1) => \roundedNum0_carry__3_n_2\,
      CO(0) => \roundedNum0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum0(20 downto 17),
      S(3) => \roundedNum0_carry__3_i_1_n_0\,
      S(2) => \roundedNum0_carry__3_i_2_n_0\,
      S(1) => \roundedNum0_carry__3_i_3_n_0\,
      S(0) => \roundedNum0_carry__3_i_4_n_0\
    );
\roundedNum0_carry__3_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF00B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_6_n_0\,
      I3 => \roundedNum0_carry__3_i_7_n_0\,
      I4 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__3_i_1_n_0\
    );
\roundedNum0_carry__3_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_15_n_0\,
      I1 => roundedNum0_carry_i_19_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => \roundedNum0_carry__3_i_16_n_0\,
      I4 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__3_i_10_n_0\
    );
\roundedNum0_carry__3_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_17_n_0\,
      I1 => \roundedNum0_carry__3_i_18_n_0\,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => normalizedExponent0_carry_i_18_n_0,
      I4 => roundedNum0_carry_i_14_n_0,
      I5 => \_carry_i_6_n_0\,
      O => \roundedNum0_carry__3_i_11_n_0\
    );
\roundedNum0_carry__3_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_19_n_0\,
      I1 => roundedNum0_carry_i_11_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => \roundedNum0_carry__3_i_20_n_0\,
      I4 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__3_i_12_n_0\
    );
\roundedNum0_carry__3_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(21),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__3_n_4\,
      O => \roundedNum0_carry__3_i_13_n_0\
    );
\roundedNum0_carry__3_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(13),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__1_n_4\,
      O => \roundedNum0_carry__3_i_14_n_0\
    );
\roundedNum0_carry__3_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(23),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__4_n_6\,
      O => \roundedNum0_carry__3_i_15_n_0\
    );
\roundedNum0_carry__3_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(15),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__2_n_6\,
      O => \roundedNum0_carry__3_i_16_n_0\
    );
\roundedNum0_carry__3_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(24),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__4_n_5\,
      O => \roundedNum0_carry__3_i_17_n_0\
    );
\roundedNum0_carry__3_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(8),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__0_n_5\,
      O => \roundedNum0_carry__3_i_18_n_0\
    );
\roundedNum0_carry__3_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(22),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__4_n_7\,
      O => \roundedNum0_carry__3_i_19_n_0\
    );
\roundedNum0_carry__3_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_8_n_0\,
      I3 => \roundedNum0_carry__3_i_5_n_0\,
      I4 => \roundedNum0_carry__3_i_6_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__3_i_2_n_0\
    );
\roundedNum0_carry__3_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(14),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__2_n_7\,
      O => \roundedNum0_carry__3_i_20_n_0\
    );
\roundedNum0_carry__3_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_8_n_0\,
      I3 => \roundedNum0_carry__2_i_8_n_0\,
      I4 => \roundedNum0_carry__3_i_5_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__3_i_3_n_0\
    );
\roundedNum0_carry__3_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_6_n_0\,
      I3 => \roundedNum0_carry__2_i_8_n_0\,
      I4 => \roundedNum0_carry__3_i_5_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \roundedNum0_carry__3_i_4_n_0\
    );
\roundedNum0_carry__3_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_9_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__2_i_11_n_0\,
      O => \roundedNum0_carry__3_i_5_n_0\
    );
\roundedNum0_carry__3_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_10_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__2_i_12_n_0\,
      O => \roundedNum0_carry__3_i_6_n_0\
    );
\roundedNum0_carry__3_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_8_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_11_n_0\,
      I3 => roundedNum0_carry_i_12_n_0,
      I4 => \roundedNum0_carry__2_i_10_n_0\,
      O => \roundedNum0_carry__3_i_7_n_0\
    );
\roundedNum0_carry__3_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_12_n_0\,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => \roundedNum0_carry__2_i_9_n_0\,
      O => \roundedNum0_carry__3_i_8_n_0\
    );
\roundedNum0_carry__3_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_13_n_0\,
      I1 => roundedNum0_carry_i_17_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => \roundedNum0_carry__3_i_14_n_0\,
      I4 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__3_i_9_n_0\
    );
\roundedNum0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \roundedNum0_carry__3_n_0\,
      CO(3) => roundedNum0(24),
      CO(2) => \NLW_roundedNum0_carry__4_CO_UNCONNECTED\(2),
      CO(1) => \roundedNum0_carry__4_n_2\,
      CO(0) => \roundedNum0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_roundedNum0_carry__4_O_UNCONNECTED\(3),
      O(2 downto 0) => roundedNum0(23 downto 21),
      S(3) => '1',
      S(2) => \roundedNum0_carry__4_i_1_n_0\,
      S(1) => \roundedNum0_carry__4_i_2_n_0\,
      S(0) => \roundedNum0_carry__4_i_3_n_0\
    );
\roundedNum0_carry__4_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_4_n_0\,
      I1 => \roundedNum0_carry__4_i_5_n_0\,
      I2 => \s[0]_INST_0_i_5_n_0\,
      I3 => \roundedNum0_carry__4_i_6_n_0\,
      I4 => \s[0]_INST_0_i_7_n_0\,
      I5 => \roundedNum0_carry__4_i_7_n_0\,
      O => \roundedNum0_carry__4_i_1_n_0\
    );
\roundedNum0_carry__4_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFAFA0A0C0CFC0CF"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_14_n_0\,
      I1 => \roundedNum0_carry__4_i_15_n_0\,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => \s[30]_INST_0_i_17_n_0\,
      I4 => \roundedNum0_carry__4_i_16_n_0\,
      I5 => roundedNum0_carry_i_14_n_0,
      O => \roundedNum0_carry__4_i_10_n_0\
    );
\roundedNum0_carry__4_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00808888AAAAAAAA"
    )
        port map (
      I0 => \s[30]_INST_0_i_12_n_0\,
      I1 => \s[30]_INST_0_i_11_n_0\,
      I2 => \s[30]_INST_0_i_13_n_0\,
      I3 => \roundedNum0_carry__4_i_17_n_0\,
      I4 => \s[30]_INST_0_i_9_n_0\,
      I5 => \s[30]_INST_0_i_8_n_0\,
      O => \roundedNum0_carry__4_i_11_n_0\
    );
\roundedNum0_carry__4_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_18_n_0\,
      I1 => \roundedNum0_carry__0_i_11_n_0\,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => \roundedNum0_carry__4_i_19_n_0\,
      I4 => roundedNum0_carry_i_14_n_0,
      I5 => \s[30]_INST_0_i_20_n_0\,
      O => \roundedNum0_carry__4_i_12_n_0\
    );
\roundedNum0_carry__4_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_20_n_0\,
      I1 => \s[30]_INST_0_i_15_n_0\,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => \roundedNum0_carry__4_i_21_n_0\,
      I4 => roundedNum0_carry_i_14_n_0,
      I5 => \s[30]_INST_0_i_18_n_0\,
      O => \roundedNum0_carry__4_i_13_n_0\
    );
\roundedNum0_carry__4_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(25),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__4_n_4\,
      O => \roundedNum0_carry__4_i_14_n_0\
    );
\roundedNum0_carry__4_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(9),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__0_n_4\,
      O => \roundedNum0_carry__4_i_15_n_0\
    );
\roundedNum0_carry__4_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(17),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__2_n_4\,
      O => \roundedNum0_carry__4_i_16_n_0\
    );
\roundedNum0_carry__4_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000002EFF2E"
    )
        port map (
      I0 => \addResult__0_carry_i_10_n_0\,
      I1 => \addResult__0_carry__5_i_14_n_0\,
      I2 => leftAdder0(1),
      I3 => \^s\(0),
      I4 => finalResult0(1),
      I5 => \s[0]_INST_0_i_20_n_0\,
      O => \roundedNum0_carry__4_i_17_n_0\
    );
\roundedNum0_carry__4_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(27),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__5_n_6\,
      O => \roundedNum0_carry__4_i_18_n_0\
    );
\roundedNum0_carry__4_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(19),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__3_n_6\,
      O => \roundedNum0_carry__4_i_19_n_0\
    );
\roundedNum0_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_8_n_0\,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \roundedNum0_carry__4_i_9_n_0\,
      O => \roundedNum0_carry__4_i_2_n_0\
    );
\roundedNum0_carry__4_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(26),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__5_n_7\,
      O => \roundedNum0_carry__4_i_20_n_0\
    );
\roundedNum0_carry__4_i_21\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(18),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__3_n_7\,
      O => \roundedNum0_carry__4_i_21_n_0\
    );
\roundedNum0_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_9_n_0\,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \roundedNum0_carry__3_i_7_n_0\,
      O => \roundedNum0_carry__4_i_3_n_0\
    );
\roundedNum0_carry__4_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABFFABAAA800A8AA"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_10_n_0\,
      I1 => \s[30]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__4_i_11_n_0\,
      I3 => numberOfShifts1_carry_n_0,
      I4 => numberOfShifts1_carry_i_16_n_0,
      I5 => \roundedNum0_carry__3_i_9_n_0\,
      O => \roundedNum0_carry__4_i_4_n_0\
    );
\roundedNum0_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAAFEFF02AA0200"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_10_n_0\,
      I1 => \roundedNum0_carry__4_i_11_n_0\,
      I2 => \s[30]_INST_0_i_7_n_0\,
      I3 => numberOfShifts1_carry_n_0,
      I4 => numberOfShifts1_carry_i_16_n_0,
      I5 => \roundedNum0_carry__4_i_12_n_0\,
      O => \roundedNum0_carry__4_i_5_n_0\
    );
\roundedNum0_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABFFABAAA800A8AA"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_11_n_0\,
      I1 => \s[30]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__4_i_11_n_0\,
      I3 => numberOfShifts1_carry_n_0,
      I4 => numberOfShifts1_carry_i_16_n_0,
      I5 => \roundedNum0_carry__2_i_10_n_0\,
      O => \roundedNum0_carry__4_i_6_n_0\
    );
\roundedNum0_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABFFABAAA800A8AA"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_13_n_0\,
      I1 => \s[30]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__4_i_11_n_0\,
      I3 => numberOfShifts1_carry_n_0,
      I4 => numberOfShifts1_carry_i_16_n_0,
      I5 => \roundedNum0_carry__3_i_12_n_0\,
      O => \roundedNum0_carry__4_i_7_n_0\
    );
\roundedNum0_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_11_n_0\,
      I1 => \roundedNum0_carry__2_i_10_n_0\,
      I2 => \s[0]_INST_0_i_7_n_0\,
      I3 => \roundedNum0_carry__4_i_13_n_0\,
      I4 => roundedNum0_carry_i_12_n_0,
      I5 => \roundedNum0_carry__3_i_12_n_0\,
      O => \roundedNum0_carry__4_i_8_n_0\
    );
\roundedNum0_carry__4_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__4_i_10_n_0\,
      I3 => roundedNum0_carry_i_12_n_0,
      I4 => \roundedNum0_carry__3_i_9_n_0\,
      O => \roundedNum0_carry__4_i_9_n_0\
    );
roundedNum0_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => roundedNum0_carry_i_5_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_6_n_0,
      I3 => roundedNum0_carry_i_7_n_0,
      I4 => roundedNum0_carry_i_8_n_0,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => roundedNum0_carry_i_1_n_0
    );
roundedNum0_carry_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A202FFFFA2020000"
    )
        port map (
      I0 => \s[0]_INST_0_i_17_n_0\,
      I1 => numberOfShifts1_carry_i_16_n_0,
      I2 => numberOfShifts1_carry_n_0,
      I3 => \s[30]_INST_0_i_3_n_0\,
      I4 => \s[0]_INST_0_i_7_n_0\,
      I5 => roundedNum0_carry_i_7_n_0,
      O => roundedNum0_carry_i_10_n_0
    );
roundedNum0_carry_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(6),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__0_n_7\,
      O => roundedNum0_carry_i_11_n_0
    );
roundedNum0_carry_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBAA0000FBAAFFFF"
    )
        port map (
      I0 => \s[30]_INST_0_i_7_n_0\,
      I1 => \s[30]_INST_0_i_8_n_0\,
      I2 => roundedNum0_carry_i_20_n_0,
      I3 => \s[30]_INST_0_i_12_n_0\,
      I4 => numberOfShifts1_carry_n_0,
      I5 => numberOfShifts1_carry_i_16_n_0,
      O => roundedNum0_carry_i_12_n_0
    );
roundedNum0_carry_i_13: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44477747"
    )
        port map (
      I0 => numberOfShifts1_carry_i_12_n_0,
      I1 => numberOfShifts1_carry_n_0,
      I2 => b(26),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(26),
      O => roundedNum0_carry_i_13_n_0
    );
roundedNum0_carry_i_14: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44477747"
    )
        port map (
      I0 => \s[30]_INST_0_i_4_n_0\,
      I1 => numberOfShifts1_carry_n_0,
      I2 => b(27),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => a(27),
      O => roundedNum0_carry_i_14_n_0
    );
roundedNum0_carry_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC000C088888888"
    )
        port map (
      I0 => \_carry_i_6_n_0\,
      I1 => roundedNum0_carry_i_14_n_0,
      I2 => \addResult__0_carry__0_n_5\,
      I3 => \^s\(0),
      I4 => finalResult0(8),
      I5 => roundedNum0_carry_i_13_n_0,
      O => roundedNum0_carry_i_15_n_0
    );
roundedNum0_carry_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(4),
      I1 => \^s\(0),
      I2 => \addResult__0_carry_n_5\,
      O => roundedNum0_carry_i_16_n_0
    );
roundedNum0_carry_i_17: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(5),
      I1 => \^s\(0),
      I2 => \addResult__0_carry_n_4\,
      O => roundedNum0_carry_i_17_n_0
    );
roundedNum0_carry_i_18: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A202"
    )
        port map (
      I0 => roundedNum0_carry_i_14_n_0,
      I1 => \addResult__0_carry_i_1_n_0\,
      I2 => \^s\(0),
      I3 => finalResult0(1),
      O => roundedNum0_carry_i_18_n_0
    );
roundedNum0_carry_i_19: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(7),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__0_n_6\,
      O => roundedNum0_carry_i_19_n_0
    );
roundedNum0_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_9_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_5_n_0,
      I3 => roundedNum0_carry_i_7_n_0,
      I4 => roundedNum0_carry_i_8_n_0,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => roundedNum0_carry_i_2_n_0
    );
roundedNum0_carry_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80888888AAAAAAAA"
    )
        port map (
      I0 => \s[30]_INST_0_i_11_n_0\,
      I1 => \s[30]_INST_0_i_13_n_0\,
      I2 => \_carry_i_6_n_0\,
      I3 => \s[30]_INST_0_i_23_n_0\,
      I4 => \s[30]_INST_0_i_17_n_0\,
      I5 => \s[30]_INST_0_i_9_n_0\,
      O => roundedNum0_carry_i_20_n_0
    );
roundedNum0_carry_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => roundedNum0_carry_i_9_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_5_n_0,
      I3 => \s[0]_INST_0_i_5_n_0\,
      I4 => roundedNum0_carry_i_10_n_0,
      O => roundedNum0_carry_i_3_n_0
    );
roundedNum0_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => roundedNum0_carry_i_10_n_0,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \s[0]_INST_0_i_11_n_0\,
      O => roundedNum0_carry_i_4_n_0
    );
roundedNum0_carry_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B0008000"
    )
        port map (
      I0 => roundedNum0_carry_i_11_n_0,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => \s[30]_INST_0_i_18_n_0\,
      O => roundedNum0_carry_i_5_n_0
    );
roundedNum0_carry_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8888888"
    )
        port map (
      I0 => roundedNum0_carry_i_15_n_0,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => roundedNum0_carry_i_16_n_0,
      O => roundedNum0_carry_i_6_n_0
    );
roundedNum0_carry_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8F800000"
    )
        port map (
      I0 => roundedNum0_carry_i_14_n_0,
      I1 => roundedNum0_carry_i_17_n_0,
      I2 => roundedNum0_carry_i_12_n_0,
      I3 => roundedNum0_carry_i_18_n_0,
      I4 => roundedNum0_carry_i_13_n_0,
      O => roundedNum0_carry_i_7_n_0
    );
roundedNum0_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B0008000"
    )
        port map (
      I0 => roundedNum0_carry_i_19_n_0,
      I1 => roundedNum0_carry_i_12_n_0,
      I2 => roundedNum0_carry_i_13_n_0,
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => \s[30]_INST_0_i_20_n_0\,
      O => roundedNum0_carry_i_8_n_0
    );
roundedNum0_carry_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0880000"
    )
        port map (
      I0 => \_carry_i_6_n_0\,
      I1 => roundedNum0_carry_i_14_n_0,
      I2 => roundedNum0_carry_i_16_n_0,
      I3 => roundedNum0_carry_i_12_n_0,
      I4 => roundedNum0_carry_i_13_n_0,
      O => roundedNum0_carry_i_9_n_0
    );
\s[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFBF8A80B0B0BAB0"
    )
        port map (
      I0 => \s[1]_INST_0_i_1_n_0\,
      I1 => roundedNum0(24),
      I2 => \s[0]_INST_0_i_1_n_0\,
      I3 => roundedNum1(24),
      I4 => \s[0]_INST_0_i_3_n_0\,
      I5 => \s[0]_INST_0_i_4_n_0\,
      O => \s[30]\(0)
    );
\s[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0BAB01A1020B0001"
    )
        port map (
      I0 => \s[0]_INST_0_i_5_n_0\,
      I1 => \s[0]_INST_0_i_6_n_0\,
      I2 => \s[0]_INST_0_i_7_n_0\,
      I3 => \s[0]_INST_0_i_8_n_0\,
      I4 => \s[0]_INST_0_i_9_n_0\,
      I5 => \s[0]_INST_0_i_10_n_0\,
      O => \s[0]_INST_0_i_1_n_0\
    );
\s[0]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDD11D100000000"
    )
        port map (
      I0 => numberOfShifts1_carry_i_16_n_0,
      I1 => numberOfShifts1_carry_n_0,
      I2 => \s[30]_INST_0_i_12_n_0\,
      I3 => \s[0]_INST_0_i_14_n_0\,
      I4 => \s[30]_INST_0_i_7_n_0\,
      I5 => \s[0]_INST_0_i_18_n_0\,
      O => \s[0]_INST_0_i_10_n_0\
    );
\s[0]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F3030000AAAAAAAA"
    )
        port map (
      I0 => roundedNum0_carry_i_9_n_0,
      I1 => numberOfShifts1_carry_i_16_n_0,
      I2 => numberOfShifts1_carry_n_0,
      I3 => \s[30]_INST_0_i_3_n_0\,
      I4 => \s[0]_INST_0_i_15_n_0\,
      I5 => \s[0]_INST_0_i_7_n_0\,
      O => \s[0]_INST_0_i_11_n_0\
    );
\s[0]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B800B8000000B8"
    )
        port map (
      I0 => \s[0]_INST_0_i_18_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \s[0]_INST_0_i_17_n_0\,
      I3 => numberOfShifts1_carry_i_16_n_0,
      I4 => numberOfShifts1_carry_n_0,
      I5 => \s[30]_INST_0_i_3_n_0\,
      O => \s[0]_INST_0_i_12_n_0\
    );
\s[0]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0FFF0FFFFFFF4"
    )
        port map (
      I0 => roundedNum0_carry_i_16_n_0,
      I1 => \s[30]_INST_0_i_20_n_0\,
      I2 => \s[30]_INST_0_i_35_n_0\,
      I3 => \s[0]_INST_0_i_19_n_0\,
      I4 => roundedNum0_carry_i_17_n_0,
      I5 => \s[30]_INST_0_i_36_n_0\,
      O => \s[0]_INST_0_i_13_n_0\
    );
\s[0]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00808888AAAAAAAA"
    )
        port map (
      I0 => \s[30]_INST_0_i_8_n_0\,
      I1 => \s[30]_INST_0_i_9_n_0\,
      I2 => \s[30]_INST_0_i_17_n_0\,
      I3 => \s[0]_INST_0_i_20_n_0\,
      I4 => \s[30]_INST_0_i_13_n_0\,
      I5 => \s[30]_INST_0_i_11_n_0\,
      O => \s[0]_INST_0_i_14_n_0\
    );
\s[0]_INST_0_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80888000"
    )
        port map (
      I0 => roundedNum0_carry_i_13_n_0,
      I1 => roundedNum0_carry_i_14_n_0,
      I2 => finalResult0(2),
      I3 => \^s\(0),
      I4 => \addResult__0_carry_n_7\,
      O => \s[0]_INST_0_i_15_n_0\
    );
\s[0]_INST_0_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => roundedNum0_carry_i_14_n_0,
      I1 => \_carry_i_6_n_0\,
      I2 => roundedNum0_carry_i_13_n_0,
      O => \s[0]_INST_0_i_16_n_0\
    );
\s[0]_INST_0_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80888000"
    )
        port map (
      I0 => roundedNum0_carry_i_13_n_0,
      I1 => roundedNum0_carry_i_14_n_0,
      I2 => finalResult0(3),
      I3 => \^s\(0),
      I4 => \addResult__0_carry_n_6\,
      O => \s[0]_INST_0_i_17_n_0\
    );
\s[0]_INST_0_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8B000000"
    )
        port map (
      I0 => finalResult0(1),
      I1 => \^s\(0),
      I2 => \addResult__0_carry_i_1_n_0\,
      I3 => roundedNum0_carry_i_14_n_0,
      I4 => roundedNum0_carry_i_13_n_0,
      O => \s[0]_INST_0_i_18_n_0\
    );
\s[0]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF008F00000000"
    )
        port map (
      I0 => \s[0]_INST_0_i_21_n_0\,
      I1 => roundedNum0_carry_i_19_n_0,
      I2 => \s[0]_INST_0_i_22_n_0\,
      I3 => \roundedNum0_carry__0_i_9_n_0\,
      I4 => \roundedNum0_carry__3_i_14_n_0\,
      I5 => \s[30]_INST_0_i_49_n_0\,
      O => \s[0]_INST_0_i_19_n_0\
    );
\s[0]_INST_0_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[22]_INST_0_i_4_n_0\,
      CO(3 downto 1) => \NLW_s[0]_INST_0_i_2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => roundedNum1(24),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_s[0]_INST_0_i_2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\s[0]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF10000FFFFFFFF"
    )
        port map (
      I0 => \s[0]_INST_0_i_23_n_0\,
      I1 => \_carry_i_25_n_0\,
      I2 => \_carry_i_24_n_0\,
      I3 => \_carry_i_23_n_0\,
      I4 => \_carry_i_22_n_0\,
      I5 => \s[30]_INST_0_i_23_n_0\,
      O => \s[0]_INST_0_i_20_n_0\
    );
\s[0]_INST_0_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__0_n_5\,
      I1 => finalResult0(8),
      I2 => \addResult__0_carry__1_n_7\,
      I3 => \^s\(0),
      I4 => finalResult0(10),
      O => \s[0]_INST_0_i_21_n_0\
    );
\s[0]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F3F5F500F3"
    )
        port map (
      I0 => finalResult0(9),
      I1 => \addResult__0_carry__0_n_4\,
      I2 => \s[30]_INST_0_i_15_n_0\,
      I3 => \addResult__0_carry__1_n_6\,
      I4 => \^s\(0),
      I5 => finalResult0(11),
      O => \s[0]_INST_0_i_22_n_0\
    );
\s[0]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08080808AA08AAAA"
    )
        port map (
      I0 => \_carry_i_27_n_0\,
      I1 => \_carry__3_i_5_n_0\,
      I2 => \s[0]_INST_0_i_24_n_0\,
      I3 => \s[0]_INST_0_i_25_n_0\,
      I4 => \_carry_i_67_n_0\,
      I5 => \_carry_i_66_n_0\,
      O => \s[0]_INST_0_i_23_n_0\
    );
\s[0]_INST_0_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9995"
    )
        port map (
      I0 => \_carry__5_i_3_n_5\,
      I1 => \_carry__5_i_3_n_6\,
      I2 => \_carry__5_i_3_n_7\,
      I3 => \addResult__0_carry__5_i_8_n_3\,
      O => \s[0]_INST_0_i_24_n_0\
    );
\s[0]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1A18185818181859"
    )
        port map (
      I0 => \_carry__1_i_6_n_7\,
      I1 => \_carry__5_i_3_n_4\,
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => \_carry__5_i_3_n_5\,
      I4 => \_carry__5_i_3_n_6\,
      I5 => \_carry__5_i_3_n_7\,
      O => \s[0]_INST_0_i_25_n_0\
    );
\s[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55335533F0FFF000"
    )
        port map (
      I0 => \s[0]_INST_0_i_10_n_0\,
      I1 => \s[0]_INST_0_i_9_n_0\,
      I2 => \s[0]_INST_0_i_8_n_0\,
      I3 => \s[0]_INST_0_i_7_n_0\,
      I4 => \s[0]_INST_0_i_6_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[0]_INST_0_i_3_n_0\
    );
\s[0]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[0]_INST_0_i_11_n_0\,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \s[0]_INST_0_i_12_n_0\,
      O => \s[0]_INST_0_i_4_n_0\
    );
\s[0]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF01FFFFFF010000"
    )
        port map (
      I0 => \s[30]_INST_0_i_17_n_0\,
      I1 => \s[30]_INST_0_i_21_n_0\,
      I2 => \s[30]_INST_0_i_18_n_0\,
      I3 => \s[0]_INST_0_i_13_n_0\,
      I4 => numberOfShifts1_carry_n_0,
      I5 => numberOfShifts1_carry_i_14_n_0,
      O => \s[0]_INST_0_i_5_n_0\
    );
\s[0]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2E222E2EFFFFFFFF"
    )
        port map (
      I0 => numberOfShifts1_carry_i_16_n_0,
      I1 => numberOfShifts1_carry_n_0,
      I2 => \s[30]_INST_0_i_7_n_0\,
      I3 => \s[0]_INST_0_i_14_n_0\,
      I4 => \s[30]_INST_0_i_12_n_0\,
      I5 => \s[0]_INST_0_i_15_n_0\,
      O => \s[0]_INST_0_i_6_n_0\
    );
\s[0]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => leadingOneShifts(1),
      I1 => numberOfShifts1_carry_n_0,
      I2 => a(24),
      I3 => \addResult__0_carry__5_i_8_n_3\,
      I4 => b(24),
      O => \s[0]_INST_0_i_7_n_0\
    );
\s[0]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2E222E2EFFFFFFFF"
    )
        port map (
      I0 => numberOfShifts1_carry_i_16_n_0,
      I1 => numberOfShifts1_carry_n_0,
      I2 => \s[30]_INST_0_i_7_n_0\,
      I3 => \s[0]_INST_0_i_14_n_0\,
      I4 => \s[30]_INST_0_i_12_n_0\,
      I5 => \s[0]_INST_0_i_16_n_0\,
      O => \s[0]_INST_0_i_8_n_0\
    );
\s[0]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A202A2A2A202A202"
    )
        port map (
      I0 => \s[0]_INST_0_i_17_n_0\,
      I1 => numberOfShifts1_carry_i_16_n_0,
      I2 => numberOfShifts1_carry_n_0,
      I3 => \s[30]_INST_0_i_7_n_0\,
      I4 => \s[0]_INST_0_i_14_n_0\,
      I5 => \s[30]_INST_0_i_12_n_0\,
      O => \s[0]_INST_0_i_9_n_0\
    );
\s[10]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[11]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[10]_INST_0_i_1_n_0\,
      O => \s[30]\(10)
    );
\s[10]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(10),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[10]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(10),
      O => \s[10]_INST_0_i_1_n_0\
    );
\s[10]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_5_n_0\,
      I3 => \roundedNum0_carry__0_i_8_n_0\,
      I4 => \roundedNum0_carry__1_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[10]_INST_0_i_2_n_0\
    );
\s[11]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[12]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[11]_INST_0_i_1_n_0\,
      O => \s[30]\(11)
    );
\s[11]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(11),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[11]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(11),
      O => \s[11]_INST_0_i_1_n_0\
    );
\s[11]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_5_n_0\,
      I3 => \roundedNum0_carry__1_i_7_n_0\,
      I4 => \roundedNum0_carry__1_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[11]_INST_0_i_2_n_0\
    );
\s[11]_INST_0_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[7]_INST_0_i_3_n_0\,
      CO(3) => \s[11]_INST_0_i_3_n_0\,
      CO(2) => \s[11]_INST_0_i_3_n_1\,
      CO(1) => \s[11]_INST_0_i_3_n_2\,
      CO(0) => \s[11]_INST_0_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum1(11 downto 8),
      S(3) => \s[11]_INST_0_i_4_n_0\,
      S(2) => \s[11]_INST_0_i_5_n_0\,
      S(1) => \s[11]_INST_0_i_6_n_0\,
      S(0) => \s[11]_INST_0_i_7_n_0\
    );
\s[11]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_5_n_0\,
      I3 => \roundedNum0_carry__1_i_7_n_0\,
      I4 => \roundedNum0_carry__1_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[11]_INST_0_i_4_n_0\
    );
\s[11]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_5_n_0\,
      I3 => \roundedNum0_carry__0_i_8_n_0\,
      I4 => \roundedNum0_carry__1_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[11]_INST_0_i_5_n_0\
    );
\s[11]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_6_n_0\,
      I3 => \roundedNum0_carry__0_i_8_n_0\,
      I4 => \roundedNum0_carry__1_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[11]_INST_0_i_6_n_0\
    );
\s[11]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_6_n_0\,
      I3 => \roundedNum0_carry__0_i_7_n_0\,
      I4 => \roundedNum0_carry__0_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[11]_INST_0_i_7_n_0\
    );
\s[12]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[13]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[12]_INST_0_i_1_n_0\,
      O => \s[30]\(12)
    );
\s[12]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(12),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[12]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(12),
      O => \s[12]_INST_0_i_1_n_0\
    );
\s[12]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_6_n_0\,
      I3 => \roundedNum0_carry__1_i_7_n_0\,
      I4 => \roundedNum0_carry__1_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[12]_INST_0_i_2_n_0\
    );
\s[13]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[14]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[13]_INST_0_i_1_n_0\,
      O => \s[30]\(13)
    );
\s[13]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(13),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[13]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(13),
      O => \s[13]_INST_0_i_1_n_0\
    );
\s[13]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_6_n_0\,
      I3 => \roundedNum0_carry__1_i_8_n_0\,
      I4 => \roundedNum0_carry__2_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[13]_INST_0_i_2_n_0\
    );
\s[14]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[15]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[14]_INST_0_i_1_n_0\,
      O => \s[30]\(14)
    );
\s[14]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(14),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[14]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(14),
      O => \s[14]_INST_0_i_1_n_0\
    );
\s[14]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_5_n_0\,
      I3 => \roundedNum0_carry__1_i_8_n_0\,
      I4 => \roundedNum0_carry__2_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[14]_INST_0_i_2_n_0\
    );
\s[15]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[16]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[15]_INST_0_i_1_n_0\,
      O => \s[30]\(15)
    );
\s[15]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(15),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[15]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(15),
      O => \s[15]_INST_0_i_1_n_0\
    );
\s[15]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_5_n_0\,
      I3 => \roundedNum0_carry__2_i_7_n_0\,
      I4 => \roundedNum0_carry__2_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[15]_INST_0_i_2_n_0\
    );
\s[15]_INST_0_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[11]_INST_0_i_3_n_0\,
      CO(3) => \s[15]_INST_0_i_3_n_0\,
      CO(2) => \s[15]_INST_0_i_3_n_1\,
      CO(1) => \s[15]_INST_0_i_3_n_2\,
      CO(0) => \s[15]_INST_0_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum1(15 downto 12),
      S(3) => \s[15]_INST_0_i_4_n_0\,
      S(2) => \s[15]_INST_0_i_5_n_0\,
      S(1) => \s[15]_INST_0_i_6_n_0\,
      S(0) => \s[15]_INST_0_i_7_n_0\
    );
\s[15]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_5_n_0\,
      I3 => \roundedNum0_carry__2_i_7_n_0\,
      I4 => \roundedNum0_carry__2_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[15]_INST_0_i_4_n_0\
    );
\s[15]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_5_n_0\,
      I3 => \roundedNum0_carry__1_i_8_n_0\,
      I4 => \roundedNum0_carry__2_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[15]_INST_0_i_5_n_0\
    );
\s[15]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_6_n_0\,
      I3 => \roundedNum0_carry__1_i_8_n_0\,
      I4 => \roundedNum0_carry__2_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[15]_INST_0_i_6_n_0\
    );
\s[15]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__1_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__1_i_6_n_0\,
      I3 => \roundedNum0_carry__1_i_7_n_0\,
      I4 => \roundedNum0_carry__1_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[15]_INST_0_i_7_n_0\
    );
\s[16]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[17]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[16]_INST_0_i_1_n_0\,
      O => \s[30]\(16)
    );
\s[16]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(16),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[16]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(16),
      O => \s[16]_INST_0_i_1_n_0\
    );
\s[16]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_6_n_0\,
      I3 => \roundedNum0_carry__2_i_7_n_0\,
      I4 => \roundedNum0_carry__2_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[16]_INST_0_i_2_n_0\
    );
\s[17]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[18]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[17]_INST_0_i_1_n_0\,
      O => \s[30]\(17)
    );
\s[17]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(17),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[17]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(17),
      O => \s[17]_INST_0_i_1_n_0\
    );
\s[17]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_6_n_0\,
      I3 => \roundedNum0_carry__2_i_8_n_0\,
      I4 => \roundedNum0_carry__3_i_5_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[17]_INST_0_i_2_n_0\
    );
\s[18]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[19]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[18]_INST_0_i_1_n_0\,
      O => \s[30]\(18)
    );
\s[18]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(18),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[18]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(18),
      O => \s[18]_INST_0_i_1_n_0\
    );
\s[18]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_8_n_0\,
      I3 => \roundedNum0_carry__2_i_8_n_0\,
      I4 => \roundedNum0_carry__3_i_5_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[18]_INST_0_i_2_n_0\
    );
\s[19]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[20]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[19]_INST_0_i_1_n_0\,
      O => \s[30]\(19)
    );
\s[19]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(19),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[19]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(19),
      O => \s[19]_INST_0_i_1_n_0\
    );
\s[19]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_8_n_0\,
      I3 => \roundedNum0_carry__3_i_5_n_0\,
      I4 => \roundedNum0_carry__3_i_6_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[19]_INST_0_i_2_n_0\
    );
\s[19]_INST_0_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[15]_INST_0_i_3_n_0\,
      CO(3) => \s[19]_INST_0_i_3_n_0\,
      CO(2) => \s[19]_INST_0_i_3_n_1\,
      CO(1) => \s[19]_INST_0_i_3_n_2\,
      CO(0) => \s[19]_INST_0_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum1(19 downto 16),
      S(3) => \s[19]_INST_0_i_4_n_0\,
      S(2) => \s[19]_INST_0_i_5_n_0\,
      S(1) => \s[19]_INST_0_i_6_n_0\,
      S(0) => \s[19]_INST_0_i_7_n_0\
    );
\s[19]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_8_n_0\,
      I3 => \roundedNum0_carry__3_i_5_n_0\,
      I4 => \roundedNum0_carry__3_i_6_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[19]_INST_0_i_4_n_0\
    );
\s[19]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_6_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_8_n_0\,
      I3 => \roundedNum0_carry__2_i_8_n_0\,
      I4 => \roundedNum0_carry__3_i_5_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[19]_INST_0_i_5_n_0\
    );
\s[19]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_6_n_0\,
      I3 => \roundedNum0_carry__2_i_8_n_0\,
      I4 => \roundedNum0_carry__3_i_5_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[19]_INST_0_i_6_n_0\
    );
\s[19]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__2_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__2_i_6_n_0\,
      I3 => \roundedNum0_carry__2_i_7_n_0\,
      I4 => \roundedNum0_carry__2_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[19]_INST_0_i_7_n_0\
    );
\s[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[2]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[1]_INST_0_i_1_n_0\,
      O => \s[30]\(1)
    );
\s[1]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(1),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[1]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(1),
      O => \s[1]_INST_0_i_1_n_0\
    );
\s[1]_INST_0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => roundedNum0_carry_i_10_n_0,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \s[0]_INST_0_i_11_n_0\,
      O => \s[1]_INST_0_i_2_n_0\
    );
\s[20]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[21]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[20]_INST_0_i_1_n_0\,
      O => \s[30]\(20)
    );
\s[20]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(20),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[20]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(20),
      O => \s[20]_INST_0_i_1_n_0\
    );
\s[20]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF00B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_6_n_0\,
      I3 => \roundedNum0_carry__3_i_7_n_0\,
      I4 => \s[0]_INST_0_i_5_n_0\,
      O => \s[20]_INST_0_i_2_n_0\
    );
\s[21]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[22]_INST_0_i_2_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[21]_INST_0_i_1_n_0\,
      O => \s[30]\(21)
    );
\s[21]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(21),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[21]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(21),
      O => \s[21]_INST_0_i_1_n_0\
    );
\s[21]_INST_0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_9_n_0\,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \roundedNum0_carry__3_i_7_n_0\,
      O => \s[21]_INST_0_i_2_n_0\
    );
\s[22]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[22]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[22]_INST_0_i_2_n_0\,
      O => \s[30]\(22)
    );
\s[22]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(23),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[22]_INST_0_i_3_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(23),
      O => \s[22]_INST_0_i_1_n_0\
    );
\s[22]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(22),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[22]_INST_0_i_5_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(22),
      O => \s[22]_INST_0_i_2_n_0\
    );
\s[22]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_4_n_0\,
      I1 => \roundedNum0_carry__4_i_5_n_0\,
      I2 => \s[0]_INST_0_i_5_n_0\,
      I3 => \roundedNum0_carry__4_i_6_n_0\,
      I4 => \s[0]_INST_0_i_7_n_0\,
      I5 => \roundedNum0_carry__4_i_7_n_0\,
      O => \s[22]_INST_0_i_3_n_0\
    );
\s[22]_INST_0_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[19]_INST_0_i_3_n_0\,
      CO(3) => \s[22]_INST_0_i_4_n_0\,
      CO(2) => \s[22]_INST_0_i_4_n_1\,
      CO(1) => \s[22]_INST_0_i_4_n_2\,
      CO(0) => \s[22]_INST_0_i_4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum1(23 downto 20),
      S(3) => \s[22]_INST_0_i_6_n_0\,
      S(2) => \s[22]_INST_0_i_7_n_0\,
      S(1) => \s[22]_INST_0_i_8_n_0\,
      S(0) => \s[22]_INST_0_i_9_n_0\
    );
\s[22]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_8_n_0\,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \roundedNum0_carry__4_i_9_n_0\,
      O => \s[22]_INST_0_i_5_n_0\
    );
\s[22]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_4_n_0\,
      I1 => \roundedNum0_carry__4_i_5_n_0\,
      I2 => \s[0]_INST_0_i_5_n_0\,
      I3 => \roundedNum0_carry__4_i_6_n_0\,
      I4 => \s[0]_INST_0_i_7_n_0\,
      I5 => \roundedNum0_carry__4_i_7_n_0\,
      O => \s[22]_INST_0_i_6_n_0\
    );
\s[22]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_8_n_0\,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \roundedNum0_carry__4_i_9_n_0\,
      O => \s[22]_INST_0_i_7_n_0\
    );
\s[22]_INST_0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_9_n_0\,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \roundedNum0_carry__3_i_7_n_0\,
      O => \s[22]_INST_0_i_8_n_0\
    );
\s[22]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF00B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__3_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__3_i_6_n_0\,
      I3 => \roundedNum0_carry__3_i_7_n_0\,
      I4 => \s[0]_INST_0_i_5_n_0\,
      O => \s[22]_INST_0_i_9_n_0\
    );
\s[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF7AFFF8"
    )
        port map (
      I0 => numberOfShifts1_carry_n_0,
      I1 => normalizedExponent0(6),
      I2 => \s[23]_INST_0_i_1_n_0\,
      I3 => \s[23]_INST_0_i_2_n_0\,
      I4 => normalizedExponent0(7),
      I5 => \s[23]_INST_0_i_3_n_0\,
      O => \s[30]\(23)
    );
\s[23]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \s[29]_INST_0_i_1_n_0\,
      I1 => normalizedExponent0(4),
      I2 => normalizedExponent0(5),
      I3 => numberOfShifts1_carry_n_0,
      O => \s[23]_INST_0_i_1_n_0\
    );
\s[23]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7CFCFFFFFCEC"
    )
        port map (
      I0 => normalizedExponent0(5),
      I1 => \s[23]_INST_0_i_4_n_0\,
      I2 => numberOfShifts1_carry_n_0,
      I3 => normalizedExponent0(3),
      I4 => \s[23]_INST_0_i_5_n_0\,
      I5 => normalizedExponent0(4),
      O => \s[23]_INST_0_i_2_n_0\
    );
\s[23]_INST_0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A6FF"
    )
        port map (
      I0 => \s[25]_INST_0_i_1_n_0\,
      I1 => numberOfShifts1_carry_n_0,
      I2 => normalizedExponent0(0),
      I3 => \s[30]_INST_0_i_2_n_0\,
      O => \s[23]_INST_0_i_3_n_0\
    );
\s[23]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => normalizedExponent0(2),
      I1 => normalizedExponent0(0),
      I2 => numberOfShifts1_carry_n_0,
      I3 => \s[25]_INST_0_i_1_n_0\,
      I4 => normalizedExponent0(1),
      O => \s[23]_INST_0_i_4_n_0\
    );
\s[23]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFCFCECFC"
    )
        port map (
      I0 => normalizedExponent0(2),
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => numberOfShifts1_carry_n_0,
      I3 => normalizedExponent0(0),
      I4 => normalizedExponent0(1),
      I5 => \s[22]_INST_0_i_1_n_0\,
      O => \s[23]_INST_0_i_5_n_0\
    );
\s[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AA08A00"
    )
        port map (
      I0 => \s[30]_INST_0_i_2_n_0\,
      I1 => normalizedExponent0(0),
      I2 => numberOfShifts1_carry_n_0,
      I3 => \s[25]_INST_0_i_1_n_0\,
      I4 => normalizedExponent0(1),
      O => \s[30]\(24)
    );
\s[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0880808080808080"
    )
        port map (
      I0 => \s[30]_INST_0_i_2_n_0\,
      I1 => numberOfShifts1_carry_n_0,
      I2 => normalizedExponent0(2),
      I3 => normalizedExponent0(1),
      I4 => \s[25]_INST_0_i_1_n_0\,
      I5 => normalizedExponent0(0),
      O => \s[30]\(25)
    );
\s[25]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => roundedNum0(24),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => roundedNum1(24),
      I3 => \s[0]_INST_0_i_3_n_0\,
      O => \s[25]_INST_0_i_1_n_0\
    );
\s[26]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \s[30]_INST_0_i_2_n_0\,
      I1 => \s[26]_INST_0_i_1_n_0\,
      O => \s[30]\(26)
    );
\s[26]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A00AA00AA00AA00"
    )
        port map (
      I0 => normalizedExponent0(3),
      I1 => normalizedExponent0(1),
      I2 => \s[25]_INST_0_i_1_n_0\,
      I3 => numberOfShifts1_carry_n_0,
      I4 => normalizedExponent0(0),
      I5 => normalizedExponent0(2),
      O => \s[26]_INST_0_i_1_n_0\
    );
\s[27]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \s[30]_INST_0_i_2_n_0\,
      I1 => numberOfShifts1_carry_n_0,
      I2 => normalizedExponent0(4),
      I3 => \s[29]_INST_0_i_1_n_0\,
      O => \s[30]\(27)
    );
\s[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2A808080"
    )
        port map (
      I0 => \s[30]_INST_0_i_2_n_0\,
      I1 => numberOfShifts1_carry_n_0,
      I2 => normalizedExponent0(5),
      I3 => normalizedExponent0(4),
      I4 => \s[29]_INST_0_i_1_n_0\,
      O => \s[30]\(28)
    );
\s[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0880808080808080"
    )
        port map (
      I0 => \s[30]_INST_0_i_2_n_0\,
      I1 => numberOfShifts1_carry_n_0,
      I2 => normalizedExponent0(6),
      I3 => \s[29]_INST_0_i_1_n_0\,
      I4 => normalizedExponent0(4),
      I5 => normalizedExponent0(5),
      O => \s[30]\(29)
    );
\s[29]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => normalizedExponent0(3),
      I1 => normalizedExponent0(1),
      I2 => \s[25]_INST_0_i_1_n_0\,
      I3 => numberOfShifts1_carry_n_0,
      I4 => normalizedExponent0(0),
      I5 => normalizedExponent0(2),
      O => \s[29]_INST_0_i_1_n_0\
    );
\s[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[3]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[2]_INST_0_i_1_n_0\,
      O => \s[30]\(2)
    );
\s[2]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(2),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[2]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(2),
      O => \s[2]_INST_0_i_1_n_0\
    );
\s[2]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => roundedNum0_carry_i_9_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_5_n_0,
      I3 => \s[0]_INST_0_i_5_n_0\,
      I4 => roundedNum0_carry_i_10_n_0,
      O => \s[2]_INST_0_i_2_n_0\
    );
\s[30]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \s[30]_INST_0_i_1_n_0\,
      I1 => \s[30]_INST_0_i_2_n_0\,
      O => \s[30]\(30)
    );
\s[30]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF800000000000"
    )
        port map (
      I0 => \s[29]_INST_0_i_1_n_0\,
      I1 => normalizedExponent0(4),
      I2 => normalizedExponent0(5),
      I3 => normalizedExponent0(6),
      I4 => normalizedExponent0(7),
      I5 => numberOfShifts1_carry_n_0,
      O => \s[30]_INST_0_i_1_n_0\
    );
\s[30]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA8A8A8AAA8AAAAA"
    )
        port map (
      I0 => \s[30]_INST_0_i_13_n_0\,
      I1 => \_carry_i_6_n_0\,
      I2 => \s[30]_INST_0_i_23_n_0\,
      I3 => finalResult0(1),
      I4 => \^s\(0),
      I5 => \addResult__0_carry_i_1_n_0\,
      O => \s[30]_INST_0_i_10_n_0\
    );
\s[30]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => finalResult0(15),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__2_n_6\,
      I3 => finalResult0(14),
      I4 => \addResult__0_carry__2_n_7\,
      I5 => \s[30]_INST_0_i_26_n_0\,
      O => \s[30]_INST_0_i_11_n_0\
    );
\s[30]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => finalResult0(23),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__4_n_6\,
      I3 => finalResult0(22),
      I4 => \addResult__0_carry__4_n_7\,
      I5 => normalizedExponent0_carry_i_11_n_0,
      O => \s[30]_INST_0_i_12_n_0\
    );
\s[30]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000440347"
    )
        port map (
      I0 => finalResult0(5),
      I1 => \^s\(0),
      I2 => \addResult__0_carry_n_4\,
      I3 => finalResult0(4),
      I4 => \addResult__0_carry_n_5\,
      I5 => \s[30]_INST_0_i_28_n_0\,
      O => \s[30]_INST_0_i_13_n_0\
    );
\s[30]_INST_0_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__0_n_5\,
      I1 => finalResult0(8),
      I2 => \addResult__0_carry__0_n_4\,
      I3 => \^s\(0),
      I4 => finalResult0(9),
      O => \s[30]_INST_0_i_14_n_0\
    );
\s[30]_INST_0_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(10),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__1_n_7\,
      O => \s[30]_INST_0_i_15_n_0\
    );
\s[30]_INST_0_i_16\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[30]_INST_0_i_27_n_0\,
      CO(3) => \s[30]_INST_0_i_16_n_0\,
      CO(2) => \s[30]_INST_0_i_16_n_1\,
      CO(1) => \s[30]_INST_0_i_16_n_2\,
      CO(0) => \s[30]_INST_0_i_16_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => finalResult0(12 downto 9),
      S(3 downto 0) => finalResult1(12 downto 9)
    );
\s[30]_INST_0_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47774744"
    )
        port map (
      I0 => finalResult0(1),
      I1 => \^s\(0),
      I2 => leftAdder0(1),
      I3 => \addResult__0_carry__5_i_14_n_0\,
      I4 => \addResult__0_carry_i_10_n_0\,
      O => \s[30]_INST_0_i_17_n_0\
    );
\s[30]_INST_0_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(2),
      I1 => \^s\(0),
      I2 => \addResult__0_carry_n_7\,
      O => \s[30]_INST_0_i_18_n_0\
    );
\s[30]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF0F04"
    )
        port map (
      I0 => roundedNum0_carry_i_11_n_0,
      I1 => roundedNum0_carry_i_17_n_0,
      I2 => \s[30]_INST_0_i_33_n_0\,
      I3 => roundedNum0_carry_i_19_n_0,
      I4 => \s[30]_INST_0_i_34_n_0\,
      I5 => \s[30]_INST_0_i_35_n_0\,
      O => \s[30]_INST_0_i_19_n_0\
    );
\s[30]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFBFFF"
    )
        port map (
      I0 => \s[30]_INST_0_i_3_n_0\,
      I1 => \s[30]_INST_0_i_4_n_0\,
      I2 => \s[30]_INST_0_i_5_n_0\,
      I3 => leadingOneShifts(1),
      I4 => \s[30]_INST_0_i_6_n_0\,
      O => \s[30]_INST_0_i_2_n_0\
    );
\s[30]_INST_0_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => finalResult0(3),
      I1 => \^s\(0),
      I2 => \addResult__0_carry_n_6\,
      O => \s[30]_INST_0_i_20_n_0\
    );
\s[30]_INST_0_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAE"
    )
        port map (
      I0 => \s[30]_INST_0_i_36_n_0\,
      I1 => \addResult__0_carry_n_5\,
      I2 => \^s\(0),
      I3 => finalResult0(4),
      O => \s[30]_INST_0_i_21_n_0\
    );
\s[30]_INST_0_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__2_n_5\,
      I1 => finalResult0(16),
      I2 => \addResult__0_carry__2_n_4\,
      I3 => \^s\(0),
      I4 => finalResult0(17),
      O => \s[30]_INST_0_i_22_n_0\
    );
\s[30]_INST_0_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry_n_7\,
      I1 => finalResult0(2),
      I2 => \addResult__0_carry_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(3),
      O => \s[30]_INST_0_i_23_n_0\
    );
\s[30]_INST_0_i_24\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \s[30]_INST_0_i_24_n_0\,
      CO(2) => \s[30]_INST_0_i_24_n_1\,
      CO(1) => \s[30]_INST_0_i_24_n_2\,
      CO(0) => \s[30]_INST_0_i_24_n_3\,
      CYINIT => \_carry_i_1_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => finalResult0(4 downto 1),
      S(3 downto 1) => finalResult1(4 downto 2),
      S(0) => \s[30]_INST_0_i_40_n_0\
    );
\s[30]_INST_0_i_25\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[30]_INST_0_i_16_n_0\,
      CO(3) => \s[30]_INST_0_i_25_n_0\,
      CO(2) => \s[30]_INST_0_i_25_n_1\,
      CO(1) => \s[30]_INST_0_i_25_n_2\,
      CO(0) => \s[30]_INST_0_i_25_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => finalResult0(16 downto 13),
      S(3 downto 0) => finalResult1(16 downto 13)
    );
\s[30]_INST_0_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \addResult__0_carry__1_n_5\,
      I1 => finalResult0(12),
      I2 => \addResult__0_carry__1_n_4\,
      I3 => \^s\(0),
      I4 => finalResult0(13),
      O => \s[30]_INST_0_i_26_n_0\
    );
\s[30]_INST_0_i_27\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[30]_INST_0_i_24_n_0\,
      CO(3) => \s[30]_INST_0_i_27_n_0\,
      CO(2) => \s[30]_INST_0_i_27_n_1\,
      CO(1) => \s[30]_INST_0_i_27_n_2\,
      CO(0) => \s[30]_INST_0_i_27_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => finalResult0(8 downto 5),
      S(3 downto 0) => finalResult1(8 downto 5)
    );
\s[30]_INST_0_i_28\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \addResult__0_carry__0_n_7\,
      I1 => finalResult0(6),
      I2 => \addResult__0_carry__0_n_6\,
      I3 => \^s\(0),
      I4 => finalResult0(7),
      O => \s[30]_INST_0_i_28_n_0\
    );
\s[30]_INST_0_i_29\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_n_5\,
      O => finalResult1(12)
    );
\s[30]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFBBBBAAAAAAAA"
    )
        port map (
      I0 => \s[30]_INST_0_i_7_n_0\,
      I1 => \s[30]_INST_0_i_8_n_0\,
      I2 => \s[30]_INST_0_i_9_n_0\,
      I3 => \s[30]_INST_0_i_10_n_0\,
      I4 => \s[30]_INST_0_i_11_n_0\,
      I5 => \s[30]_INST_0_i_12_n_0\,
      O => \s[30]_INST_0_i_3_n_0\
    );
\s[30]_INST_0_i_30\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_n_6\,
      O => finalResult1(11)
    );
\s[30]_INST_0_i_31\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_n_7\,
      O => finalResult1(10)
    );
\s[30]_INST_0_i_32\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_n_4\,
      O => finalResult1(9)
    );
\s[30]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFDDDFD"
    )
        port map (
      I0 => \s[30]_INST_0_i_49_n_0\,
      I1 => \roundedNum0_carry__0_i_9_n_0\,
      I2 => \addResult__0_carry__0_n_5\,
      I3 => \^s\(0),
      I4 => finalResult0(8),
      I5 => \s[30]_INST_0_i_15_n_0\,
      O => \s[30]_INST_0_i_33_n_0\
    );
\s[30]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A888A8A8A888A88"
    )
        port map (
      I0 => \s[30]_INST_0_i_49_n_0\,
      I1 => \roundedNum0_carry__3_i_14_n_0\,
      I2 => \roundedNum0_carry__0_i_9_n_0\,
      I3 => \roundedNum0_carry__0_i_11_n_0\,
      I4 => \s[30]_INST_0_i_15_n_0\,
      I5 => \roundedNum0_carry__4_i_15_n_0\,
      O => \s[30]_INST_0_i_34_n_0\
    );
\s[30]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFBABBBABA"
    )
        port map (
      I0 => \roundedNum0_carry__4_i_18_n_0\,
      I1 => \roundedNum0_carry__4_i_20_n_0\,
      I2 => \roundedNum0_carry__4_i_14_n_0\,
      I3 => \roundedNum0_carry__3_i_17_n_0\,
      I4 => \roundedNum0_carry__3_i_15_n_0\,
      I5 => \s[30]_INST_0_i_50_n_0\,
      O => \s[30]_INST_0_i_35_n_0\
    );
\s[30]_INST_0_i_36\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAE"
    )
        port map (
      I0 => \s[30]_INST_0_i_33_n_0\,
      I1 => \addResult__0_carry__0_n_7\,
      I2 => \^s\(0),
      I3 => finalResult0(6),
      O => \s[30]_INST_0_i_36_n_0\
    );
\s[30]_INST_0_i_37\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry_n_5\,
      O => finalResult1(4)
    );
\s[30]_INST_0_i_38\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry_n_6\,
      O => finalResult1(3)
    );
\s[30]_INST_0_i_39\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry_n_7\,
      O => finalResult1(2)
    );
\s[30]_INST_0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \s[30]_INST_0_i_7_n_0\,
      I1 => \s[30]_INST_0_i_12_n_0\,
      I2 => \s[30]_INST_0_i_11_n_0\,
      I3 => \s[30]_INST_0_i_8_n_0\,
      O => \s[30]_INST_0_i_4_n_0\
    );
\s[30]_INST_0_i_40\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"757F4540"
    )
        port map (
      I0 => leftAdder0(1),
      I1 => b(31),
      I2 => \addResult__0_carry__5_i_8_n_3\,
      I3 => a(31),
      I4 => \addResult__0_carry_i_10_n_0\,
      O => \s[30]_INST_0_i_40_n_0\
    );
\s[30]_INST_0_i_41\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_n_5\,
      O => finalResult1(16)
    );
\s[30]_INST_0_i_42\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_n_6\,
      O => finalResult1(15)
    );
\s[30]_INST_0_i_43\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__2_n_7\,
      O => finalResult1(14)
    );
\s[30]_INST_0_i_44\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__1_n_4\,
      O => finalResult1(13)
    );
\s[30]_INST_0_i_45\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_n_5\,
      O => finalResult1(8)
    );
\s[30]_INST_0_i_46\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_n_6\,
      O => finalResult1(7)
    );
\s[30]_INST_0_i_47\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry__0_n_7\,
      O => finalResult1(6)
    );
\s[30]_INST_0_i_48\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \addResult__0_carry_n_4\,
      O => finalResult1(5)
    );
\s[30]_INST_0_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000002A2"
    )
        port map (
      I0 => \s[30]_INST_0_i_51_n_0\,
      I1 => \addResult__0_carry__2_n_7\,
      I2 => \^s\(0),
      I3 => finalResult0(14),
      I4 => normalizedExponent0_carry_i_18_n_0,
      I5 => \s[30]_INST_0_i_52_n_0\,
      O => \s[30]_INST_0_i_49_n_0\
    );
\s[30]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000808080008"
    )
        port map (
      I0 => \s[30]_INST_0_i_13_n_0\,
      I1 => \s[30]_INST_0_i_14_n_0\,
      I2 => \s[30]_INST_0_i_15_n_0\,
      I3 => \addResult__0_carry__1_n_6\,
      I4 => \^s\(0),
      I5 => finalResult0(11),
      O => \s[30]_INST_0_i_5_n_0\
    );
\s[30]_INST_0_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A888A888A888A8A"
    )
        port map (
      I0 => \s[30]_INST_0_i_51_n_0\,
      I1 => \roundedNum0_carry__3_i_13_n_0\,
      I2 => \roundedNum0_carry__2_i_14_n_0\,
      I3 => \roundedNum0_carry__4_i_19_n_0\,
      I4 => \roundedNum0_carry__4_i_21_n_0\,
      I5 => \s[30]_INST_0_i_53_n_0\,
      O => \s[30]_INST_0_i_50_n_0\
    );
\s[30]_INST_0_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000305050003"
    )
        port map (
      I0 => finalResult0(24),
      I1 => \addResult__0_carry__4_n_5\,
      I2 => \roundedNum0_carry__4_i_20_n_0\,
      I3 => \addResult__0_carry__4_n_7\,
      I4 => \^s\(0),
      I5 => finalResult0(22),
      O => \s[30]_INST_0_i_51_n_0\
    );
\s[30]_INST_0_i_52\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \addResult__0_carry__3_n_7\,
      I1 => finalResult0(18),
      I2 => \addResult__0_carry__3_n_5\,
      I3 => \^s\(0),
      I4 => finalResult0(20),
      O => \s[30]_INST_0_i_52_n_0\
    );
\s[30]_INST_0_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F3F5F500F3"
    )
        port map (
      I0 => finalResult0(15),
      I1 => \addResult__0_carry__2_n_6\,
      I2 => normalizedExponent0_carry_i_18_n_0,
      I3 => \addResult__0_carry__2_n_4\,
      I4 => \^s\(0),
      I5 => finalResult0(17),
      O => \s[30]_INST_0_i_53_n_0\
    );
\s[30]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0FFF1"
    )
        port map (
      I0 => \s[30]_INST_0_i_17_n_0\,
      I1 => \s[30]_INST_0_i_18_n_0\,
      I2 => \s[30]_INST_0_i_19_n_0\,
      I3 => \s[30]_INST_0_i_20_n_0\,
      I4 => \s[30]_INST_0_i_21_n_0\,
      O => \s[30]_INST_0_i_6_n_0\
    );
\s[30]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFBBFCB8"
    )
        port map (
      I0 => finalResult0(25),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__4_n_4\,
      I3 => finalResult0(24),
      I4 => \addResult__0_carry__4_n_5\,
      I5 => normalizedExponent0_carry_i_14_n_0,
      O => \s[30]_INST_0_i_7_n_0\
    );
\s[30]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => finalResult0(19),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__3_n_6\,
      I3 => finalResult0(18),
      I4 => \addResult__0_carry__3_n_7\,
      I5 => \s[30]_INST_0_i_22_n_0\,
      O => \s[30]_INST_0_i_8_n_0\
    );
\s[30]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => finalResult0(11),
      I1 => \^s\(0),
      I2 => \addResult__0_carry__1_n_6\,
      I3 => finalResult0(10),
      I4 => \addResult__0_carry__1_n_7\,
      I5 => \s[30]_INST_0_i_14_n_0\,
      O => \s[30]_INST_0_i_9_n_0\
    );
\s[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[4]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[3]_INST_0_i_1_n_0\,
      O => \s[30]\(3)
    );
\s[3]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(3),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[3]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(3),
      O => \s[3]_INST_0_i_1_n_0\
    );
\s[3]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_9_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_5_n_0,
      I3 => roundedNum0_carry_i_7_n_0,
      I4 => roundedNum0_carry_i_8_n_0,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[3]_INST_0_i_2_n_0\
    );
\s[3]_INST_0_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \s[3]_INST_0_i_3_n_0\,
      CO(2) => \s[3]_INST_0_i_3_n_1\,
      CO(1) => \s[3]_INST_0_i_3_n_2\,
      CO(0) => \s[3]_INST_0_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \s[3]_INST_0_i_4_n_0\,
      DI(0) => '0',
      O(3 downto 1) => roundedNum1(3 downto 1),
      O(0) => \NLW_s[3]_INST_0_i_3_O_UNCONNECTED\(0),
      S(3) => \s[3]_INST_0_i_5_n_0\,
      S(2) => \s[3]_INST_0_i_6_n_0\,
      S(1) => \s[3]_INST_0_i_7_n_0\,
      S(0) => '0'
    );
\s[3]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => roundedNum0_carry_i_10_n_0,
      I1 => \s[0]_INST_0_i_5_n_0\,
      I2 => \s[0]_INST_0_i_11_n_0\,
      O => \s[3]_INST_0_i_4_n_0\
    );
\s[3]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_9_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_5_n_0,
      I3 => roundedNum0_carry_i_7_n_0,
      I4 => roundedNum0_carry_i_8_n_0,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[3]_INST_0_i_5_n_0\
    );
\s[3]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => roundedNum0_carry_i_9_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_5_n_0,
      I3 => \s[0]_INST_0_i_5_n_0\,
      I4 => roundedNum0_carry_i_10_n_0,
      O => \s[3]_INST_0_i_6_n_0\
    );
\s[3]_INST_0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \s[1]_INST_0_i_2_n_0\,
      I1 => \s[0]_INST_0_i_4_n_0\,
      O => \s[3]_INST_0_i_7_n_0\
    );
\s[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[5]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[4]_INST_0_i_1_n_0\,
      O => \s[30]\(4)
    );
\s[4]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(4),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[4]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(4),
      O => \s[4]_INST_0_i_1_n_0\
    );
\s[4]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => roundedNum0_carry_i_5_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_6_n_0,
      I3 => roundedNum0_carry_i_7_n_0,
      I4 => roundedNum0_carry_i_8_n_0,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[4]_INST_0_i_2_n_0\
    );
\s[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[6]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[5]_INST_0_i_1_n_0\,
      O => \s[30]\(5)
    );
\s[5]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(5),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[5]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(5),
      O => \s[5]_INST_0_i_1_n_0\
    );
\s[5]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_5_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_6_n_0,
      I3 => roundedNum0_carry_i_8_n_0,
      I4 => \roundedNum0_carry__0_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[5]_INST_0_i_2_n_0\
    );
\s[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[7]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[6]_INST_0_i_1_n_0\,
      O => \s[30]\(6)
    );
\s[6]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(6),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[6]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(6),
      O => \s[6]_INST_0_i_1_n_0\
    );
\s[6]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => roundedNum0_carry_i_6_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_5_n_0\,
      I3 => roundedNum0_carry_i_8_n_0,
      I4 => \roundedNum0_carry__0_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[6]_INST_0_i_2_n_0\
    );
\s[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[8]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[7]_INST_0_i_1_n_0\,
      O => \s[30]\(7)
    );
\s[7]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(7),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[7]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(7),
      O => \s[7]_INST_0_i_1_n_0\
    );
\s[7]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_6_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_5_n_0\,
      I3 => \roundedNum0_carry__0_i_7_n_0\,
      I4 => \roundedNum0_carry__0_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[7]_INST_0_i_2_n_0\
    );
\s[7]_INST_0_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \s[3]_INST_0_i_3_n_0\,
      CO(3) => \s[7]_INST_0_i_3_n_0\,
      CO(2) => \s[7]_INST_0_i_3_n_1\,
      CO(1) => \s[7]_INST_0_i_3_n_2\,
      CO(0) => \s[7]_INST_0_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => roundedNum1(7 downto 4),
      S(3) => \s[7]_INST_0_i_4_n_0\,
      S(2) => \s[7]_INST_0_i_5_n_0\,
      S(1) => \s[7]_INST_0_i_6_n_0\,
      S(0) => \s[7]_INST_0_i_7_n_0\
    );
\s[7]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_6_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_5_n_0\,
      I3 => \roundedNum0_carry__0_i_7_n_0\,
      I4 => \roundedNum0_carry__0_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[7]_INST_0_i_4_n_0\
    );
\s[7]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => roundedNum0_carry_i_6_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_5_n_0\,
      I3 => roundedNum0_carry_i_8_n_0,
      I4 => \roundedNum0_carry__0_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[7]_INST_0_i_5_n_0\
    );
\s[7]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => roundedNum0_carry_i_5_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_6_n_0,
      I3 => roundedNum0_carry_i_8_n_0,
      I4 => \roundedNum0_carry__0_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[7]_INST_0_i_6_n_0\
    );
\s[7]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => roundedNum0_carry_i_5_n_0,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => roundedNum0_carry_i_6_n_0,
      I3 => roundedNum0_carry_i_7_n_0,
      I4 => roundedNum0_carry_i_8_n_0,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[7]_INST_0_i_7_n_0\
    );
\s[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[9]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[8]_INST_0_i_1_n_0\,
      O => \s[30]\(8)
    );
\s[8]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(8),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[8]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(8),
      O => \s[8]_INST_0_i_1_n_0\
    );
\s[8]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8FF33CC00"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_6_n_0\,
      I3 => \roundedNum0_carry__0_i_7_n_0\,
      I4 => \roundedNum0_carry__0_i_8_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[8]_INST_0_i_2_n_0\
    );
\s[9]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \s[10]_INST_0_i_1_n_0\,
      I1 => \s[25]_INST_0_i_1_n_0\,
      I2 => \s[9]_INST_0_i_1_n_0\,
      O => \s[30]\(9)
    );
\s[9]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => roundedNum0(9),
      I1 => \s[0]_INST_0_i_1_n_0\,
      I2 => \s[9]_INST_0_i_2_n_0\,
      I3 => \s[0]_INST_0_i_3_n_0\,
      I4 => roundedNum1(9),
      O => \s[9]_INST_0_i_1_n_0\
    );
\s[9]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF33CC00B8B8B8B8"
    )
        port map (
      I0 => \roundedNum0_carry__0_i_5_n_0\,
      I1 => \s[0]_INST_0_i_7_n_0\,
      I2 => \roundedNum0_carry__0_i_6_n_0\,
      I3 => \roundedNum0_carry__0_i_8_n_0\,
      I4 => \roundedNum0_carry__1_i_7_n_0\,
      I5 => \s[0]_INST_0_i_5_n_0\,
      O => \s[9]_INST_0_i_2_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    a : in STD_LOGIC_VECTOR ( 31 downto 0 );
    b : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "my_des_fp_adder_0_0,fp_adder,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "fp_adder,Vivado 2017.4";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fp_adder
     port map (
      a(31 downto 0) => a(31 downto 0),
      b(31 downto 0) => b(31 downto 0),
      s(0) => s(31),
      \s[30]\(30 downto 0) => s(30 downto 0)
    );
end STRUCTURE;
