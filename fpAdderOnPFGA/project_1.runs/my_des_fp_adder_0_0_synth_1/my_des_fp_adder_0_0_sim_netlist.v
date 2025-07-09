// Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2017.4 (win64) Build 2086221 Fri Dec 15 20:55:39 MST 2017
// Date        : Sat Apr 26 15:00:53 2025
// Host        : WIN-0JB28DCQJI2 running 64-bit Service Pack 1  (build 7601)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ my_des_fp_adder_0_0_sim_netlist.v
// Design      : my_des_fp_adder_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fp_adder
   (s,
    \s[30] ,
    b,
    a);
  output [0:0]s;
  output [30:0]\s[30] ;
  input [31:0]b;
  input [31:0]a;

  wire _carry__0_i_10_n_0;
  wire _carry__0_i_11_n_0;
  wire _carry__0_i_12_n_0;
  wire _carry__0_i_13_n_0;
  wire _carry__0_i_14_n_0;
  wire _carry__0_i_15_n_0;
  wire _carry__0_i_16_n_0;
  wire _carry__0_i_17_n_0;
  wire _carry__0_i_18_n_0;
  wire _carry__0_i_19_n_0;
  wire _carry__0_i_1_n_0;
  wire _carry__0_i_20_n_0;
  wire _carry__0_i_21_n_0;
  wire _carry__0_i_22_n_0;
  wire _carry__0_i_23_n_0;
  wire _carry__0_i_24_n_0;
  wire _carry__0_i_25_n_0;
  wire _carry__0_i_26_n_0;
  wire _carry__0_i_2_n_0;
  wire _carry__0_i_3_n_0;
  wire _carry__0_i_4_n_0;
  wire _carry__0_i_5_n_0;
  wire _carry__0_i_6_n_0;
  wire _carry__0_i_7_n_0;
  wire _carry__0_i_8_n_0;
  wire _carry__0_i_9_n_0;
  wire _carry__0_n_0;
  wire _carry__0_n_1;
  wire _carry__0_n_2;
  wire _carry__0_n_3;
  wire _carry__1_i_10_n_0;
  wire _carry__1_i_11_n_0;
  wire _carry__1_i_1_n_0;
  wire _carry__1_i_2_n_0;
  wire _carry__1_i_3_n_0;
  wire _carry__1_i_4_n_0;
  wire _carry__1_i_5_n_0;
  wire _carry__1_i_6_n_0;
  wire _carry__1_i_6_n_1;
  wire _carry__1_i_6_n_2;
  wire _carry__1_i_6_n_3;
  wire _carry__1_i_6_n_4;
  wire _carry__1_i_6_n_5;
  wire _carry__1_i_6_n_6;
  wire _carry__1_i_6_n_7;
  wire _carry__1_i_7_n_0;
  wire _carry__1_i_8_n_0;
  wire _carry__1_i_9_n_0;
  wire _carry__1_n_0;
  wire _carry__1_n_1;
  wire _carry__1_n_2;
  wire _carry__1_n_3;
  wire _carry__2_i_1_n_0;
  wire _carry__2_i_2_n_0;
  wire _carry__2_i_3_n_0;
  wire _carry__2_i_4_n_0;
  wire _carry__2_n_0;
  wire _carry__2_n_1;
  wire _carry__2_n_2;
  wire _carry__2_n_3;
  wire _carry__3_i_1_n_0;
  wire _carry__3_i_2_n_0;
  wire _carry__3_i_3_n_0;
  wire _carry__3_i_4_n_0;
  wire _carry__3_i_5_n_0;
  wire _carry__3_i_6_n_0;
  wire _carry__3_n_0;
  wire _carry__3_n_1;
  wire _carry__3_n_2;
  wire _carry__3_n_3;
  wire _carry__4_i_1_n_0;
  wire _carry__4_i_2_n_0;
  wire _carry__4_i_3_n_0;
  wire _carry__4_i_4_n_0;
  wire _carry__4_n_0;
  wire _carry__4_n_1;
  wire _carry__4_n_2;
  wire _carry__4_n_3;
  wire _carry__5_i_10_n_0;
  wire _carry__5_i_11_n_0;
  wire _carry__5_i_12_n_0;
  wire _carry__5_i_1_n_0;
  wire _carry__5_i_2_n_0;
  wire _carry__5_i_3_n_0;
  wire _carry__5_i_3_n_1;
  wire _carry__5_i_3_n_2;
  wire _carry__5_i_3_n_3;
  wire _carry__5_i_3_n_4;
  wire _carry__5_i_3_n_5;
  wire _carry__5_i_3_n_6;
  wire _carry__5_i_3_n_7;
  wire _carry__5_i_4_n_0;
  wire _carry__5_i_5_n_0;
  wire _carry__5_i_6_n_0;
  wire _carry__5_i_7_n_0;
  wire _carry__5_i_8_n_0;
  wire _carry__5_i_9_n_0;
  wire _carry__5_n_1;
  wire _carry__5_n_3;
  wire _carry_i_100_n_0;
  wire _carry_i_101_n_0;
  wire _carry_i_102_n_0;
  wire _carry_i_103_n_0;
  wire _carry_i_104_n_0;
  wire _carry_i_105_n_0;
  wire _carry_i_106_n_0;
  wire _carry_i_107_n_0;
  wire _carry_i_108_n_0;
  wire _carry_i_109_n_0;
  wire _carry_i_10_n_0;
  wire _carry_i_110_n_0;
  wire _carry_i_11_n_0;
  wire _carry_i_12_n_0;
  wire _carry_i_13_n_0;
  wire _carry_i_14_n_0;
  wire _carry_i_15_n_0;
  wire _carry_i_16_n_0;
  wire _carry_i_17_n_0;
  wire _carry_i_18_n_0;
  wire _carry_i_19_n_0;
  wire _carry_i_1_n_0;
  wire _carry_i_20_n_0;
  wire _carry_i_21_n_0;
  wire _carry_i_22_n_0;
  wire _carry_i_23_n_0;
  wire _carry_i_24_n_0;
  wire _carry_i_25_n_0;
  wire _carry_i_26_n_0;
  wire _carry_i_27_n_0;
  wire _carry_i_28_n_0;
  wire _carry_i_29_n_0;
  wire _carry_i_2_n_0;
  wire _carry_i_30_n_0;
  wire _carry_i_31_n_0;
  wire _carry_i_32_n_0;
  wire _carry_i_33_n_0;
  wire _carry_i_34_n_0;
  wire _carry_i_35_n_0;
  wire _carry_i_36_n_0;
  wire _carry_i_37_n_0;
  wire _carry_i_38_n_0;
  wire _carry_i_39_n_0;
  wire _carry_i_3_n_0;
  wire _carry_i_40_n_0;
  wire _carry_i_41_n_0;
  wire _carry_i_42_n_0;
  wire _carry_i_43_n_0;
  wire _carry_i_44_n_0;
  wire _carry_i_45_n_0;
  wire _carry_i_46_n_0;
  wire _carry_i_47_n_0;
  wire _carry_i_48_n_0;
  wire _carry_i_49_n_0;
  wire _carry_i_4_n_0;
  wire _carry_i_50_n_0;
  wire _carry_i_51_n_0;
  wire _carry_i_52_n_0;
  wire _carry_i_53_n_0;
  wire _carry_i_54_n_0;
  wire _carry_i_55_n_0;
  wire _carry_i_56_n_0;
  wire _carry_i_57_n_0;
  wire _carry_i_58_n_0;
  wire _carry_i_59_n_0;
  wire _carry_i_5_n_0;
  wire _carry_i_60_n_0;
  wire _carry_i_61_n_0;
  wire _carry_i_62_n_0;
  wire _carry_i_63_n_0;
  wire _carry_i_64_n_0;
  wire _carry_i_65_n_0;
  wire _carry_i_66_n_0;
  wire _carry_i_67_n_0;
  wire _carry_i_68_n_0;
  wire _carry_i_69_n_0;
  wire _carry_i_6_n_0;
  wire _carry_i_70_n_0;
  wire _carry_i_71_n_0;
  wire _carry_i_72_n_0;
  wire _carry_i_73_n_0;
  wire _carry_i_74_n_0;
  wire _carry_i_75_n_0;
  wire _carry_i_76_n_0;
  wire _carry_i_77_n_0;
  wire _carry_i_78_n_0;
  wire _carry_i_79_n_0;
  wire _carry_i_7_n_0;
  wire _carry_i_80_n_0;
  wire _carry_i_81_n_0;
  wire _carry_i_82_n_0;
  wire _carry_i_83_n_0;
  wire _carry_i_84_n_0;
  wire _carry_i_85_n_0;
  wire _carry_i_86_n_0;
  wire _carry_i_87_n_0;
  wire _carry_i_88_n_0;
  wire _carry_i_89_n_0;
  wire _carry_i_8_n_0;
  wire _carry_i_90_n_0;
  wire _carry_i_91_n_0;
  wire _carry_i_92_n_0;
  wire _carry_i_93_n_0;
  wire _carry_i_94_n_0;
  wire _carry_i_95_n_0;
  wire _carry_i_96_n_0;
  wire _carry_i_97_n_0;
  wire _carry_i_98_n_0;
  wire _carry_i_99_n_0;
  wire _carry_i_9_n_0;
  wire _carry_n_0;
  wire _carry_n_1;
  wire _carry_n_2;
  wire _carry_n_3;
  wire [31:0]a;
  wire addResult__0_carry__0_i_10_n_0;
  wire addResult__0_carry__0_i_11_n_0;
  wire addResult__0_carry__0_i_12_n_0;
  wire addResult__0_carry__0_i_13_n_0;
  wire addResult__0_carry__0_i_14_n_0;
  wire addResult__0_carry__0_i_15_n_0;
  wire addResult__0_carry__0_i_16_n_0;
  wire addResult__0_carry__0_i_17_n_0;
  wire addResult__0_carry__0_i_18_n_0;
  wire addResult__0_carry__0_i_19_n_0;
  wire addResult__0_carry__0_i_1_n_0;
  wire addResult__0_carry__0_i_20_n_0;
  wire addResult__0_carry__0_i_21_n_0;
  wire addResult__0_carry__0_i_22_n_0;
  wire addResult__0_carry__0_i_23_n_0;
  wire addResult__0_carry__0_i_24_n_0;
  wire addResult__0_carry__0_i_2_n_0;
  wire addResult__0_carry__0_i_3_n_0;
  wire addResult__0_carry__0_i_4_n_0;
  wire addResult__0_carry__0_i_5_n_0;
  wire addResult__0_carry__0_i_6_n_0;
  wire addResult__0_carry__0_i_7_n_0;
  wire addResult__0_carry__0_i_8_n_0;
  wire addResult__0_carry__0_i_9_n_0;
  wire addResult__0_carry__0_n_0;
  wire addResult__0_carry__0_n_1;
  wire addResult__0_carry__0_n_2;
  wire addResult__0_carry__0_n_3;
  wire addResult__0_carry__0_n_4;
  wire addResult__0_carry__0_n_5;
  wire addResult__0_carry__0_n_6;
  wire addResult__0_carry__0_n_7;
  wire addResult__0_carry__1_i_10_n_0;
  wire addResult__0_carry__1_i_11_n_0;
  wire addResult__0_carry__1_i_12_n_0;
  wire addResult__0_carry__1_i_13_n_0;
  wire addResult__0_carry__1_i_14_n_0;
  wire addResult__0_carry__1_i_15_n_0;
  wire addResult__0_carry__1_i_16_n_0;
  wire addResult__0_carry__1_i_17_n_0;
  wire addResult__0_carry__1_i_18_n_0;
  wire addResult__0_carry__1_i_19_n_0;
  wire addResult__0_carry__1_i_1_n_0;
  wire addResult__0_carry__1_i_20_n_0;
  wire addResult__0_carry__1_i_21_n_0;
  wire addResult__0_carry__1_i_22_n_0;
  wire addResult__0_carry__1_i_23_n_0;
  wire addResult__0_carry__1_i_24_n_0;
  wire addResult__0_carry__1_i_2_n_0;
  wire addResult__0_carry__1_i_3_n_0;
  wire addResult__0_carry__1_i_4_n_0;
  wire addResult__0_carry__1_i_5_n_0;
  wire addResult__0_carry__1_i_6_n_0;
  wire addResult__0_carry__1_i_7_n_0;
  wire addResult__0_carry__1_i_8_n_0;
  wire addResult__0_carry__1_i_9_n_0;
  wire addResult__0_carry__1_n_0;
  wire addResult__0_carry__1_n_1;
  wire addResult__0_carry__1_n_2;
  wire addResult__0_carry__1_n_3;
  wire addResult__0_carry__1_n_4;
  wire addResult__0_carry__1_n_5;
  wire addResult__0_carry__1_n_6;
  wire addResult__0_carry__1_n_7;
  wire addResult__0_carry__2_i_10_n_0;
  wire addResult__0_carry__2_i_11_n_0;
  wire addResult__0_carry__2_i_12_n_0;
  wire addResult__0_carry__2_i_13_n_0;
  wire addResult__0_carry__2_i_14_n_0;
  wire addResult__0_carry__2_i_15_n_0;
  wire addResult__0_carry__2_i_16_n_0;
  wire addResult__0_carry__2_i_17_n_0;
  wire addResult__0_carry__2_i_18_n_0;
  wire addResult__0_carry__2_i_19_n_0;
  wire addResult__0_carry__2_i_1_n_0;
  wire addResult__0_carry__2_i_20_n_0;
  wire addResult__0_carry__2_i_21_n_0;
  wire addResult__0_carry__2_i_22_n_0;
  wire addResult__0_carry__2_i_23_n_0;
  wire addResult__0_carry__2_i_2_n_0;
  wire addResult__0_carry__2_i_3_n_0;
  wire addResult__0_carry__2_i_4_n_0;
  wire addResult__0_carry__2_i_5_n_0;
  wire addResult__0_carry__2_i_6_n_0;
  wire addResult__0_carry__2_i_7_n_0;
  wire addResult__0_carry__2_i_8_n_0;
  wire addResult__0_carry__2_i_9_n_0;
  wire addResult__0_carry__2_n_0;
  wire addResult__0_carry__2_n_1;
  wire addResult__0_carry__2_n_2;
  wire addResult__0_carry__2_n_3;
  wire addResult__0_carry__2_n_4;
  wire addResult__0_carry__2_n_5;
  wire addResult__0_carry__2_n_6;
  wire addResult__0_carry__2_n_7;
  wire addResult__0_carry__3_i_10_n_0;
  wire addResult__0_carry__3_i_11_n_0;
  wire addResult__0_carry__3_i_12_n_0;
  wire addResult__0_carry__3_i_13_n_0;
  wire addResult__0_carry__3_i_14_n_0;
  wire addResult__0_carry__3_i_15_n_0;
  wire addResult__0_carry__3_i_16_n_0;
  wire addResult__0_carry__3_i_17_n_0;
  wire addResult__0_carry__3_i_18_n_0;
  wire addResult__0_carry__3_i_19_n_0;
  wire addResult__0_carry__3_i_1_n_0;
  wire addResult__0_carry__3_i_20_n_0;
  wire addResult__0_carry__3_i_2_n_0;
  wire addResult__0_carry__3_i_3_n_0;
  wire addResult__0_carry__3_i_4_n_0;
  wire addResult__0_carry__3_i_5_n_0;
  wire addResult__0_carry__3_i_6_n_0;
  wire addResult__0_carry__3_i_7_n_0;
  wire addResult__0_carry__3_i_8_n_0;
  wire addResult__0_carry__3_i_9_n_0;
  wire addResult__0_carry__3_n_0;
  wire addResult__0_carry__3_n_1;
  wire addResult__0_carry__3_n_2;
  wire addResult__0_carry__3_n_3;
  wire addResult__0_carry__3_n_4;
  wire addResult__0_carry__3_n_5;
  wire addResult__0_carry__3_n_6;
  wire addResult__0_carry__3_n_7;
  wire addResult__0_carry__4_i_10_n_0;
  wire addResult__0_carry__4_i_11_n_0;
  wire addResult__0_carry__4_i_12_n_0;
  wire addResult__0_carry__4_i_13_n_0;
  wire addResult__0_carry__4_i_14_n_0;
  wire addResult__0_carry__4_i_15_n_0;
  wire addResult__0_carry__4_i_16_n_0;
  wire addResult__0_carry__4_i_17_n_0;
  wire addResult__0_carry__4_i_1_n_0;
  wire addResult__0_carry__4_i_2_n_0;
  wire addResult__0_carry__4_i_3_n_0;
  wire addResult__0_carry__4_i_4_n_0;
  wire addResult__0_carry__4_i_5_n_0;
  wire addResult__0_carry__4_i_6_n_0;
  wire addResult__0_carry__4_i_7_n_0;
  wire addResult__0_carry__4_i_8_n_0;
  wire addResult__0_carry__4_i_9_n_0;
  wire addResult__0_carry__4_n_0;
  wire addResult__0_carry__4_n_1;
  wire addResult__0_carry__4_n_2;
  wire addResult__0_carry__4_n_3;
  wire addResult__0_carry__4_n_4;
  wire addResult__0_carry__4_n_5;
  wire addResult__0_carry__4_n_6;
  wire addResult__0_carry__4_n_7;
  wire addResult__0_carry__5_i_10_n_0;
  wire addResult__0_carry__5_i_11_n_0;
  wire addResult__0_carry__5_i_12_n_0;
  wire addResult__0_carry__5_i_13_n_0;
  wire addResult__0_carry__5_i_14_n_0;
  wire addResult__0_carry__5_i_15_n_0;
  wire addResult__0_carry__5_i_16_n_0;
  wire addResult__0_carry__5_i_17_n_0;
  wire addResult__0_carry__5_i_18_n_0;
  wire addResult__0_carry__5_i_19_n_0;
  wire addResult__0_carry__5_i_1_n_0;
  wire addResult__0_carry__5_i_20_n_0;
  wire addResult__0_carry__5_i_21_n_0;
  wire addResult__0_carry__5_i_22_n_0;
  wire addResult__0_carry__5_i_23_n_0;
  wire addResult__0_carry__5_i_2_n_0;
  wire addResult__0_carry__5_i_3_n_0;
  wire addResult__0_carry__5_i_4_n_0;
  wire addResult__0_carry__5_i_5_n_0;
  wire addResult__0_carry__5_i_6_n_0;
  wire addResult__0_carry__5_i_7_n_0;
  wire addResult__0_carry__5_i_8_n_3;
  wire addResult__0_carry__5_i_9_n_0;
  wire addResult__0_carry__5_n_2;
  wire addResult__0_carry__5_n_3;
  wire addResult__0_carry__5_n_6;
  wire addResult__0_carry__5_n_7;
  wire addResult__0_carry_i_10_n_0;
  wire addResult__0_carry_i_11_n_0;
  wire addResult__0_carry_i_12_n_0;
  wire addResult__0_carry_i_13_n_0;
  wire addResult__0_carry_i_14_n_0;
  wire addResult__0_carry_i_15_n_0;
  wire addResult__0_carry_i_16_n_0;
  wire addResult__0_carry_i_17_n_0;
  wire addResult__0_carry_i_18_n_0;
  wire addResult__0_carry_i_19_n_0;
  wire addResult__0_carry_i_1_n_0;
  wire addResult__0_carry_i_20_n_0;
  wire addResult__0_carry_i_21_n_0;
  wire addResult__0_carry_i_2_n_0;
  wire addResult__0_carry_i_3_n_0;
  wire addResult__0_carry_i_4_n_0;
  wire addResult__0_carry_i_6_n_0;
  wire addResult__0_carry_i_7_n_0;
  wire addResult__0_carry_i_8_n_0;
  wire addResult__0_carry_i_9_n_0;
  wire addResult__0_carry_n_0;
  wire addResult__0_carry_n_1;
  wire addResult__0_carry_n_2;
  wire addResult__0_carry_n_3;
  wire addResult__0_carry_n_4;
  wire addResult__0_carry_n_5;
  wire addResult__0_carry_n_6;
  wire addResult__0_carry_n_7;
  wire [31:0]b;
  wire [1:0]beforeAddExponent;
  wire [27:1]finalResult0;
  wire [27:2]finalResult1;
  wire [1:1]leadingOneShifts;
  wire [1:1]leftAdder;
  wire [26:1]leftAdder0;
  wire [7:0]normalizedExponent0;
  wire normalizedExponent0_carry__0_i_1_n_0;
  wire normalizedExponent0_carry__0_i_2_n_0;
  wire normalizedExponent0_carry__0_i_3_n_0;
  wire normalizedExponent0_carry__0_i_4_n_0;
  wire normalizedExponent0_carry__0_i_5_n_0;
  wire normalizedExponent0_carry__0_i_6_n_0;
  wire normalizedExponent0_carry__0_i_7_n_0;
  wire normalizedExponent0_carry__0_n_1;
  wire normalizedExponent0_carry__0_n_2;
  wire normalizedExponent0_carry__0_n_3;
  wire normalizedExponent0_carry_i_10_n_0;
  wire normalizedExponent0_carry_i_11_n_0;
  wire normalizedExponent0_carry_i_12_n_0;
  wire normalizedExponent0_carry_i_13_n_0;
  wire normalizedExponent0_carry_i_14_n_0;
  wire normalizedExponent0_carry_i_15_n_0;
  wire normalizedExponent0_carry_i_15_n_1;
  wire normalizedExponent0_carry_i_15_n_2;
  wire normalizedExponent0_carry_i_15_n_3;
  wire normalizedExponent0_carry_i_16_n_2;
  wire normalizedExponent0_carry_i_16_n_3;
  wire normalizedExponent0_carry_i_17_n_0;
  wire normalizedExponent0_carry_i_17_n_1;
  wire normalizedExponent0_carry_i_17_n_2;
  wire normalizedExponent0_carry_i_17_n_3;
  wire normalizedExponent0_carry_i_18_n_0;
  wire normalizedExponent0_carry_i_19_n_0;
  wire normalizedExponent0_carry_i_1_n_0;
  wire normalizedExponent0_carry_i_20_n_0;
  wire normalizedExponent0_carry_i_2_n_0;
  wire normalizedExponent0_carry_i_32_n_0;
  wire normalizedExponent0_carry_i_33_n_0;
  wire normalizedExponent0_carry_i_5_n_0;
  wire normalizedExponent0_carry_i_6_n_0;
  wire normalizedExponent0_carry_i_7_n_0;
  wire normalizedExponent0_carry_i_8_n_0;
  wire normalizedExponent0_carry_i_9_n_0;
  wire normalizedExponent0_carry_n_0;
  wire normalizedExponent0_carry_n_1;
  wire normalizedExponent0_carry_n_2;
  wire normalizedExponent0_carry_n_3;
  wire numberOfShifts1_carry_i_10_n_0;
  wire numberOfShifts1_carry_i_11_n_0;
  wire numberOfShifts1_carry_i_12_n_0;
  wire numberOfShifts1_carry_i_13_n_0;
  wire numberOfShifts1_carry_i_14_n_0;
  wire numberOfShifts1_carry_i_16_n_0;
  wire numberOfShifts1_carry_i_17_n_0;
  wire numberOfShifts1_carry_i_18_n_0;
  wire numberOfShifts1_carry_i_19_n_0;
  wire numberOfShifts1_carry_i_1_n_0;
  wire numberOfShifts1_carry_i_2_n_0;
  wire numberOfShifts1_carry_i_3_n_0;
  wire numberOfShifts1_carry_i_4_n_0;
  wire numberOfShifts1_carry_i_5_n_0;
  wire numberOfShifts1_carry_i_6_n_0;
  wire numberOfShifts1_carry_i_7_n_0;
  wire numberOfShifts1_carry_i_8_n_0;
  wire numberOfShifts1_carry_i_9_n_0;
  wire numberOfShifts1_carry_n_0;
  wire numberOfShifts1_carry_n_1;
  wire numberOfShifts1_carry_n_2;
  wire numberOfShifts1_carry_n_3;
  wire [24:1]roundedNum0;
  wire roundedNum0_carry__0_i_10_n_0;
  wire roundedNum0_carry__0_i_11_n_0;
  wire roundedNum0_carry__0_i_1_n_0;
  wire roundedNum0_carry__0_i_2_n_0;
  wire roundedNum0_carry__0_i_3_n_0;
  wire roundedNum0_carry__0_i_4_n_0;
  wire roundedNum0_carry__0_i_5_n_0;
  wire roundedNum0_carry__0_i_6_n_0;
  wire roundedNum0_carry__0_i_7_n_0;
  wire roundedNum0_carry__0_i_8_n_0;
  wire roundedNum0_carry__0_i_9_n_0;
  wire roundedNum0_carry__0_n_0;
  wire roundedNum0_carry__0_n_1;
  wire roundedNum0_carry__0_n_2;
  wire roundedNum0_carry__0_n_3;
  wire roundedNum0_carry__1_i_10_n_0;
  wire roundedNum0_carry__1_i_11_n_0;
  wire roundedNum0_carry__1_i_12_n_0;
  wire roundedNum0_carry__1_i_13_n_0;
  wire roundedNum0_carry__1_i_1_n_0;
  wire roundedNum0_carry__1_i_2_n_0;
  wire roundedNum0_carry__1_i_3_n_0;
  wire roundedNum0_carry__1_i_4_n_0;
  wire roundedNum0_carry__1_i_5_n_0;
  wire roundedNum0_carry__1_i_6_n_0;
  wire roundedNum0_carry__1_i_7_n_0;
  wire roundedNum0_carry__1_i_8_n_0;
  wire roundedNum0_carry__1_i_9_n_0;
  wire roundedNum0_carry__1_n_0;
  wire roundedNum0_carry__1_n_1;
  wire roundedNum0_carry__1_n_2;
  wire roundedNum0_carry__1_n_3;
  wire roundedNum0_carry__2_i_10_n_0;
  wire roundedNum0_carry__2_i_11_n_0;
  wire roundedNum0_carry__2_i_12_n_0;
  wire roundedNum0_carry__2_i_13_n_0;
  wire roundedNum0_carry__2_i_14_n_0;
  wire roundedNum0_carry__2_i_15_n_0;
  wire roundedNum0_carry__2_i_16_n_0;
  wire roundedNum0_carry__2_i_1_n_0;
  wire roundedNum0_carry__2_i_2_n_0;
  wire roundedNum0_carry__2_i_3_n_0;
  wire roundedNum0_carry__2_i_4_n_0;
  wire roundedNum0_carry__2_i_5_n_0;
  wire roundedNum0_carry__2_i_6_n_0;
  wire roundedNum0_carry__2_i_7_n_0;
  wire roundedNum0_carry__2_i_8_n_0;
  wire roundedNum0_carry__2_i_9_n_0;
  wire roundedNum0_carry__2_n_0;
  wire roundedNum0_carry__2_n_1;
  wire roundedNum0_carry__2_n_2;
  wire roundedNum0_carry__2_n_3;
  wire roundedNum0_carry__3_i_10_n_0;
  wire roundedNum0_carry__3_i_11_n_0;
  wire roundedNum0_carry__3_i_12_n_0;
  wire roundedNum0_carry__3_i_13_n_0;
  wire roundedNum0_carry__3_i_14_n_0;
  wire roundedNum0_carry__3_i_15_n_0;
  wire roundedNum0_carry__3_i_16_n_0;
  wire roundedNum0_carry__3_i_17_n_0;
  wire roundedNum0_carry__3_i_18_n_0;
  wire roundedNum0_carry__3_i_19_n_0;
  wire roundedNum0_carry__3_i_1_n_0;
  wire roundedNum0_carry__3_i_20_n_0;
  wire roundedNum0_carry__3_i_2_n_0;
  wire roundedNum0_carry__3_i_3_n_0;
  wire roundedNum0_carry__3_i_4_n_0;
  wire roundedNum0_carry__3_i_5_n_0;
  wire roundedNum0_carry__3_i_6_n_0;
  wire roundedNum0_carry__3_i_7_n_0;
  wire roundedNum0_carry__3_i_8_n_0;
  wire roundedNum0_carry__3_i_9_n_0;
  wire roundedNum0_carry__3_n_0;
  wire roundedNum0_carry__3_n_1;
  wire roundedNum0_carry__3_n_2;
  wire roundedNum0_carry__3_n_3;
  wire roundedNum0_carry__4_i_10_n_0;
  wire roundedNum0_carry__4_i_11_n_0;
  wire roundedNum0_carry__4_i_12_n_0;
  wire roundedNum0_carry__4_i_13_n_0;
  wire roundedNum0_carry__4_i_14_n_0;
  wire roundedNum0_carry__4_i_15_n_0;
  wire roundedNum0_carry__4_i_16_n_0;
  wire roundedNum0_carry__4_i_17_n_0;
  wire roundedNum0_carry__4_i_18_n_0;
  wire roundedNum0_carry__4_i_19_n_0;
  wire roundedNum0_carry__4_i_1_n_0;
  wire roundedNum0_carry__4_i_20_n_0;
  wire roundedNum0_carry__4_i_21_n_0;
  wire roundedNum0_carry__4_i_2_n_0;
  wire roundedNum0_carry__4_i_3_n_0;
  wire roundedNum0_carry__4_i_4_n_0;
  wire roundedNum0_carry__4_i_5_n_0;
  wire roundedNum0_carry__4_i_6_n_0;
  wire roundedNum0_carry__4_i_7_n_0;
  wire roundedNum0_carry__4_i_8_n_0;
  wire roundedNum0_carry__4_i_9_n_0;
  wire roundedNum0_carry__4_n_2;
  wire roundedNum0_carry__4_n_3;
  wire roundedNum0_carry_i_10_n_0;
  wire roundedNum0_carry_i_11_n_0;
  wire roundedNum0_carry_i_12_n_0;
  wire roundedNum0_carry_i_13_n_0;
  wire roundedNum0_carry_i_14_n_0;
  wire roundedNum0_carry_i_15_n_0;
  wire roundedNum0_carry_i_16_n_0;
  wire roundedNum0_carry_i_17_n_0;
  wire roundedNum0_carry_i_18_n_0;
  wire roundedNum0_carry_i_19_n_0;
  wire roundedNum0_carry_i_1_n_0;
  wire roundedNum0_carry_i_20_n_0;
  wire roundedNum0_carry_i_2_n_0;
  wire roundedNum0_carry_i_3_n_0;
  wire roundedNum0_carry_i_4_n_0;
  wire roundedNum0_carry_i_5_n_0;
  wire roundedNum0_carry_i_6_n_0;
  wire roundedNum0_carry_i_7_n_0;
  wire roundedNum0_carry_i_8_n_0;
  wire roundedNum0_carry_i_9_n_0;
  wire roundedNum0_carry_n_0;
  wire roundedNum0_carry_n_1;
  wire roundedNum0_carry_n_2;
  wire roundedNum0_carry_n_3;
  wire [24:1]roundedNum1;
  wire [0:0]s;
  wire \s[0]_INST_0_i_10_n_0 ;
  wire \s[0]_INST_0_i_11_n_0 ;
  wire \s[0]_INST_0_i_12_n_0 ;
  wire \s[0]_INST_0_i_13_n_0 ;
  wire \s[0]_INST_0_i_14_n_0 ;
  wire \s[0]_INST_0_i_15_n_0 ;
  wire \s[0]_INST_0_i_16_n_0 ;
  wire \s[0]_INST_0_i_17_n_0 ;
  wire \s[0]_INST_0_i_18_n_0 ;
  wire \s[0]_INST_0_i_19_n_0 ;
  wire \s[0]_INST_0_i_1_n_0 ;
  wire \s[0]_INST_0_i_20_n_0 ;
  wire \s[0]_INST_0_i_21_n_0 ;
  wire \s[0]_INST_0_i_22_n_0 ;
  wire \s[0]_INST_0_i_23_n_0 ;
  wire \s[0]_INST_0_i_24_n_0 ;
  wire \s[0]_INST_0_i_25_n_0 ;
  wire \s[0]_INST_0_i_3_n_0 ;
  wire \s[0]_INST_0_i_4_n_0 ;
  wire \s[0]_INST_0_i_5_n_0 ;
  wire \s[0]_INST_0_i_6_n_0 ;
  wire \s[0]_INST_0_i_7_n_0 ;
  wire \s[0]_INST_0_i_8_n_0 ;
  wire \s[0]_INST_0_i_9_n_0 ;
  wire \s[10]_INST_0_i_1_n_0 ;
  wire \s[10]_INST_0_i_2_n_0 ;
  wire \s[11]_INST_0_i_1_n_0 ;
  wire \s[11]_INST_0_i_2_n_0 ;
  wire \s[11]_INST_0_i_3_n_0 ;
  wire \s[11]_INST_0_i_3_n_1 ;
  wire \s[11]_INST_0_i_3_n_2 ;
  wire \s[11]_INST_0_i_3_n_3 ;
  wire \s[11]_INST_0_i_4_n_0 ;
  wire \s[11]_INST_0_i_5_n_0 ;
  wire \s[11]_INST_0_i_6_n_0 ;
  wire \s[11]_INST_0_i_7_n_0 ;
  wire \s[12]_INST_0_i_1_n_0 ;
  wire \s[12]_INST_0_i_2_n_0 ;
  wire \s[13]_INST_0_i_1_n_0 ;
  wire \s[13]_INST_0_i_2_n_0 ;
  wire \s[14]_INST_0_i_1_n_0 ;
  wire \s[14]_INST_0_i_2_n_0 ;
  wire \s[15]_INST_0_i_1_n_0 ;
  wire \s[15]_INST_0_i_2_n_0 ;
  wire \s[15]_INST_0_i_3_n_0 ;
  wire \s[15]_INST_0_i_3_n_1 ;
  wire \s[15]_INST_0_i_3_n_2 ;
  wire \s[15]_INST_0_i_3_n_3 ;
  wire \s[15]_INST_0_i_4_n_0 ;
  wire \s[15]_INST_0_i_5_n_0 ;
  wire \s[15]_INST_0_i_6_n_0 ;
  wire \s[15]_INST_0_i_7_n_0 ;
  wire \s[16]_INST_0_i_1_n_0 ;
  wire \s[16]_INST_0_i_2_n_0 ;
  wire \s[17]_INST_0_i_1_n_0 ;
  wire \s[17]_INST_0_i_2_n_0 ;
  wire \s[18]_INST_0_i_1_n_0 ;
  wire \s[18]_INST_0_i_2_n_0 ;
  wire \s[19]_INST_0_i_1_n_0 ;
  wire \s[19]_INST_0_i_2_n_0 ;
  wire \s[19]_INST_0_i_3_n_0 ;
  wire \s[19]_INST_0_i_3_n_1 ;
  wire \s[19]_INST_0_i_3_n_2 ;
  wire \s[19]_INST_0_i_3_n_3 ;
  wire \s[19]_INST_0_i_4_n_0 ;
  wire \s[19]_INST_0_i_5_n_0 ;
  wire \s[19]_INST_0_i_6_n_0 ;
  wire \s[19]_INST_0_i_7_n_0 ;
  wire \s[1]_INST_0_i_1_n_0 ;
  wire \s[1]_INST_0_i_2_n_0 ;
  wire \s[20]_INST_0_i_1_n_0 ;
  wire \s[20]_INST_0_i_2_n_0 ;
  wire \s[21]_INST_0_i_1_n_0 ;
  wire \s[21]_INST_0_i_2_n_0 ;
  wire \s[22]_INST_0_i_1_n_0 ;
  wire \s[22]_INST_0_i_2_n_0 ;
  wire \s[22]_INST_0_i_3_n_0 ;
  wire \s[22]_INST_0_i_4_n_0 ;
  wire \s[22]_INST_0_i_4_n_1 ;
  wire \s[22]_INST_0_i_4_n_2 ;
  wire \s[22]_INST_0_i_4_n_3 ;
  wire \s[22]_INST_0_i_5_n_0 ;
  wire \s[22]_INST_0_i_6_n_0 ;
  wire \s[22]_INST_0_i_7_n_0 ;
  wire \s[22]_INST_0_i_8_n_0 ;
  wire \s[22]_INST_0_i_9_n_0 ;
  wire \s[23]_INST_0_i_1_n_0 ;
  wire \s[23]_INST_0_i_2_n_0 ;
  wire \s[23]_INST_0_i_3_n_0 ;
  wire \s[23]_INST_0_i_4_n_0 ;
  wire \s[23]_INST_0_i_5_n_0 ;
  wire \s[25]_INST_0_i_1_n_0 ;
  wire \s[26]_INST_0_i_1_n_0 ;
  wire \s[29]_INST_0_i_1_n_0 ;
  wire \s[2]_INST_0_i_1_n_0 ;
  wire \s[2]_INST_0_i_2_n_0 ;
  wire [30:0]\s[30] ;
  wire \s[30]_INST_0_i_10_n_0 ;
  wire \s[30]_INST_0_i_11_n_0 ;
  wire \s[30]_INST_0_i_12_n_0 ;
  wire \s[30]_INST_0_i_13_n_0 ;
  wire \s[30]_INST_0_i_14_n_0 ;
  wire \s[30]_INST_0_i_15_n_0 ;
  wire \s[30]_INST_0_i_16_n_0 ;
  wire \s[30]_INST_0_i_16_n_1 ;
  wire \s[30]_INST_0_i_16_n_2 ;
  wire \s[30]_INST_0_i_16_n_3 ;
  wire \s[30]_INST_0_i_17_n_0 ;
  wire \s[30]_INST_0_i_18_n_0 ;
  wire \s[30]_INST_0_i_19_n_0 ;
  wire \s[30]_INST_0_i_1_n_0 ;
  wire \s[30]_INST_0_i_20_n_0 ;
  wire \s[30]_INST_0_i_21_n_0 ;
  wire \s[30]_INST_0_i_22_n_0 ;
  wire \s[30]_INST_0_i_23_n_0 ;
  wire \s[30]_INST_0_i_24_n_0 ;
  wire \s[30]_INST_0_i_24_n_1 ;
  wire \s[30]_INST_0_i_24_n_2 ;
  wire \s[30]_INST_0_i_24_n_3 ;
  wire \s[30]_INST_0_i_25_n_0 ;
  wire \s[30]_INST_0_i_25_n_1 ;
  wire \s[30]_INST_0_i_25_n_2 ;
  wire \s[30]_INST_0_i_25_n_3 ;
  wire \s[30]_INST_0_i_26_n_0 ;
  wire \s[30]_INST_0_i_27_n_0 ;
  wire \s[30]_INST_0_i_27_n_1 ;
  wire \s[30]_INST_0_i_27_n_2 ;
  wire \s[30]_INST_0_i_27_n_3 ;
  wire \s[30]_INST_0_i_28_n_0 ;
  wire \s[30]_INST_0_i_2_n_0 ;
  wire \s[30]_INST_0_i_33_n_0 ;
  wire \s[30]_INST_0_i_34_n_0 ;
  wire \s[30]_INST_0_i_35_n_0 ;
  wire \s[30]_INST_0_i_36_n_0 ;
  wire \s[30]_INST_0_i_3_n_0 ;
  wire \s[30]_INST_0_i_40_n_0 ;
  wire \s[30]_INST_0_i_49_n_0 ;
  wire \s[30]_INST_0_i_4_n_0 ;
  wire \s[30]_INST_0_i_50_n_0 ;
  wire \s[30]_INST_0_i_51_n_0 ;
  wire \s[30]_INST_0_i_52_n_0 ;
  wire \s[30]_INST_0_i_53_n_0 ;
  wire \s[30]_INST_0_i_5_n_0 ;
  wire \s[30]_INST_0_i_6_n_0 ;
  wire \s[30]_INST_0_i_7_n_0 ;
  wire \s[30]_INST_0_i_8_n_0 ;
  wire \s[30]_INST_0_i_9_n_0 ;
  wire \s[3]_INST_0_i_1_n_0 ;
  wire \s[3]_INST_0_i_2_n_0 ;
  wire \s[3]_INST_0_i_3_n_0 ;
  wire \s[3]_INST_0_i_3_n_1 ;
  wire \s[3]_INST_0_i_3_n_2 ;
  wire \s[3]_INST_0_i_3_n_3 ;
  wire \s[3]_INST_0_i_4_n_0 ;
  wire \s[3]_INST_0_i_5_n_0 ;
  wire \s[3]_INST_0_i_6_n_0 ;
  wire \s[3]_INST_0_i_7_n_0 ;
  wire \s[4]_INST_0_i_1_n_0 ;
  wire \s[4]_INST_0_i_2_n_0 ;
  wire \s[5]_INST_0_i_1_n_0 ;
  wire \s[5]_INST_0_i_2_n_0 ;
  wire \s[6]_INST_0_i_1_n_0 ;
  wire \s[6]_INST_0_i_2_n_0 ;
  wire \s[7]_INST_0_i_1_n_0 ;
  wire \s[7]_INST_0_i_2_n_0 ;
  wire \s[7]_INST_0_i_3_n_0 ;
  wire \s[7]_INST_0_i_3_n_1 ;
  wire \s[7]_INST_0_i_3_n_2 ;
  wire \s[7]_INST_0_i_3_n_3 ;
  wire \s[7]_INST_0_i_4_n_0 ;
  wire \s[7]_INST_0_i_5_n_0 ;
  wire \s[7]_INST_0_i_6_n_0 ;
  wire \s[7]_INST_0_i_7_n_0 ;
  wire \s[8]_INST_0_i_1_n_0 ;
  wire \s[8]_INST_0_i_2_n_0 ;
  wire \s[9]_INST_0_i_1_n_0 ;
  wire \s[9]_INST_0_i_2_n_0 ;
  wire [3:1]NLW__carry__5_CO_UNCONNECTED;
  wire [3:2]NLW__carry__5_O_UNCONNECTED;
  wire [3:2]NLW_addResult__0_carry__5_CO_UNCONNECTED;
  wire [3:3]NLW_addResult__0_carry__5_O_UNCONNECTED;
  wire [3:1]NLW_addResult__0_carry__5_i_8_CO_UNCONNECTED;
  wire [3:0]NLW_addResult__0_carry__5_i_8_O_UNCONNECTED;
  wire [3:3]NLW_normalizedExponent0_carry__0_CO_UNCONNECTED;
  wire [3:2]NLW_normalizedExponent0_carry_i_16_CO_UNCONNECTED;
  wire [3:3]NLW_normalizedExponent0_carry_i_16_O_UNCONNECTED;
  wire [3:0]NLW_numberOfShifts1_carry_O_UNCONNECTED;
  wire [2:2]NLW_roundedNum0_carry__4_CO_UNCONNECTED;
  wire [3:3]NLW_roundedNum0_carry__4_O_UNCONNECTED;
  wire [3:1]\NLW_s[0]_INST_0_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_s[0]_INST_0_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_s[3]_INST_0_i_3_O_UNCONNECTED ;

  CARRY4 _carry
       (.CI(1'b0),
        .CO({_carry_n_0,_carry_n_1,_carry_n_2,_carry_n_3}),
        .CYINIT(_carry_i_1_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(leftAdder0[4:1]),
        .S({_carry_i_2_n_0,_carry_i_3_n_0,_carry_i_4_n_0,_carry_i_5_n_0}));
  CARRY4 _carry__0
       (.CI(_carry_n_0),
        .CO({_carry__0_n_0,_carry__0_n_1,_carry__0_n_2,_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(leftAdder0[8:5]),
        .S({_carry__0_i_1_n_0,_carry__0_i_2_n_0,_carry__0_i_3_n_0,_carry__0_i_4_n_0}));
  LUT5 #(
    .INIT(32'hAFAFCFC0)) 
    _carry__0_i_1
       (.I0(_carry__0_i_5_n_0),
        .I1(_carry__0_i_6_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry__0_i_7_n_0),
        .I4(_carry_i_11_n_0),
        .O(_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_10
       (.I0(_carry_i_36_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_40_n_0),
        .O(_carry__0_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFBBC3C3C388)) 
    _carry__0_i_11
       (.I0(_carry__5_i_4_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__0_i_17_n_0),
        .O(_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_12
       (.I0(_carry_i_45_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_42_n_0),
        .O(_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_13
       (.I0(_carry__0_i_18_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_44_n_0),
        .O(_carry__0_i_13_n_0));
  LUT6 #(
    .INIT(64'hFEFFBFBBC2C38388)) 
    _carry__0_i_14
       (.I0(_carry__5_i_5_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__0_i_19_n_0),
        .O(_carry__0_i_14_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_15
       (.I0(_carry__0_i_20_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__0_i_21_n_0),
        .O(_carry__0_i_15_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_16
       (.I0(_carry__0_i_22_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__0_i_23_n_0),
        .O(_carry__0_i_16_n_0));
  LUT5 #(
    .INIT(32'h35335355)) 
    _carry__0_i_17
       (.I0(_carry_i_77_n_0),
        .I1(_carry_i_75_n_0),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .O(_carry__0_i_17_n_0));
  LUT5 #(
    .INIT(32'h75DF4510)) 
    _carry__0_i_18
       (.I0(_carry_i_76_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_71_n_0),
        .O(_carry__0_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFFF1D00FFFF1DFF)) 
    _carry__0_i_19
       (.I0(_carry_i_81_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_82_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_51_n_0),
        .I5(_carry_i_96_n_0),
        .O(_carry__0_i_19_n_0));
  LUT5 #(
    .INIT(32'hAFAFCFC0)) 
    _carry__0_i_2
       (.I0(_carry__0_i_8_n_0),
        .I1(_carry__0_i_9_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry__0_i_10_n_0),
        .I4(_carry_i_11_n_0),
        .O(_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFF1D00FFFF1DFF)) 
    _carry__0_i_20
       (.I0(_carry_i_93_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_94_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_51_n_0),
        .I5(_carry_i_99_n_0),
        .O(_carry__0_i_20_n_0));
  LUT6 #(
    .INIT(64'hFFFF1D00FFFF1DFF)) 
    _carry__0_i_21
       (.I0(_carry_i_80_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry__0_i_24_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_51_n_0),
        .I5(_carry_i_53_n_0),
        .O(_carry__0_i_21_n_0));
  LUT6 #(
    .INIT(64'hFFFF1D00FFFF1DFF)) 
    _carry__0_i_22
       (.I0(_carry__0_i_25_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry__0_i_26_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_51_n_0),
        .I5(_carry_i_89_n_0),
        .O(_carry__0_i_22_n_0));
  LUT6 #(
    .INIT(64'hFFFF1D00FFFF1DFF)) 
    _carry__0_i_23
       (.I0(_carry_i_90_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_91_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_51_n_0),
        .I5(_carry_i_92_n_0),
        .O(_carry__0_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry__0_i_24
       (.I0(b[5]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[5]),
        .O(_carry__0_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry__0_i_25
       (.I0(b[16]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[16]),
        .O(_carry__0_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry__0_i_26
       (.I0(b[17]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[17]),
        .O(_carry__0_i_26_n_0));
  LUT5 #(
    .INIT(32'hB8FFB8CC)) 
    _carry__0_i_3
       (.I0(_carry__0_i_11_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry__0_i_12_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry__0_i_13_n_0),
        .O(_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'hB8FFB8CC)) 
    _carry__0_i_4
       (.I0(_carry__0_i_14_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry__0_i_15_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry__0_i_16_n_0),
        .O(_carry__0_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hFFFFF10E)) 
    _carry__0_i_5
       (.I0(_carry__5_i_3_n_6),
        .I1(_carry__5_i_3_n_7),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_5),
        .I4(_carry_i_30_n_0),
        .O(_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_6
       (.I0(_carry_i_29_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_32_n_0),
        .O(_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_7
       (.I0(_carry_i_31_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_28_n_0),
        .O(_carry__0_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hFFFFF10E)) 
    _carry__0_i_8
       (.I0(_carry__5_i_3_n_6),
        .I1(_carry__5_i_3_n_7),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_5),
        .I4(_carry_i_35_n_0),
        .O(_carry__0_i_8_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__0_i_9
       (.I0(_carry_i_41_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_37_n_0),
        .O(_carry__0_i_9_n_0));
  CARRY4 _carry__1
       (.CI(_carry__0_n_0),
        .CO({_carry__1_n_0,_carry__1_n_1,_carry__1_n_2,_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(leftAdder0[12:9]),
        .S({_carry__1_i_1_n_0,_carry__1_i_2_n_0,_carry__1_i_3_n_0,_carry__1_i_4_n_0}));
  LUT4 #(
    .INIT(16'hFFAC)) 
    _carry__1_i_1
       (.I0(_carry_i_7_n_0),
        .I1(_carry_i_8_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_10
       (.I0(a[28]),
        .I1(b[28]),
        .O(_carry__1_i_10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_11
       (.I0(a[27]),
        .I1(b[27]),
        .O(_carry__1_i_11_n_0));
  LUT4 #(
    .INIT(16'hFFAC)) 
    _carry__1_i_2
       (.I0(_carry_i_14_n_0),
        .I1(_carry_i_12_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000FECEFECEFECE)) 
    _carry__1_i_3
       (.I0(_carry__1_i_5_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_17_n_0),
        .I4(_carry__1_i_6_n_7),
        .I5(_carry__1_i_7_n_0),
        .O(_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hFECE3E0E)) 
    _carry__1_i_4
       (.I0(_carry_i_18_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_21_n_0),
        .I4(_carry_i_19_n_0),
        .O(_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry__1_i_5
       (.I0(_carry__0_i_17_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__0_i_18_n_0),
        .O(_carry__1_i_5_n_0));
  CARRY4 _carry__1_i_6
       (.CI(_carry__5_i_3_n_0),
        .CO({_carry__1_i_6_n_0,_carry__1_i_6_n_1,_carry__1_i_6_n_2,_carry__1_i_6_n_3}),
        .CYINIT(1'b0),
        .DI(a[30:27]),
        .O({_carry__1_i_6_n_4,_carry__1_i_6_n_5,_carry__1_i_6_n_6,_carry__1_i_6_n_7}),
        .S({_carry__1_i_8_n_0,_carry__1_i_9_n_0,_carry__1_i_10_n_0,_carry__1_i_11_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    _carry__1_i_7
       (.I0(_carry__5_i_3_n_4),
        .I1(_carry__5_i_4_n_0),
        .I2(_carry__5_i_3_n_5),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry__5_i_3_n_7),
        .O(_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_8
       (.I0(a[30]),
        .I1(b[30]),
        .O(_carry__1_i_8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_9
       (.I0(a[29]),
        .I1(b[29]),
        .O(_carry__1_i_9_n_0));
  CARRY4 _carry__2
       (.CI(_carry__1_n_0),
        .CO({_carry__2_n_0,_carry__2_n_1,_carry__2_n_2,_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(leftAdder0[16:13]),
        .S({_carry__2_i_1_n_0,_carry__2_i_2_n_0,_carry__2_i_3_n_0,_carry__2_i_4_n_0}));
  LUT4 #(
    .INIT(16'hFFAC)) 
    _carry__2_i_1
       (.I0(_carry__0_i_7_n_0),
        .I1(_carry__0_i_5_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'hFFAC)) 
    _carry__2_i_2
       (.I0(_carry__0_i_10_n_0),
        .I1(_carry__0_i_8_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFAC)) 
    _carry__2_i_3
       (.I0(_carry__0_i_13_n_0),
        .I1(_carry__0_i_11_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFAC)) 
    _carry__2_i_4
       (.I0(_carry__0_i_16_n_0),
        .I1(_carry__0_i_14_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(_carry__2_i_4_n_0));
  CARRY4 _carry__3
       (.CI(_carry__2_n_0),
        .CO({_carry__3_n_0,_carry__3_n_1,_carry__3_n_2,_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(leftAdder0[20:17]),
        .S({_carry__3_i_1_n_0,_carry__3_i_2_n_0,_carry__3_i_3_n_0,_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'hD)) 
    _carry__3_i_1
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry_i_8_n_0),
        .O(_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'hD)) 
    _carry__3_i_2
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry_i_12_n_0),
        .O(_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    _carry__3_i_3
       (.I0(_carry_i_11_n_0),
        .I1(_carry_i_15_n_0),
        .O(_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    _carry__3_i_4
       (.I0(_carry_i_11_n_0),
        .I1(_carry__3_i_6_n_0),
        .O(_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000FE0000FF0001)) 
    _carry__3_i_5
       (.I0(_carry__5_i_3_n_5),
        .I1(_carry__5_i_3_n_6),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_4),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry__1_i_6_n_7),
        .O(_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'hAFAFCFCFAFAFCFC0)) 
    _carry__3_i_6
       (.I0(_carry__0_i_19_n_0),
        .I1(_carry__0_i_22_n_0),
        .I2(_carry_i_10_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(addResult__0_carry__5_i_16_n_0),
        .I5(_carry__5_i_5_n_0),
        .O(_carry__3_i_6_n_0));
  CARRY4 _carry__4
       (.CI(_carry__3_n_0),
        .CO({_carry__4_n_0,_carry__4_n_1,_carry__4_n_2,_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(leftAdder0[24:21]),
        .S({_carry__4_i_1_n_0,_carry__4_i_2_n_0,_carry__4_i_3_n_0,_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    _carry__4_i_1
       (.I0(_carry__0_i_5_n_0),
        .I1(_carry__3_i_5_n_0),
        .O(_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    _carry__4_i_2
       (.I0(_carry__0_i_8_n_0),
        .I1(_carry__3_i_5_n_0),
        .O(_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'hD)) 
    _carry__4_i_3
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry__0_i_11_n_0),
        .O(_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'hD)) 
    _carry__4_i_4
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry__0_i_14_n_0),
        .O(_carry__4_i_4_n_0));
  CARRY4 _carry__5
       (.CI(_carry__4_n_0),
        .CO({NLW__carry__5_CO_UNCONNECTED[3],_carry__5_n_1,NLW__carry__5_CO_UNCONNECTED[1],_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW__carry__5_O_UNCONNECTED[3:2],leftAdder0[26:25]}),
        .S({1'b0,1'b1,_carry__5_i_1_n_0,_carry__5_i_2_n_0}));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    _carry__5_i_1
       (.I0(_carry__1_i_6_n_7),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry__5_i_3_n_6),
        .I3(_carry__5_i_3_n_5),
        .I4(_carry__5_i_4_n_0),
        .I5(_carry__5_i_3_n_4),
        .O(_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_10
       (.I0(numberOfShifts1_carry_i_19_n_0),
        .I1(_carry__5_i_6_n_0),
        .O(_carry__5_i_10_n_0));
  LUT5 #(
    .INIT(32'h00000001)) 
    _carry__5_i_11
       (.I0(_carry__1_i_6_n_7),
        .I1(_carry__5_i_3_n_5),
        .I2(_carry__5_i_3_n_6),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_4),
        .O(_carry__5_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry__5_i_12
       (.I0(addResult__0_carry__5_i_20_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(addResult__0_carry__5_i_21_n_0),
        .O(_carry__5_i_12_n_0));
  LUT6 #(
    .INIT(64'hFFFFBFF4FFFFFFFF)) 
    _carry__5_i_2
       (.I0(addResult__0_carry__5_i_8_n_3),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry__5_i_3_n_6),
        .I3(_carry__5_i_3_n_5),
        .I4(_carry__5_i_5_n_0),
        .I5(_carry__3_i_5_n_0),
        .O(_carry__5_i_2_n_0));
  CARRY4 _carry__5_i_3
       (.CI(1'b0),
        .CO({_carry__5_i_3_n_0,_carry__5_i_3_n_1,_carry__5_i_3_n_2,_carry__5_i_3_n_3}),
        .CYINIT(1'b1),
        .DI({a[26:24],_carry__5_i_6_n_0}),
        .O({_carry__5_i_3_n_4,_carry__5_i_3_n_5,_carry__5_i_3_n_6,_carry__5_i_3_n_7}),
        .S({_carry__5_i_7_n_0,_carry__5_i_8_n_0,_carry__5_i_9_n_0,_carry__5_i_10_n_0}));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEEF7EF)) 
    _carry__5_i_4
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry__5_i_12_n_0),
        .O(_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8BBBBBBB8BB)) 
    _carry__5_i_5
       (.I0(_carry__5_i_4_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_51_n_0),
        .I3(a[22]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[22]),
        .O(_carry__5_i_5_n_0));
  LUT5 #(
    .INIT(32'h0000FFFE)) 
    _carry__5_i_6
       (.I0(addResult__0_carry__5_i_22_n_0),
        .I1(b[27]),
        .I2(b[29]),
        .I3(b[28]),
        .I4(b[23]),
        .O(_carry__5_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_7
       (.I0(a[26]),
        .I1(b[26]),
        .O(_carry__5_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_8
       (.I0(a[25]),
        .I1(b[25]),
        .O(_carry__5_i_8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_9
       (.I0(a[24]),
        .I1(b[24]),
        .O(_carry__5_i_9_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    _carry_i_1
       (.I0(_carry_i_6_n_0),
        .O(_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'h66666665)) 
    _carry_i_10
       (.I0(_carry__5_i_3_n_4),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_5),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry__5_i_3_n_7),
        .O(_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h2)) 
    _carry_i_100
       (.I0(_carry__5_i_3_n_6),
        .I1(_carry__5_i_3_n_7),
        .O(_carry_i_100_n_0));
  LUT6 #(
    .INIT(64'h0000003F5F5F003F)) 
    _carry_i_101
       (.I0(b[22]),
        .I1(a[22]),
        .I2(_carry__5_i_3_n_7),
        .I3(a[21]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[21]),
        .O(_carry_i_101_n_0));
  LUT6 #(
    .INIT(64'h3F333FF355F5F5F5)) 
    _carry_i_102
       (.I0(a[18]),
        .I1(b[18]),
        .I2(_carry__5_i_3_n_5),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry__5_i_3_n_7),
        .I5(addResult__0_carry__5_i_8_n_3),
        .O(_carry_i_102_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hBBD7)) 
    _carry_i_103
       (.I0(_carry__5_i_3_n_5),
        .I1(_carry__5_i_3_n_6),
        .I2(_carry__5_i_3_n_7),
        .I3(addResult__0_carry__5_i_8_n_3),
        .O(_carry_i_103_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_104
       (.I0(b[15]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[15]),
        .O(_carry_i_104_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_105
       (.I0(b[14]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[14]),
        .O(_carry_i_105_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_106
       (.I0(b[10]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[10]),
        .O(_carry_i_106_n_0));
  LUT6 #(
    .INIT(64'h252424A4242424A6)) 
    _carry_i_107
       (.I0(_carry__1_i_6_n_7),
        .I1(_carry__5_i_3_n_4),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_5),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__5_i_3_n_7),
        .O(_carry_i_107_n_0));
  LUT6 #(
    .INIT(64'h3033505030335555)) 
    _carry_i_108
       (.I0(a[1]),
        .I1(b[1]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[0]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[0]),
        .O(_carry_i_108_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_109
       (.I0(b[3]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[3]),
        .O(_carry_i_109_n_0));
  LUT6 #(
    .INIT(64'h999999999999999A)) 
    _carry_i_11
       (.I0(_carry__1_i_6_n_7),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_4),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__5_i_3_n_5),
        .O(_carry_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hFEEF77FF)) 
    _carry_i_110
       (.I0(_carry__5_i_3_n_4),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry__5_i_3_n_5),
        .O(_carry_i_110_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry_i_12
       (.I0(_carry_i_35_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_36_n_0),
        .O(_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'hAAF3AA0300000000)) 
    _carry_i_13
       (.I0(_carry_i_37_n_0),
        .I1(_carry_i_38_n_0),
        .I2(addResult__0_carry__5_i_17_n_0),
        .I3(addResult__0_carry__5_i_16_n_0),
        .I4(_carry_i_39_n_0),
        .I5(_carry_i_10_n_0),
        .O(_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry_i_14
       (.I0(_carry_i_40_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_41_n_0),
        .O(_carry_i_14_n_0));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBBBBB8)) 
    _carry_i_15
       (.I0(_carry__1_i_5_n_0),
        .I1(_carry_i_10_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry__5_i_3_n_5),
        .I5(_carry__5_i_4_n_0),
        .O(_carry_i_15_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    _carry_i_16
       (.I0(_carry_i_42_n_0),
        .I1(addResult__0_carry__5_i_16_n_0),
        .I2(_carry_i_34_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_43_n_0),
        .O(_carry_i_16_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry_i_17
       (.I0(_carry_i_44_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_45_n_0),
        .O(_carry_i_17_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_18
       (.I0(_carry_i_46_n_0),
        .I1(_carry_i_47_n_0),
        .I2(addResult__0_carry__5_i_16_n_0),
        .I3(_carry_i_48_n_0),
        .I4(addResult__0_carry__5_i_17_n_0),
        .I5(_carry_i_49_n_0),
        .O(_carry_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFEFEEEEFFEF)) 
    _carry_i_19
       (.I0(addResult__0_carry__5_i_17_n_0),
        .I1(addResult__0_carry__5_i_16_n_0),
        .I2(_carry_i_50_n_0),
        .I3(_carry_i_51_n_0),
        .I4(_carry__5_i_3_n_7),
        .I5(_carry__5_i_4_n_0),
        .O(_carry_i_19_n_0));
  LUT5 #(
    .INIT(32'hCCFFF0AA)) 
    _carry_i_2
       (.I0(_carry_i_7_n_0),
        .I1(_carry_i_8_n_0),
        .I2(_carry_i_9_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry_i_11_n_0),
        .O(_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFF503FFFFF5F3F)) 
    _carry_i_20
       (.I0(_carry_i_52_n_0),
        .I1(_carry_i_53_n_0),
        .I2(addResult__0_carry__5_i_16_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_51_n_0),
        .I5(_carry_i_54_n_0),
        .O(_carry_i_20_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_21
       (.I0(_carry_i_55_n_0),
        .I1(_carry_i_56_n_0),
        .I2(addResult__0_carry__5_i_16_n_0),
        .I3(_carry_i_57_n_0),
        .I4(addResult__0_carry__5_i_17_n_0),
        .I5(_carry_i_58_n_0),
        .O(_carry_i_21_n_0));
  LUT6 #(
    .INIT(64'h8080010102400102)) 
    _carry_i_22
       (.I0(_carry_i_59_n_0),
        .I1(_carry__1_i_6_n_4),
        .I2(_carry__1_i_6_n_5),
        .I3(_carry__5_i_11_n_0),
        .I4(_carry__1_i_6_n_6),
        .I5(addResult__0_carry__5_i_8_n_3),
        .O(_carry_i_22_n_0));
  LUT6 #(
    .INIT(64'h820082828A8A8A8A)) 
    _carry_i_23
       (.I0(_carry_i_11_n_0),
        .I1(_carry_i_10_n_0),
        .I2(_carry_i_60_n_0),
        .I3(_carry_i_61_n_0),
        .I4(_carry_i_62_n_0),
        .I5(_carry_i_63_n_0),
        .O(_carry_i_23_n_0));
  LUT6 #(
    .INIT(64'h7777000700007333)) 
    _carry_i_24
       (.I0(_carry_i_64_n_0),
        .I1(_carry_i_65_n_0),
        .I2(addResult__0_carry__5_i_17_n_0),
        .I3(addResult__0_carry__5_i_16_n_0),
        .I4(_carry_i_10_n_0),
        .I5(_carry_i_11_n_0),
        .O(_carry_i_24_n_0));
  LUT6 #(
    .INIT(64'hA081818181810505)) 
    _carry_i_25
       (.I0(_carry__1_i_6_n_7),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_4),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__5_i_3_n_5),
        .O(_carry_i_25_n_0));
  LUT6 #(
    .INIT(64'hEEEEEEEEA00AEEEA)) 
    _carry_i_26
       (.I0(_carry_i_66_n_0),
        .I1(_carry_i_67_n_0),
        .I2(addResult__0_carry__5_i_16_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_10_n_0),
        .I5(_carry_i_11_n_0),
        .O(_carry_i_26_n_0));
  LUT6 #(
    .INIT(64'h3030B4B43030B7FF)) 
    _carry_i_27
       (.I0(addResult__0_carry__5_i_8_n_3),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry__5_i_3_n_6),
        .I3(_carry_i_68_n_0),
        .I4(_carry_i_69_n_0),
        .I5(_carry_i_70_n_0),
        .O(_carry_i_27_n_0));
  LUT5 #(
    .INIT(32'hBAEF8A20)) 
    _carry_i_28
       (.I0(_carry_i_71_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_72_n_0),
        .O(_carry_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hBAEF8A20)) 
    _carry_i_29
       (.I0(_carry_i_73_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_74_n_0),
        .O(_carry_i_29_n_0));
  LUT5 #(
    .INIT(32'hB8FFB8FC)) 
    _carry_i_3
       (.I0(_carry_i_12_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_13_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry_i_14_n_0),
        .O(_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'hCA30FAFF)) 
    _carry_i_30
       (.I0(_carry__5_i_4_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_75_n_0),
        .O(_carry_i_30_n_0));
  LUT5 #(
    .INIT(32'h35335355)) 
    _carry_i_31
       (.I0(_carry_i_76_n_0),
        .I1(_carry_i_77_n_0),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .O(_carry_i_31_n_0));
  LUT5 #(
    .INIT(32'hBAEF8A20)) 
    _carry_i_32
       (.I0(_carry_i_78_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_79_n_0),
        .O(_carry_i_32_n_0));
  LUT6 #(
    .INIT(64'hAAAAABFBFFFFABFB)) 
    _carry_i_33
       (.I0(_carry_i_51_n_0),
        .I1(a[3]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(b[3]),
        .I4(_carry__5_i_3_n_7),
        .I5(_carry_i_80_n_0),
        .O(_carry_i_33_n_0));
  LUT6 #(
    .INIT(64'hF4F4F4F7F7F7F4F7)) 
    _carry_i_34
       (.I0(_carry_i_68_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_51_n_0),
        .I3(a[1]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[1]),
        .O(_carry_i_34_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8BBBBBBB8BB)) 
    _carry_i_35
       (.I0(_carry__5_i_5_n_0),
        .I1(addResult__0_carry__5_i_17_n_0),
        .I2(_carry_i_51_n_0),
        .I3(_carry_i_81_n_0),
        .I4(_carry__5_i_3_n_7),
        .I5(_carry_i_82_n_0),
        .O(_carry_i_35_n_0));
  LUT6 #(
    .INIT(64'hFFFF1D00FFFF1DFF)) 
    _carry_i_36
       (.I0(_carry_i_83_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_84_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_51_n_0),
        .I5(_carry_i_85_n_0),
        .O(_carry_i_36_n_0));
  LUT6 #(
    .INIT(64'hABFBFFFFABFB0000)) 
    _carry_i_37
       (.I0(_carry_i_51_n_0),
        .I1(_carry_i_86_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry_i_87_n_0),
        .I4(addResult__0_carry__5_i_17_n_0),
        .I5(_carry_i_88_n_0),
        .O(_carry_i_37_n_0));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    _carry_i_38
       (.I0(_carry_i_69_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(a[1]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[1]),
        .I5(_carry_i_51_n_0),
        .O(_carry_i_38_n_0));
  LUT6 #(
    .INIT(64'hABABABFBFBFBABFB)) 
    _carry_i_39
       (.I0(_carry_i_51_n_0),
        .I1(_carry_i_68_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(a[3]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[3]),
        .O(_carry_i_39_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    _carry_i_4
       (.I0(_carry_i_15_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_16_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry_i_17_n_0),
        .O(_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hF4F4F4F7F7F7F4F7)) 
    _carry_i_40
       (.I0(_carry_i_89_n_0),
        .I1(addResult__0_carry__5_i_17_n_0),
        .I2(_carry_i_51_n_0),
        .I3(_carry_i_90_n_0),
        .I4(_carry__5_i_3_n_7),
        .I5(_carry_i_91_n_0),
        .O(_carry_i_40_n_0));
  LUT6 #(
    .INIT(64'hF4F4F4F7F7F7F4F7)) 
    _carry_i_41
       (.I0(_carry_i_92_n_0),
        .I1(addResult__0_carry__5_i_17_n_0),
        .I2(_carry_i_51_n_0),
        .I3(_carry_i_93_n_0),
        .I4(_carry__5_i_3_n_7),
        .I5(_carry_i_94_n_0),
        .O(_carry_i_41_n_0));
  LUT5 #(
    .INIT(32'hBAEF8A20)) 
    _carry_i_42
       (.I0(_carry_i_79_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_33_n_0),
        .O(_carry_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hFF47FFFF)) 
    _carry_i_43
       (.I0(b[0]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[0]),
        .I3(_carry_i_51_n_0),
        .I4(_carry__5_i_3_n_7),
        .O(_carry_i_43_n_0));
  LUT5 #(
    .INIT(32'hBAEF8A20)) 
    _carry_i_44
       (.I0(_carry_i_72_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_73_n_0),
        .O(_carry_i_44_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hBAEF8A20)) 
    _carry_i_45
       (.I0(_carry_i_74_n_0),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .I4(_carry_i_78_n_0),
        .O(_carry_i_45_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_46
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_95_n_0),
        .O(_carry_i_46_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_47
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_96_n_0),
        .O(_carry_i_47_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_48
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_85_n_0),
        .O(_carry_i_48_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_49
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_89_n_0),
        .O(_carry_i_49_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_5
       (.I0(_carry_i_18_n_0),
        .I1(_carry_i_19_n_0),
        .I2(_carry_i_11_n_0),
        .I3(_carry_i_20_n_0),
        .I4(_carry_i_10_n_0),
        .I5(_carry_i_21_n_0),
        .O(_carry_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_50
       (.I0(b[22]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[22]),
        .O(_carry_i_50_n_0));
  LUT5 #(
    .INIT(32'hFBFFFFCD)) 
    _carry_i_51
       (.I0(addResult__0_carry__5_i_8_n_3),
        .I1(_carry__1_i_6_n_6),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_5),
        .I4(_carry__1_i_6_n_4),
        .O(_carry_i_51_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_52
       (.I0(b[5]),
        .I1(a[5]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[4]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[4]),
        .O(_carry_i_52_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_53
       (.I0(b[3]),
        .I1(a[3]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[2]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[2]),
        .O(_carry_i_53_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_54
       (.I0(b[1]),
        .I1(a[1]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[0]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[0]),
        .O(_carry_i_54_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_55
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_97_n_0),
        .O(_carry_i_55_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_56
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_92_n_0),
        .O(_carry_i_56_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_57
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_98_n_0),
        .O(_carry_i_57_n_0));
  LUT6 #(
    .INIT(64'hFFEEF7EFFFFFFFFF)) 
    _carry_i_58
       (.I0(_carry__1_i_6_n_4),
        .I1(_carry__1_i_6_n_5),
        .I2(_carry__5_i_11_n_0),
        .I3(_carry__1_i_6_n_6),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(_carry_i_99_n_0),
        .O(_carry_i_58_n_0));
  LUT6 #(
    .INIT(64'h8081810181818100)) 
    _carry_i_59
       (.I0(_carry__1_i_6_n_7),
        .I1(_carry__5_i_3_n_4),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_5),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__5_i_3_n_7),
        .O(_carry_i_59_n_0));
  LUT6 #(
    .INIT(64'hA8AAA8A8A8AAA8AA)) 
    _carry_i_6
       (.I0(_carry_i_22_n_0),
        .I1(_carry_i_23_n_0),
        .I2(_carry_i_24_n_0),
        .I3(_carry_i_25_n_0),
        .I4(_carry_i_26_n_0),
        .I5(_carry_i_27_n_0),
        .O(_carry_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hEE7E)) 
    _carry_i_60
       (.I0(_carry__5_i_3_n_5),
        .I1(_carry__5_i_3_n_6),
        .I2(_carry__5_i_3_n_7),
        .I3(addResult__0_carry__5_i_8_n_3),
        .O(_carry_i_60_n_0));
  LUT6 #(
    .INIT(64'h8A8845448A885555)) 
    _carry_i_61
       (.I0(addResult__0_carry__5_i_16_n_0),
        .I1(_carry_i_84_n_0),
        .I2(_carry_i_100_n_0),
        .I3(_carry_i_81_n_0),
        .I4(addResult__0_carry__5_i_17_n_0),
        .I5(_carry_i_101_n_0),
        .O(_carry_i_61_n_0));
  LUT6 #(
    .INIT(64'h0000000000222A2A)) 
    _carry_i_62
       (.I0(_carry_i_102_n_0),
        .I1(_carry__0_i_25_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__0_i_26_n_0),
        .I4(_carry_i_103_n_0),
        .I5(_carry_i_104_n_0),
        .O(_carry_i_62_n_0));
  LUT6 #(
    .INIT(64'h0045004500454545)) 
    _carry_i_63
       (.I0(_carry_i_91_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_90_n_0),
        .I3(_carry_i_105_n_0),
        .I4(_carry__5_i_3_n_4),
        .I5(addResult__0_carry__5_i_19_n_0),
        .O(_carry_i_63_n_0));
  LUT6 #(
    .INIT(64'h0053000000535353)) 
    _carry_i_64
       (.I0(_carry_i_90_n_0),
        .I1(_carry_i_106_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(b[11]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[11]),
        .O(_carry_i_64_n_0));
  LUT6 #(
    .INIT(64'h0000004545454545)) 
    _carry_i_65
       (.I0(_carry__0_i_24_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry_i_80_n_0),
        .I3(addResult__0_carry__5_i_19_n_0),
        .I4(_carry_i_107_n_0),
        .I5(_carry_i_86_n_0),
        .O(_carry_i_65_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFAE8CAE)) 
    _carry_i_66
       (.I0(_carry_i_68_n_0),
        .I1(addResult__0_carry__5_i_17_n_0),
        .I2(_carry_i_108_n_0),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry_i_80_n_0),
        .I5(_carry_i_109_n_0),
        .O(_carry_i_66_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFEAFAFAAAAA)) 
    _carry_i_67
       (.I0(_carry_i_87_n_0),
        .I1(_carry_i_106_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry_i_94_n_0),
        .I4(_carry_i_93_n_0),
        .I5(_carry_i_110_n_0),
        .O(_carry_i_67_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_68
       (.I0(b[2]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[2]),
        .O(_carry_i_68_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_69
       (.I0(b[0]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[0]),
        .O(_carry_i_69_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry_i_7
       (.I0(_carry_i_28_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_29_n_0),
        .O(_carry_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_70
       (.I0(b[1]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[1]),
        .O(_carry_i_70_n_0));
  LUT6 #(
    .INIT(64'hBABABABFBFBFBABF)) 
    _carry_i_71
       (.I0(_carry_i_51_n_0),
        .I1(_carry__0_i_25_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(a[15]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[15]),
        .O(_carry_i_71_n_0));
  LUT6 #(
    .INIT(64'hABABABFBFBFBABFB)) 
    _carry_i_72
       (.I0(_carry_i_51_n_0),
        .I1(_carry_i_91_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(a[14]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[14]),
        .O(_carry_i_72_n_0));
  LUT6 #(
    .INIT(64'hAAAAABFBFFFFABFB)) 
    _carry_i_73
       (.I0(_carry_i_51_n_0),
        .I1(a[11]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(b[11]),
        .I4(_carry__5_i_3_n_7),
        .I5(_carry_i_90_n_0),
        .O(_carry_i_73_n_0));
  LUT6 #(
    .INIT(64'hABABABFBFBFBABFB)) 
    _carry_i_74
       (.I0(_carry_i_51_n_0),
        .I1(_carry_i_94_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(a[10]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[10]),
        .O(_carry_i_74_n_0));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    _carry_i_75
       (.I0(_carry_i_82_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(a[22]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[22]),
        .I5(_carry_i_51_n_0),
        .O(_carry_i_75_n_0));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    _carry_i_76
       (.I0(_carry__0_i_26_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(a[18]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[18]),
        .I5(_carry_i_51_n_0),
        .O(_carry_i_76_n_0));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    _carry_i_77
       (.I0(_carry_i_84_n_0),
        .I1(_carry__5_i_3_n_7),
        .I2(a[20]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[20]),
        .I5(_carry_i_51_n_0),
        .O(_carry_i_77_n_0));
  LUT6 #(
    .INIT(64'hAAAAABFBFFFFABFB)) 
    _carry_i_78
       (.I0(_carry_i_51_n_0),
        .I1(a[7]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(b[7]),
        .I4(_carry__5_i_3_n_7),
        .I5(_carry_i_93_n_0),
        .O(_carry_i_78_n_0));
  LUT6 #(
    .INIT(64'hABABABFBFBFBABFB)) 
    _carry_i_79
       (.I0(_carry_i_51_n_0),
        .I1(_carry__0_i_24_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(a[6]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[6]),
        .O(_carry_i_79_n_0));
  LUT6 #(
    .INIT(64'hBEBEBEBB82828288)) 
    _carry_i_8
       (.I0(_carry_i_30_n_0),
        .I1(_carry__5_i_3_n_5),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_7),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry_i_31_n_0),
        .O(_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_80
       (.I0(b[4]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[4]),
        .O(_carry_i_80_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_81
       (.I0(b[20]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[20]),
        .O(_carry_i_81_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_82
       (.I0(b[21]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[21]),
        .O(_carry_i_82_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_83
       (.I0(b[18]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[18]),
        .O(_carry_i_83_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_84
       (.I0(b[19]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[19]),
        .O(_carry_i_84_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_85
       (.I0(b[17]),
        .I1(a[17]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[16]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[16]),
        .O(_carry_i_85_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_86
       (.I0(b[6]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[6]),
        .O(_carry_i_86_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_87
       (.I0(b[7]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[7]),
        .O(_carry_i_87_n_0));
  LUT6 #(
    .INIT(64'hABABABFBFBFBABFB)) 
    _carry_i_88
       (.I0(_carry_i_51_n_0),
        .I1(_carry_i_80_n_0),
        .I2(_carry__5_i_3_n_7),
        .I3(a[5]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(b[5]),
        .O(_carry_i_88_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_89
       (.I0(b[15]),
        .I1(a[15]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[14]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[14]),
        .O(_carry_i_89_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    _carry_i_9
       (.I0(_carry_i_32_n_0),
        .I1(addResult__0_carry__5_i_16_n_0),
        .I2(_carry_i_33_n_0),
        .I3(addResult__0_carry__5_i_17_n_0),
        .I4(_carry_i_34_n_0),
        .O(_carry_i_9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_90
       (.I0(b[12]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[12]),
        .O(_carry_i_90_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_91
       (.I0(b[13]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[13]),
        .O(_carry_i_91_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_92
       (.I0(b[11]),
        .I1(a[11]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[10]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[10]),
        .O(_carry_i_92_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_93
       (.I0(b[8]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[8]),
        .O(_carry_i_93_n_0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    _carry_i_94
       (.I0(b[9]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[9]),
        .O(_carry_i_94_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_95
       (.I0(b[21]),
        .I1(a[21]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[20]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[20]),
        .O(_carry_i_95_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_96
       (.I0(b[19]),
        .I1(a[19]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[18]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[18]),
        .O(_carry_i_96_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_97
       (.I0(b[13]),
        .I1(a[13]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[12]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[12]),
        .O(_carry_i_97_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_98
       (.I0(b[9]),
        .I1(a[9]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[8]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[8]),
        .O(_carry_i_98_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    _carry_i_99
       (.I0(b[7]),
        .I1(a[7]),
        .I2(_carry__5_i_3_n_7),
        .I3(b[6]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[6]),
        .O(_carry_i_99_n_0));
  CARRY4 addResult__0_carry
       (.CI(1'b0),
        .CO({addResult__0_carry_n_0,addResult__0_carry_n_1,addResult__0_carry_n_2,addResult__0_carry_n_3}),
        .CYINIT(addResult__0_carry_i_1_n_0),
        .DI({addResult__0_carry_i_2_n_0,addResult__0_carry_i_3_n_0,addResult__0_carry_i_4_n_0,leftAdder}),
        .O({addResult__0_carry_n_4,addResult__0_carry_n_5,addResult__0_carry_n_6,addResult__0_carry_n_7}),
        .S({addResult__0_carry_i_6_n_0,addResult__0_carry_i_7_n_0,addResult__0_carry_i_8_n_0,addResult__0_carry_i_9_n_0}));
  CARRY4 addResult__0_carry__0
       (.CI(addResult__0_carry_n_0),
        .CO({addResult__0_carry__0_n_0,addResult__0_carry__0_n_1,addResult__0_carry__0_n_2,addResult__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({addResult__0_carry__0_i_1_n_0,addResult__0_carry__0_i_2_n_0,addResult__0_carry__0_i_3_n_0,addResult__0_carry__0_i_4_n_0}),
        .O({addResult__0_carry__0_n_4,addResult__0_carry__0_n_5,addResult__0_carry__0_n_6,addResult__0_carry__0_n_7}),
        .S({addResult__0_carry__0_i_5_n_0,addResult__0_carry__0_i_6_n_0,addResult__0_carry__0_i_7_n_0,addResult__0_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair3" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__0_i_1
       (.I0(addResult__0_carry__0_i_9_n_0),
        .I1(addResult__0_carry__0_i_10_n_0),
        .O(addResult__0_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__0_i_10
       (.I0(a[5]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[5]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_18_n_0),
        .O(addResult__0_carry__0_i_10_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__0_i_11
       (.I0(a[3]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[3]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_19_n_0),
        .O(addResult__0_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__0_i_12
       (.I0(a[4]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[4]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_17_n_0),
        .O(addResult__0_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__0_i_13
       (.I0(a[2]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[2]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry_i_19_n_0),
        .O(addResult__0_carry__0_i_13_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__0_i_14
       (.I0(a[3]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[3]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_19_n_0),
        .O(addResult__0_carry__0_i_14_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__0_i_15
       (.I0(a[5]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[5]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_18_n_0),
        .O(addResult__0_carry__0_i_15_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__0_i_16
       (.I0(a[6]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[6]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_20_n_0),
        .O(addResult__0_carry__0_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__0_i_17
       (.I0(addResult__0_carry__0_i_21_n_0),
        .I1(leftAdder0[7]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__0_i_17_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__0_i_18
       (.I0(addResult__0_carry__0_i_22_n_0),
        .I1(leftAdder0[8]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__0_i_18_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__0_i_19
       (.I0(addResult__0_carry__0_i_23_n_0),
        .I1(leftAdder0[6]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__0_i_19_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__0_i_2
       (.I0(addResult__0_carry__0_i_11_n_0),
        .I1(addResult__0_carry__0_i_12_n_0),
        .O(addResult__0_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__0_i_20
       (.I0(addResult__0_carry__0_i_24_n_0),
        .I1(leftAdder0[9]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__0_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hAFAFCFC0)) 
    addResult__0_carry__0_i_21
       (.I0(_carry__0_i_8_n_0),
        .I1(_carry__0_i_9_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry__0_i_10_n_0),
        .I4(_carry_i_11_n_0),
        .O(addResult__0_carry__0_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hAFAFCFC0)) 
    addResult__0_carry__0_i_22
       (.I0(_carry__0_i_5_n_0),
        .I1(_carry__0_i_6_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry__0_i_7_n_0),
        .I4(_carry_i_11_n_0),
        .O(addResult__0_carry__0_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hB8FFB8CC)) 
    addResult__0_carry__0_i_23
       (.I0(_carry__0_i_11_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry__0_i_12_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry__0_i_13_n_0),
        .O(addResult__0_carry__0_i_23_n_0));
  LUT5 #(
    .INIT(32'hFECE3E0E)) 
    addResult__0_carry__0_i_24
       (.I0(_carry_i_18_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_21_n_0),
        .I4(_carry_i_19_n_0),
        .O(addResult__0_carry__0_i_24_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__0_i_3
       (.I0(addResult__0_carry__0_i_13_n_0),
        .I1(addResult__0_carry__0_i_14_n_0),
        .O(addResult__0_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__0_i_4
       (.I0(addResult__0_carry_i_14_n_0),
        .I1(addResult__0_carry_i_15_n_0),
        .O(addResult__0_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__0_i_5
       (.I0(addResult__0_carry__0_i_15_n_0),
        .I1(addResult__0_carry__0_i_16_n_0),
        .I2(addResult__0_carry__0_i_1_n_0),
        .O(addResult__0_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__0_i_6
       (.I0(addResult__0_carry__0_i_9_n_0),
        .I1(addResult__0_carry__0_i_10_n_0),
        .I2(addResult__0_carry__0_i_2_n_0),
        .O(addResult__0_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__0_i_7
       (.I0(addResult__0_carry__0_i_11_n_0),
        .I1(addResult__0_carry__0_i_12_n_0),
        .I2(addResult__0_carry__0_i_3_n_0),
        .O(addResult__0_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__0_i_8
       (.I0(addResult__0_carry__0_i_13_n_0),
        .I1(addResult__0_carry__0_i_14_n_0),
        .I2(addResult__0_carry__0_i_4_n_0),
        .O(addResult__0_carry__0_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__0_i_9
       (.I0(a[4]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[4]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_17_n_0),
        .O(addResult__0_carry__0_i_9_n_0));
  CARRY4 addResult__0_carry__1
       (.CI(addResult__0_carry__0_n_0),
        .CO({addResult__0_carry__1_n_0,addResult__0_carry__1_n_1,addResult__0_carry__1_n_2,addResult__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({addResult__0_carry__1_i_1_n_0,addResult__0_carry__1_i_2_n_0,addResult__0_carry__1_i_3_n_0,addResult__0_carry__1_i_4_n_0}),
        .O({addResult__0_carry__1_n_4,addResult__0_carry__1_n_5,addResult__0_carry__1_n_6,addResult__0_carry__1_n_7}),
        .S({addResult__0_carry__1_i_5_n_0,addResult__0_carry__1_i_6_n_0,addResult__0_carry__1_i_7_n_0,addResult__0_carry__1_i_8_n_0}));
  (* HLUTNM = "lutpair7" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__1_i_1
       (.I0(addResult__0_carry__1_i_9_n_0),
        .I1(addResult__0_carry__1_i_10_n_0),
        .O(addResult__0_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__1_i_10
       (.I0(a[9]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[9]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_18_n_0),
        .O(addResult__0_carry__1_i_10_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__1_i_11
       (.I0(a[7]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[7]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_19_n_0),
        .O(addResult__0_carry__1_i_11_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__1_i_12
       (.I0(a[8]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[8]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_17_n_0),
        .O(addResult__0_carry__1_i_12_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__1_i_13
       (.I0(a[6]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[6]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__0_i_20_n_0),
        .O(addResult__0_carry__1_i_13_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__1_i_14
       (.I0(a[7]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[7]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_19_n_0),
        .O(addResult__0_carry__1_i_14_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__1_i_15
       (.I0(a[9]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[9]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_18_n_0),
        .O(addResult__0_carry__1_i_15_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__1_i_16
       (.I0(a[10]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[10]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_20_n_0),
        .O(addResult__0_carry__1_i_16_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__1_i_17
       (.I0(addResult__0_carry__1_i_21_n_0),
        .I1(leftAdder0[11]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__1_i_17_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__1_i_18
       (.I0(addResult__0_carry__1_i_22_n_0),
        .I1(leftAdder0[12]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__1_i_18_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__1_i_19
       (.I0(addResult__0_carry__1_i_23_n_0),
        .I1(leftAdder0[10]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__1_i_19_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__1_i_2
       (.I0(addResult__0_carry__1_i_11_n_0),
        .I1(addResult__0_carry__1_i_12_n_0),
        .O(addResult__0_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__1_i_20
       (.I0(addResult__0_carry__1_i_24_n_0),
        .I1(leftAdder0[13]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFAC)) 
    addResult__0_carry__1_i_21
       (.I0(_carry_i_14_n_0),
        .I1(_carry_i_12_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(addResult__0_carry__1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hFFAC)) 
    addResult__0_carry__1_i_22
       (.I0(_carry_i_7_n_0),
        .I1(_carry_i_8_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(addResult__0_carry__1_i_22_n_0));
  LUT6 #(
    .INIT(64'h0000FECEFECEFECE)) 
    addResult__0_carry__1_i_23
       (.I0(_carry__1_i_5_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_17_n_0),
        .I4(_carry__1_i_6_n_7),
        .I5(_carry__1_i_7_n_0),
        .O(addResult__0_carry__1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hFFAC)) 
    addResult__0_carry__1_i_24
       (.I0(_carry__0_i_16_n_0),
        .I1(_carry__0_i_14_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(addResult__0_carry__1_i_24_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__1_i_3
       (.I0(addResult__0_carry__1_i_13_n_0),
        .I1(addResult__0_carry__1_i_14_n_0),
        .O(addResult__0_carry__1_i_3_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__1_i_4
       (.I0(addResult__0_carry__0_i_15_n_0),
        .I1(addResult__0_carry__0_i_16_n_0),
        .O(addResult__0_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__1_i_5
       (.I0(addResult__0_carry__1_i_15_n_0),
        .I1(addResult__0_carry__1_i_16_n_0),
        .I2(addResult__0_carry__1_i_1_n_0),
        .O(addResult__0_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__1_i_6
       (.I0(addResult__0_carry__1_i_9_n_0),
        .I1(addResult__0_carry__1_i_10_n_0),
        .I2(addResult__0_carry__1_i_2_n_0),
        .O(addResult__0_carry__1_i_6_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__1_i_7
       (.I0(addResult__0_carry__1_i_11_n_0),
        .I1(addResult__0_carry__1_i_12_n_0),
        .I2(addResult__0_carry__1_i_3_n_0),
        .O(addResult__0_carry__1_i_7_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__1_i_8
       (.I0(addResult__0_carry__1_i_13_n_0),
        .I1(addResult__0_carry__1_i_14_n_0),
        .I2(addResult__0_carry__1_i_4_n_0),
        .O(addResult__0_carry__1_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__1_i_9
       (.I0(a[8]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[8]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_17_n_0),
        .O(addResult__0_carry__1_i_9_n_0));
  CARRY4 addResult__0_carry__2
       (.CI(addResult__0_carry__1_n_0),
        .CO({addResult__0_carry__2_n_0,addResult__0_carry__2_n_1,addResult__0_carry__2_n_2,addResult__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({addResult__0_carry__2_i_1_n_0,addResult__0_carry__2_i_2_n_0,addResult__0_carry__2_i_3_n_0,addResult__0_carry__2_i_4_n_0}),
        .O({addResult__0_carry__2_n_4,addResult__0_carry__2_n_5,addResult__0_carry__2_n_6,addResult__0_carry__2_n_7}),
        .S({addResult__0_carry__2_i_5_n_0,addResult__0_carry__2_i_6_n_0,addResult__0_carry__2_i_7_n_0,addResult__0_carry__2_i_8_n_0}));
  (* HLUTNM = "lutpair11" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__2_i_1
       (.I0(addResult__0_carry__2_i_9_n_0),
        .I1(addResult__0_carry__2_i_10_n_0),
        .O(addResult__0_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__2_i_10
       (.I0(a[13]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[13]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_18_n_0),
        .O(addResult__0_carry__2_i_10_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__2_i_11
       (.I0(a[11]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[11]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_19_n_0),
        .O(addResult__0_carry__2_i_11_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__2_i_12
       (.I0(a[12]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[12]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_17_n_0),
        .O(addResult__0_carry__2_i_12_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__2_i_13
       (.I0(a[10]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[10]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__1_i_20_n_0),
        .O(addResult__0_carry__2_i_13_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__2_i_14
       (.I0(a[11]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[11]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_19_n_0),
        .O(addResult__0_carry__2_i_14_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__2_i_15
       (.I0(a[13]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[13]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_18_n_0),
        .O(addResult__0_carry__2_i_15_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__2_i_16
       (.I0(a[14]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[14]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_20_n_0),
        .O(addResult__0_carry__2_i_16_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__2_i_17
       (.I0(addResult__0_carry__2_i_21_n_0),
        .I1(leftAdder0[15]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__2_i_17_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__2_i_18
       (.I0(addResult__0_carry__2_i_22_n_0),
        .I1(leftAdder0[16]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__2_i_18_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry__2_i_19
       (.I0(addResult__0_carry__2_i_23_n_0),
        .I1(leftAdder0[14]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry__2_i_19_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__2_i_2
       (.I0(addResult__0_carry__2_i_11_n_0),
        .I1(addResult__0_carry__2_i_12_n_0),
        .O(addResult__0_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hF011F0F0F0111111)) 
    addResult__0_carry__2_i_20
       (.I0(_carry_i_11_n_0),
        .I1(_carry__3_i_6_n_0),
        .I2(leftAdder0[17]),
        .I3(b[31]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[31]),
        .O(addResult__0_carry__2_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hFFAC)) 
    addResult__0_carry__2_i_21
       (.I0(_carry__0_i_10_n_0),
        .I1(_carry__0_i_8_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(addResult__0_carry__2_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hFFAC)) 
    addResult__0_carry__2_i_22
       (.I0(_carry__0_i_7_n_0),
        .I1(_carry__0_i_5_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(addResult__0_carry__2_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFFAC)) 
    addResult__0_carry__2_i_23
       (.I0(_carry__0_i_13_n_0),
        .I1(_carry__0_i_11_n_0),
        .I2(_carry_i_10_n_0),
        .I3(_carry_i_11_n_0),
        .O(addResult__0_carry__2_i_23_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__2_i_3
       (.I0(addResult__0_carry__2_i_13_n_0),
        .I1(addResult__0_carry__2_i_14_n_0),
        .O(addResult__0_carry__2_i_3_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__2_i_4
       (.I0(addResult__0_carry__1_i_15_n_0),
        .I1(addResult__0_carry__1_i_16_n_0),
        .O(addResult__0_carry__2_i_4_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__2_i_5
       (.I0(addResult__0_carry__2_i_15_n_0),
        .I1(addResult__0_carry__2_i_16_n_0),
        .I2(addResult__0_carry__2_i_1_n_0),
        .O(addResult__0_carry__2_i_5_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__2_i_6
       (.I0(addResult__0_carry__2_i_9_n_0),
        .I1(addResult__0_carry__2_i_10_n_0),
        .I2(addResult__0_carry__2_i_2_n_0),
        .O(addResult__0_carry__2_i_6_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__2_i_7
       (.I0(addResult__0_carry__2_i_11_n_0),
        .I1(addResult__0_carry__2_i_12_n_0),
        .I2(addResult__0_carry__2_i_3_n_0),
        .O(addResult__0_carry__2_i_7_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__2_i_8
       (.I0(addResult__0_carry__2_i_13_n_0),
        .I1(addResult__0_carry__2_i_14_n_0),
        .I2(addResult__0_carry__2_i_4_n_0),
        .O(addResult__0_carry__2_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__2_i_9
       (.I0(a[12]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[12]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_17_n_0),
        .O(addResult__0_carry__2_i_9_n_0));
  CARRY4 addResult__0_carry__3
       (.CI(addResult__0_carry__2_n_0),
        .CO({addResult__0_carry__3_n_0,addResult__0_carry__3_n_1,addResult__0_carry__3_n_2,addResult__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({addResult__0_carry__3_i_1_n_0,addResult__0_carry__3_i_2_n_0,addResult__0_carry__3_i_3_n_0,addResult__0_carry__3_i_4_n_0}),
        .O({addResult__0_carry__3_n_4,addResult__0_carry__3_n_5,addResult__0_carry__3_n_6,addResult__0_carry__3_n_7}),
        .S({addResult__0_carry__3_i_5_n_0,addResult__0_carry__3_i_6_n_0,addResult__0_carry__3_i_7_n_0,addResult__0_carry__3_i_8_n_0}));
  (* HLUTNM = "lutpair15" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__3_i_1
       (.I0(addResult__0_carry__3_i_9_n_0),
        .I1(addResult__0_carry__3_i_10_n_0),
        .O(addResult__0_carry__3_i_1_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__3_i_10
       (.I0(a[17]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[17]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_18_n_0),
        .O(addResult__0_carry__3_i_10_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__3_i_11
       (.I0(a[15]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[15]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_19_n_0),
        .O(addResult__0_carry__3_i_11_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__3_i_12
       (.I0(a[16]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[16]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_17_n_0),
        .O(addResult__0_carry__3_i_12_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__3_i_13
       (.I0(a[14]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[14]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__2_i_20_n_0),
        .O(addResult__0_carry__3_i_13_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__3_i_14
       (.I0(a[15]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[15]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_19_n_0),
        .O(addResult__0_carry__3_i_14_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__3_i_15
       (.I0(a[17]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[17]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_18_n_0),
        .O(addResult__0_carry__3_i_15_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__3_i_16
       (.I0(a[18]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[18]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_20_n_0),
        .O(addResult__0_carry__3_i_16_n_0));
  LUT6 #(
    .INIT(64'hF022F0F0F0222222)) 
    addResult__0_carry__3_i_17
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry_i_12_n_0),
        .I2(leftAdder0[19]),
        .I3(b[31]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[31]),
        .O(addResult__0_carry__3_i_17_n_0));
  LUT6 #(
    .INIT(64'hF022F0F0F0222222)) 
    addResult__0_carry__3_i_18
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry_i_8_n_0),
        .I2(leftAdder0[20]),
        .I3(b[31]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[31]),
        .O(addResult__0_carry__3_i_18_n_0));
  LUT6 #(
    .INIT(64'hF011F0F0F0111111)) 
    addResult__0_carry__3_i_19
       (.I0(_carry_i_11_n_0),
        .I1(_carry_i_15_n_0),
        .I2(leftAdder0[18]),
        .I3(b[31]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[31]),
        .O(addResult__0_carry__3_i_19_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__3_i_2
       (.I0(addResult__0_carry__3_i_11_n_0),
        .I1(addResult__0_carry__3_i_12_n_0),
        .O(addResult__0_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hF022F0F0F0222222)) 
    addResult__0_carry__3_i_20
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry__0_i_14_n_0),
        .I2(leftAdder0[21]),
        .I3(b[31]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[31]),
        .O(addResult__0_carry__3_i_20_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__3_i_3
       (.I0(addResult__0_carry__3_i_13_n_0),
        .I1(addResult__0_carry__3_i_14_n_0),
        .O(addResult__0_carry__3_i_3_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__3_i_4
       (.I0(addResult__0_carry__2_i_15_n_0),
        .I1(addResult__0_carry__2_i_16_n_0),
        .O(addResult__0_carry__3_i_4_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__3_i_5
       (.I0(addResult__0_carry__3_i_15_n_0),
        .I1(addResult__0_carry__3_i_16_n_0),
        .I2(addResult__0_carry__3_i_1_n_0),
        .O(addResult__0_carry__3_i_5_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__3_i_6
       (.I0(addResult__0_carry__3_i_9_n_0),
        .I1(addResult__0_carry__3_i_10_n_0),
        .I2(addResult__0_carry__3_i_2_n_0),
        .O(addResult__0_carry__3_i_6_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__3_i_7
       (.I0(addResult__0_carry__3_i_11_n_0),
        .I1(addResult__0_carry__3_i_12_n_0),
        .I2(addResult__0_carry__3_i_3_n_0),
        .O(addResult__0_carry__3_i_7_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__3_i_8
       (.I0(addResult__0_carry__3_i_13_n_0),
        .I1(addResult__0_carry__3_i_14_n_0),
        .I2(addResult__0_carry__3_i_4_n_0),
        .O(addResult__0_carry__3_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__3_i_9
       (.I0(a[16]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[16]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_17_n_0),
        .O(addResult__0_carry__3_i_9_n_0));
  CARRY4 addResult__0_carry__4
       (.CI(addResult__0_carry__3_n_0),
        .CO({addResult__0_carry__4_n_0,addResult__0_carry__4_n_1,addResult__0_carry__4_n_2,addResult__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({addResult__0_carry__4_i_1_n_0,addResult__0_carry__4_i_2_n_0,addResult__0_carry__4_i_3_n_0,addResult__0_carry__4_i_4_n_0}),
        .O({addResult__0_carry__4_n_4,addResult__0_carry__4_n_5,addResult__0_carry__4_n_6,addResult__0_carry__4_n_7}),
        .S({addResult__0_carry__4_i_5_n_0,addResult__0_carry__4_i_6_n_0,addResult__0_carry__4_i_7_n_0,addResult__0_carry__4_i_8_n_0}));
  LUT6 #(
    .INIT(64'h00000000BBBEEEBE)) 
    addResult__0_carry__4_i_1
       (.I0(addResult__0_carry__4_i_9_n_0),
        .I1(addResult__0_carry__5_i_7_n_0),
        .I2(b[20]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[20]),
        .I5(addResult__0_carry__4_i_10_n_0),
        .O(addResult__0_carry__4_i_1_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__4_i_10
       (.I0(a[21]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[21]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__5_i_18_n_0),
        .O(addResult__0_carry__4_i_10_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__4_i_11
       (.I0(a[19]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[19]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__4_i_17_n_0),
        .O(addResult__0_carry__4_i_11_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__4_i_12
       (.I0(a[18]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[18]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__3_i_20_n_0),
        .O(addResult__0_carry__4_i_12_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__4_i_13
       (.I0(a[19]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[19]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__4_i_17_n_0),
        .O(addResult__0_carry__4_i_13_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__4_i_14
       (.I0(a[22]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[22]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__5_i_6_n_0),
        .O(addResult__0_carry__4_i_14_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__4_i_15
       (.I0(a[20]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[20]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__4_i_9_n_0),
        .O(addResult__0_carry__4_i_15_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry__4_i_16
       (.I0(a[20]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[20]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__4_i_9_n_0),
        .O(addResult__0_carry__4_i_16_n_0));
  LUT6 #(
    .INIT(64'hF022F0F0F0222222)) 
    addResult__0_carry__4_i_17
       (.I0(_carry__3_i_5_n_0),
        .I1(_carry__0_i_11_n_0),
        .I2(leftAdder0[22]),
        .I3(b[31]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[31]),
        .O(addResult__0_carry__4_i_17_n_0));
  LUT6 #(
    .INIT(64'h1414144141411441)) 
    addResult__0_carry__4_i_2
       (.I0(addResult__0_carry__4_i_11_n_0),
        .I1(addResult__0_carry__4_i_9_n_0),
        .I2(addResult__0_carry__5_i_7_n_0),
        .I3(b[20]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[20]),
        .O(addResult__0_carry__4_i_2_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__4_i_3
       (.I0(addResult__0_carry__4_i_12_n_0),
        .I1(addResult__0_carry__4_i_13_n_0),
        .O(addResult__0_carry__4_i_3_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT2 #(
    .INIT(4'h1)) 
    addResult__0_carry__4_i_4
       (.I0(addResult__0_carry__3_i_15_n_0),
        .I1(addResult__0_carry__3_i_16_n_0),
        .O(addResult__0_carry__4_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__4_i_5
       (.I0(addResult__0_carry__4_i_1_n_0),
        .I1(addResult__0_carry__4_i_14_n_0),
        .I2(addResult__0_carry__5_i_10_n_0),
        .O(addResult__0_carry__4_i_5_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__4_i_6
       (.I0(addResult__0_carry__4_i_2_n_0),
        .I1(addResult__0_carry__4_i_10_n_0),
        .I2(addResult__0_carry__4_i_15_n_0),
        .O(addResult__0_carry__4_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__4_i_7
       (.I0(addResult__0_carry__4_i_3_n_0),
        .I1(addResult__0_carry__4_i_16_n_0),
        .I2(addResult__0_carry__4_i_11_n_0),
        .O(addResult__0_carry__4_i_7_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__4_i_8
       (.I0(addResult__0_carry__4_i_12_n_0),
        .I1(addResult__0_carry__4_i_13_n_0),
        .I2(addResult__0_carry__4_i_4_n_0),
        .O(addResult__0_carry__4_i_8_n_0));
  LUT6 #(
    .INIT(64'h8A808A80BABF8A80)) 
    addResult__0_carry__4_i_9
       (.I0(leftAdder0[23]),
        .I1(b[31]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(a[31]),
        .I4(_carry__3_i_5_n_0),
        .I5(_carry__0_i_8_n_0),
        .O(addResult__0_carry__4_i_9_n_0));
  CARRY4 addResult__0_carry__5
       (.CI(addResult__0_carry__4_n_0),
        .CO({NLW_addResult__0_carry__5_CO_UNCONNECTED[3:2],addResult__0_carry__5_n_2,addResult__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,addResult__0_carry__5_i_1_n_0,addResult__0_carry__5_i_2_n_0}),
        .O({NLW_addResult__0_carry__5_O_UNCONNECTED[3],s,addResult__0_carry__5_n_6,addResult__0_carry__5_n_7}),
        .S({1'b0,addResult__0_carry__5_i_3_n_0,addResult__0_carry__5_i_4_n_0,addResult__0_carry__5_i_5_n_0}));
  LUT6 #(
    .INIT(64'h00000000BBBEEEBE)) 
    addResult__0_carry__5_i_1
       (.I0(addResult__0_carry__5_i_6_n_0),
        .I1(addResult__0_carry__5_i_7_n_0),
        .I2(b[22]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[22]),
        .I5(addResult__0_carry__5_i_9_n_0),
        .O(addResult__0_carry__5_i_1_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__5_i_10
       (.I0(a[21]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[21]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__5_i_18_n_0),
        .O(addResult__0_carry__5_i_10_n_0));
  LUT6 #(
    .INIT(64'h888888888888888B)) 
    addResult__0_carry__5_i_11
       (.I0(leftAdder0[26]),
        .I1(addResult__0_carry__5_i_14_n_0),
        .I2(_carry__5_i_3_n_4),
        .I3(addResult__0_carry__5_i_19_n_0),
        .I4(_carry__1_i_6_n_7),
        .I5(_carry__5_i_4_n_0),
        .O(addResult__0_carry__5_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h35)) 
    addResult__0_carry__5_i_12
       (.I0(addResult__0_carry__5_i_20_n_0),
        .I1(addResult__0_carry__5_i_21_n_0),
        .I2(addResult__0_carry__5_i_8_n_3),
        .O(addResult__0_carry__5_i_12_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry__5_i_13
       (.I0(a[22]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[22]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry__5_i_6_n_0),
        .O(addResult__0_carry__5_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    addResult__0_carry__5_i_14
       (.I0(b[31]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[31]),
        .O(addResult__0_carry__5_i_14_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    addResult__0_carry__5_i_15
       (.I0(b[31]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[31]),
        .I3(addResult__0_carry__5_i_12_n_0),
        .O(addResult__0_carry__5_i_15_n_0));
  LUT4 #(
    .INIT(16'h999A)) 
    addResult__0_carry__5_i_16
       (.I0(_carry__5_i_3_n_5),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(_carry__5_i_3_n_7),
        .I3(_carry__5_i_3_n_6),
        .O(addResult__0_carry__5_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    addResult__0_carry__5_i_17
       (.I0(addResult__0_carry__5_i_8_n_3),
        .I1(_carry__5_i_3_n_7),
        .I2(_carry__5_i_3_n_6),
        .O(addResult__0_carry__5_i_17_n_0));
  LUT6 #(
    .INIT(64'h8A808A80BABF8A80)) 
    addResult__0_carry__5_i_18
       (.I0(leftAdder0[24]),
        .I1(b[31]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(a[31]),
        .I4(_carry__3_i_5_n_0),
        .I5(_carry__0_i_5_n_0),
        .O(addResult__0_carry__5_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    addResult__0_carry__5_i_19
       (.I0(_carry__5_i_3_n_5),
        .I1(_carry__5_i_3_n_6),
        .I2(_carry__5_i_3_n_7),
        .O(addResult__0_carry__5_i_19_n_0));
  LUT6 #(
    .INIT(64'h1414144141411441)) 
    addResult__0_carry__5_i_2
       (.I0(addResult__0_carry__5_i_10_n_0),
        .I1(addResult__0_carry__5_i_6_n_0),
        .I2(addResult__0_carry__5_i_7_n_0),
        .I3(b[22]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[22]),
        .O(addResult__0_carry__5_i_2_n_0));
  LUT5 #(
    .INIT(32'h00000001)) 
    addResult__0_carry__5_i_20
       (.I0(b[23]),
        .I1(addResult__0_carry__5_i_22_n_0),
        .I2(b[27]),
        .I3(b[29]),
        .I4(b[28]),
        .O(addResult__0_carry__5_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    addResult__0_carry__5_i_21
       (.I0(a[23]),
        .I1(addResult__0_carry__5_i_23_n_0),
        .I2(a[27]),
        .I3(a[29]),
        .I4(a[28]),
        .O(addResult__0_carry__5_i_21_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    addResult__0_carry__5_i_22
       (.I0(b[26]),
        .I1(b[24]),
        .I2(b[30]),
        .I3(b[25]),
        .O(addResult__0_carry__5_i_22_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    addResult__0_carry__5_i_23
       (.I0(a[26]),
        .I1(a[24]),
        .I2(a[30]),
        .I3(a[25]),
        .O(addResult__0_carry__5_i_23_n_0));
  LUT6 #(
    .INIT(64'hFBFFFB1F1F11FF11)) 
    addResult__0_carry__5_i_3
       (.I0(addResult__0_carry__5_i_11_n_0),
        .I1(addResult__0_carry__5_i_12_n_0),
        .I2(_carry__5_n_1),
        .I3(b[31]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[31]),
        .O(addResult__0_carry__5_i_3_n_0));
  LUT6 #(
    .INIT(64'hA659F30CF30C59A6)) 
    addResult__0_carry__5_i_4
       (.I0(addResult__0_carry__5_i_13_n_0),
        .I1(addResult__0_carry__5_i_14_n_0),
        .I2(_carry__5_n_1),
        .I3(addResult__0_carry__5_i_7_n_0),
        .I4(addResult__0_carry__5_i_15_n_0),
        .I5(addResult__0_carry__5_i_11_n_0),
        .O(addResult__0_carry__5_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry__5_i_5
       (.I0(addResult__0_carry__5_i_2_n_0),
        .I1(addResult__0_carry__5_i_9_n_0),
        .I2(addResult__0_carry__5_i_13_n_0),
        .O(addResult__0_carry__5_i_5_n_0));
  LUT6 #(
    .INIT(64'h88888888888888B8)) 
    addResult__0_carry__5_i_6
       (.I0(leftAdder0[25]),
        .I1(addResult__0_carry__5_i_14_n_0),
        .I2(_carry__3_i_5_n_0),
        .I3(_carry__5_i_5_n_0),
        .I4(addResult__0_carry__5_i_16_n_0),
        .I5(addResult__0_carry__5_i_17_n_0),
        .O(addResult__0_carry__5_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    addResult__0_carry__5_i_7
       (.I0(a[31]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[31]),
        .O(addResult__0_carry__5_i_7_n_0));
  CARRY4 addResult__0_carry__5_i_8
       (.CI(_carry__1_i_6_n_0),
        .CO({NLW_addResult__0_carry__5_i_8_CO_UNCONNECTED[3:1],addResult__0_carry__5_i_8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_addResult__0_carry__5_i_8_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'h6)) 
    addResult__0_carry__5_i_9
       (.I0(addResult__0_carry__5_i_15_n_0),
        .I1(addResult__0_carry__5_i_11_n_0),
        .O(addResult__0_carry__5_i_9_n_0));
  LUT5 #(
    .INIT(32'h757F4540)) 
    addResult__0_carry_i_1
       (.I0(leftAdder0[1]),
        .I1(b[31]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(a[31]),
        .I4(addResult__0_carry_i_10_n_0),
        .O(addResult__0_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    addResult__0_carry_i_10
       (.I0(_carry_i_18_n_0),
        .I1(_carry_i_19_n_0),
        .I2(_carry_i_11_n_0),
        .I3(_carry_i_20_n_0),
        .I4(_carry_i_10_n_0),
        .I5(_carry_i_21_n_0),
        .O(addResult__0_carry_i_10_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry_i_11
       (.I0(addResult__0_carry_i_16_n_0),
        .I1(leftAdder0[2]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry_i_12
       (.I0(addResult__0_carry_i_17_n_0),
        .I1(leftAdder0[3]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry_i_13
       (.I0(a[1]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[1]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry_i_18_n_0),
        .O(addResult__0_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h00000000B8748B47)) 
    addResult__0_carry_i_14
       (.I0(a[1]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[1]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry_i_18_n_0),
        .O(addResult__0_carry_i_14_n_0));
  LUT6 #(
    .INIT(64'hB8748B47478B74B8)) 
    addResult__0_carry_i_15
       (.I0(a[2]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[2]),
        .I3(a[31]),
        .I4(b[31]),
        .I5(addResult__0_carry_i_19_n_0),
        .O(addResult__0_carry_i_15_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    addResult__0_carry_i_16
       (.I0(_carry_i_15_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_16_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry_i_17_n_0),
        .O(addResult__0_carry_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hB8FFB8FC)) 
    addResult__0_carry_i_17
       (.I0(_carry_i_12_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry_i_13_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry_i_14_n_0),
        .O(addResult__0_carry_i_17_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry_i_18
       (.I0(addResult__0_carry_i_20_n_0),
        .I1(leftAdder0[4]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry_i_18_n_0));
  LUT5 #(
    .INIT(32'hC5CCC555)) 
    addResult__0_carry_i_19
       (.I0(addResult__0_carry_i_21_n_0),
        .I1(leftAdder0[5]),
        .I2(b[31]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[31]),
        .O(addResult__0_carry_i_19_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    addResult__0_carry_i_2
       (.I0(addResult__0_carry_i_11_n_0),
        .I1(addResult__0_carry_i_12_n_0),
        .I2(addResult__0_carry_i_13_n_0),
        .O(addResult__0_carry_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hCCFFF0AA)) 
    addResult__0_carry_i_20
       (.I0(_carry_i_7_n_0),
        .I1(_carry_i_8_n_0),
        .I2(_carry_i_9_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry_i_11_n_0),
        .O(addResult__0_carry_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hB8FFB8CC)) 
    addResult__0_carry_i_21
       (.I0(_carry__0_i_14_n_0),
        .I1(_carry_i_11_n_0),
        .I2(_carry__0_i_15_n_0),
        .I3(_carry_i_10_n_0),
        .I4(_carry__0_i_16_n_0),
        .O(addResult__0_carry_i_21_n_0));
  LUT3 #(
    .INIT(8'h87)) 
    addResult__0_carry_i_3
       (.I0(addResult__0_carry_i_11_n_0),
        .I1(addResult__0_carry_i_12_n_0),
        .I2(addResult__0_carry_i_13_n_0),
        .O(addResult__0_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    addResult__0_carry_i_4
       (.I0(b[0]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[0]),
        .O(addResult__0_carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    addResult__0_carry_i_5
       (.I0(addResult__0_carry_i_1_n_0),
        .O(leftAdder));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    addResult__0_carry_i_6
       (.I0(addResult__0_carry_i_14_n_0),
        .I1(addResult__0_carry_i_15_n_0),
        .I2(addResult__0_carry_i_2_n_0),
        .O(addResult__0_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'h55556565555A656A)) 
    addResult__0_carry_i_7
       (.I0(addResult__0_carry_i_3_n_0),
        .I1(a[31]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(b[31]),
        .I4(a[0]),
        .I5(b[0]),
        .O(addResult__0_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'h1DE2E21D)) 
    addResult__0_carry_i_8
       (.I0(b[0]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[0]),
        .I3(addResult__0_carry_i_12_n_0),
        .I4(addResult__0_carry_i_11_n_0),
        .O(addResult__0_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    addResult__0_carry_i_9
       (.I0(addResult__0_carry_i_1_n_0),
        .I1(addResult__0_carry_i_11_n_0),
        .O(addResult__0_carry_i_9_n_0));
  CARRY4 normalizedExponent0_carry
       (.CI(1'b0),
        .CO({normalizedExponent0_carry_n_0,normalizedExponent0_carry_n_1,normalizedExponent0_carry_n_2,normalizedExponent0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({normalizedExponent0_carry_i_1_n_0,normalizedExponent0_carry_i_2_n_0,leadingOneShifts,beforeAddExponent[0]}),
        .O(normalizedExponent0[3:0]),
        .S({normalizedExponent0_carry_i_5_n_0,normalizedExponent0_carry_i_6_n_0,normalizedExponent0_carry_i_7_n_0,normalizedExponent0_carry_i_8_n_0}));
  CARRY4 normalizedExponent0_carry__0
       (.CI(normalizedExponent0_carry_n_0),
        .CO({NLW_normalizedExponent0_carry__0_CO_UNCONNECTED[3],normalizedExponent0_carry__0_n_1,normalizedExponent0_carry__0_n_2,normalizedExponent0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,normalizedExponent0_carry__0_i_1_n_0,normalizedExponent0_carry__0_i_2_n_0,normalizedExponent0_carry__0_i_3_n_0}),
        .O(normalizedExponent0[7:4]),
        .S({normalizedExponent0_carry__0_i_4_n_0,normalizedExponent0_carry__0_i_5_n_0,normalizedExponent0_carry__0_i_6_n_0,normalizedExponent0_carry__0_i_7_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    normalizedExponent0_carry__0_i_1
       (.I0(a[28]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[28]),
        .O(normalizedExponent0_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    normalizedExponent0_carry__0_i_2
       (.I0(b[28]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[28]),
        .O(normalizedExponent0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h00E2)) 
    normalizedExponent0_carry__0_i_3
       (.I0(b[26]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[26]),
        .I3(numberOfShifts1_carry_i_12_n_0),
        .O(normalizedExponent0_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    normalizedExponent0_carry__0_i_4
       (.I0(b[30]),
        .I1(a[30]),
        .I2(b[29]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[29]),
        .O(normalizedExponent0_carry__0_i_4_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    normalizedExponent0_carry__0_i_5
       (.I0(b[28]),
        .I1(a[28]),
        .I2(b[29]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[29]),
        .O(normalizedExponent0_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h444450AFBBBB50AF)) 
    normalizedExponent0_carry__0_i_6
       (.I0(\s[30]_INST_0_i_4_n_0 ),
        .I1(a[27]),
        .I2(b[27]),
        .I3(b[28]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[28]),
        .O(normalizedExponent0_carry__0_i_6_n_0));
  LUT5 #(
    .INIT(32'h69666999)) 
    normalizedExponent0_carry__0_i_7
       (.I0(normalizedExponent0_carry__0_i_3_n_0),
        .I1(\s[30]_INST_0_i_4_n_0 ),
        .I2(a[27]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[27]),
        .O(normalizedExponent0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'hE200)) 
    normalizedExponent0_carry_i_1
       (.I0(b[25]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[25]),
        .I3(\s[30]_INST_0_i_3_n_0 ),
        .O(normalizedExponent0_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    normalizedExponent0_carry_i_10
       (.I0(addResult__0_carry__4_n_7),
        .I1(finalResult0[22]),
        .I2(addResult__0_carry__4_n_6),
        .I3(s),
        .I4(finalResult0[23]),
        .O(normalizedExponent0_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    normalizedExponent0_carry_i_11
       (.I0(addResult__0_carry__3_n_5),
        .I1(finalResult0[20]),
        .I2(addResult__0_carry__3_n_4),
        .I3(s),
        .I4(finalResult0[21]),
        .O(normalizedExponent0_carry_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    normalizedExponent0_carry_i_12
       (.I0(addResult__0_carry__3_n_7),
        .I1(finalResult0[18]),
        .I2(addResult__0_carry__3_n_6),
        .I3(s),
        .I4(finalResult0[19]),
        .O(normalizedExponent0_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'h0047000000470047)) 
    normalizedExponent0_carry_i_13
       (.I0(finalResult0[17]),
        .I1(s),
        .I2(addResult__0_carry__2_n_4),
        .I3(normalizedExponent0_carry_i_18_n_0),
        .I4(normalizedExponent0_carry_i_19_n_0),
        .I5(normalizedExponent0_carry_i_20_n_0),
        .O(normalizedExponent0_carry_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    normalizedExponent0_carry_i_14
       (.I0(addResult__0_carry__5_n_7),
        .I1(finalResult0[26]),
        .I2(addResult__0_carry__5_n_6),
        .I3(s),
        .I4(finalResult0[27]),
        .O(normalizedExponent0_carry_i_14_n_0));
  CARRY4 normalizedExponent0_carry_i_15
       (.CI(normalizedExponent0_carry_i_17_n_0),
        .CO({normalizedExponent0_carry_i_15_n_0,normalizedExponent0_carry_i_15_n_1,normalizedExponent0_carry_i_15_n_2,normalizedExponent0_carry_i_15_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(finalResult0[24:21]),
        .S(finalResult1[24:21]));
  CARRY4 normalizedExponent0_carry_i_16
       (.CI(normalizedExponent0_carry_i_15_n_0),
        .CO({NLW_normalizedExponent0_carry_i_16_CO_UNCONNECTED[3:2],normalizedExponent0_carry_i_16_n_2,normalizedExponent0_carry_i_16_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_normalizedExponent0_carry_i_16_O_UNCONNECTED[3],finalResult0[27:25]}),
        .S({1'b0,finalResult1[27:25]}));
  CARRY4 normalizedExponent0_carry_i_17
       (.CI(\s[30]_INST_0_i_25_n_0 ),
        .CO({normalizedExponent0_carry_i_17_n_0,normalizedExponent0_carry_i_17_n_1,normalizedExponent0_carry_i_17_n_2,normalizedExponent0_carry_i_17_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(finalResult0[20:17]),
        .S(finalResult1[20:17]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    normalizedExponent0_carry_i_18
       (.I0(finalResult0[16]),
        .I1(s),
        .I2(addResult__0_carry__2_n_5),
        .O(normalizedExponent0_carry_i_18_n_0));
  LUT6 #(
    .INIT(64'h80888080AAAAAAAA)) 
    normalizedExponent0_carry_i_19
       (.I0(\s[30]_INST_0_i_26_n_0 ),
        .I1(\s[30]_INST_0_i_14_n_0 ),
        .I2(\s[30]_INST_0_i_28_n_0 ),
        .I3(\s[30]_INST_0_i_23_n_0 ),
        .I4(normalizedExponent0_carry_i_32_n_0),
        .I5(normalizedExponent0_carry_i_33_n_0),
        .O(normalizedExponent0_carry_i_19_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_2
       (.I0(leadingOneShifts),
        .O(normalizedExponent0_carry_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    normalizedExponent0_carry_i_20
       (.I0(addResult__0_carry__2_n_7),
        .I1(finalResult0[14]),
        .I2(addResult__0_carry__2_n_6),
        .I3(s),
        .I4(finalResult0[15]),
        .O(normalizedExponent0_carry_i_20_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_21
       (.I0(addResult__0_carry__4_n_5),
        .O(finalResult1[24]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_22
       (.I0(addResult__0_carry__4_n_6),
        .O(finalResult1[23]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_23
       (.I0(addResult__0_carry__4_n_7),
        .O(finalResult1[22]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_24
       (.I0(addResult__0_carry__3_n_4),
        .O(finalResult1[21]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_25
       (.I0(addResult__0_carry__5_n_6),
        .O(finalResult1[27]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_26
       (.I0(addResult__0_carry__5_n_7),
        .O(finalResult1[26]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_27
       (.I0(addResult__0_carry__4_n_4),
        .O(finalResult1[25]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_28
       (.I0(addResult__0_carry__3_n_5),
        .O(finalResult1[20]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_29
       (.I0(addResult__0_carry__3_n_6),
        .O(finalResult1[19]));
  LUT6 #(
    .INIT(64'h00000000AEAEEEAE)) 
    normalizedExponent0_carry_i_3
       (.I0(normalizedExponent0_carry_i_9_n_0),
        .I1(normalizedExponent0_carry_i_10_n_0),
        .I2(normalizedExponent0_carry_i_11_n_0),
        .I3(normalizedExponent0_carry_i_12_n_0),
        .I4(normalizedExponent0_carry_i_13_n_0),
        .I5(normalizedExponent0_carry_i_14_n_0),
        .O(leadingOneShifts));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_30
       (.I0(addResult__0_carry__3_n_7),
        .O(finalResult1[18]));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_31
       (.I0(addResult__0_carry__2_n_4),
        .O(finalResult1[17]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    normalizedExponent0_carry_i_32
       (.I0(addResult__0_carry_n_5),
        .I1(finalResult0[4]),
        .I2(addResult__0_carry_n_4),
        .I3(s),
        .I4(finalResult0[5]),
        .O(normalizedExponent0_carry_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    normalizedExponent0_carry_i_33
       (.I0(addResult__0_carry__1_n_7),
        .I1(finalResult0[10]),
        .I2(addResult__0_carry__1_n_6),
        .I3(s),
        .I4(finalResult0[11]),
        .O(normalizedExponent0_carry_i_33_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    normalizedExponent0_carry_i_4
       (.I0(numberOfShifts1_carry_i_14_n_0),
        .O(beforeAddExponent[0]));
  LUT5 #(
    .INIT(32'h656A9A95)) 
    normalizedExponent0_carry_i_5
       (.I0(normalizedExponent0_carry_i_1_n_0),
        .I1(a[26]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(b[26]),
        .I4(numberOfShifts1_carry_i_12_n_0),
        .O(normalizedExponent0_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'h69666999)) 
    normalizedExponent0_carry_i_6
       (.I0(leadingOneShifts),
        .I1(\s[30]_INST_0_i_3_n_0 ),
        .I2(a[25]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[25]),
        .O(normalizedExponent0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    normalizedExponent0_carry_i_7
       (.I0(leadingOneShifts),
        .I1(b[24]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(a[24]),
        .O(normalizedExponent0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    normalizedExponent0_carry_i_8
       (.I0(numberOfShifts1_carry_i_14_n_0),
        .I1(\s[30]_INST_0_i_6_n_0 ),
        .O(normalizedExponent0_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    normalizedExponent0_carry_i_9
       (.I0(addResult__0_carry__4_n_5),
        .I1(finalResult0[24]),
        .I2(addResult__0_carry__4_n_4),
        .I3(s),
        .I4(finalResult0[25]),
        .O(normalizedExponent0_carry_i_9_n_0));
  CARRY4 numberOfShifts1_carry
       (.CI(1'b0),
        .CO({numberOfShifts1_carry_n_0,numberOfShifts1_carry_n_1,numberOfShifts1_carry_n_2,numberOfShifts1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({numberOfShifts1_carry_i_1_n_0,numberOfShifts1_carry_i_2_n_0,numberOfShifts1_carry_i_3_n_0,numberOfShifts1_carry_i_4_n_0}),
        .O(NLW_numberOfShifts1_carry_O_UNCONNECTED[3:0]),
        .S({numberOfShifts1_carry_i_5_n_0,numberOfShifts1_carry_i_6_n_0,numberOfShifts1_carry_i_7_n_0,numberOfShifts1_carry_i_8_n_0}));
  LUT6 #(
    .INIT(64'h757FE5EF7F7AEFEA)) 
    numberOfShifts1_carry_i_1
       (.I0(numberOfShifts1_carry_i_9_n_0),
        .I1(a[29]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(b[29]),
        .I4(a[30]),
        .I5(b[30]),
        .O(numberOfShifts1_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    numberOfShifts1_carry_i_10
       (.I0(a[28]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[28]),
        .O(numberOfShifts1_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hA808)) 
    numberOfShifts1_carry_i_11
       (.I0(numberOfShifts1_carry_i_18_n_0),
        .I1(b[26]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(a[26]),
        .O(numberOfShifts1_carry_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h44440444)) 
    numberOfShifts1_carry_i_12
       (.I0(\s[30]_INST_0_i_7_n_0 ),
        .I1(\s[30]_INST_0_i_12_n_0 ),
        .I2(\s[30]_INST_0_i_11_n_0 ),
        .I3(\s[30]_INST_0_i_8_n_0 ),
        .I4(\s[30]_INST_0_i_5_n_0 ),
        .O(numberOfShifts1_carry_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    numberOfShifts1_carry_i_13
       (.I0(a[26]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[26]),
        .O(numberOfShifts1_carry_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    numberOfShifts1_carry_i_14
       (.I0(_carry__5_i_6_n_0),
        .I1(numberOfShifts1_carry_i_19_n_0),
        .I2(addResult__0_carry__5_i_8_n_3),
        .O(numberOfShifts1_carry_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    numberOfShifts1_carry_i_15
       (.I0(a[24]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[24]),
        .O(beforeAddExponent[1]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    numberOfShifts1_carry_i_16
       (.I0(a[25]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(b[25]),
        .O(numberOfShifts1_carry_i_16_n_0));
  LUT6 #(
    .INIT(64'hA0A0C0000000C000)) 
    numberOfShifts1_carry_i_17
       (.I0(a[26]),
        .I1(b[26]),
        .I2(numberOfShifts1_carry_i_18_n_0),
        .I3(b[27]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[27]),
        .O(numberOfShifts1_carry_i_17_n_0));
  LUT6 #(
    .INIT(64'h4444500000005000)) 
    numberOfShifts1_carry_i_18
       (.I0(numberOfShifts1_carry_i_14_n_0),
        .I1(a[24]),
        .I2(b[24]),
        .I3(b[25]),
        .I4(addResult__0_carry__5_i_8_n_3),
        .I5(a[25]),
        .O(numberOfShifts1_carry_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h0000FFFE)) 
    numberOfShifts1_carry_i_19
       (.I0(addResult__0_carry__5_i_23_n_0),
        .I1(a[27]),
        .I2(a[29]),
        .I3(a[28]),
        .I4(a[23]),
        .O(numberOfShifts1_carry_i_19_n_0));
  LUT6 #(
    .INIT(64'h666AAA6A777EEE7E)) 
    numberOfShifts1_carry_i_2
       (.I0(numberOfShifts1_carry_i_10_n_0),
        .I1(numberOfShifts1_carry_i_11_n_0),
        .I2(b[27]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[27]),
        .I5(\s[30]_INST_0_i_4_n_0 ),
        .O(numberOfShifts1_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hD1DD4D4441444444)) 
    numberOfShifts1_carry_i_3
       (.I0(numberOfShifts1_carry_i_12_n_0),
        .I1(numberOfShifts1_carry_i_13_n_0),
        .I2(numberOfShifts1_carry_i_14_n_0),
        .I3(beforeAddExponent[1]),
        .I4(numberOfShifts1_carry_i_16_n_0),
        .I5(\s[30]_INST_0_i_3_n_0 ),
        .O(numberOfShifts1_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hC5CCC55541444111)) 
    numberOfShifts1_carry_i_4
       (.I0(leadingOneShifts),
        .I1(numberOfShifts1_carry_i_14_n_0),
        .I2(a[24]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[24]),
        .I5(\s[30]_INST_0_i_6_n_0 ),
        .O(numberOfShifts1_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCA000A000053305)) 
    numberOfShifts1_carry_i_5
       (.I0(b[30]),
        .I1(a[30]),
        .I2(b[29]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[29]),
        .I5(numberOfShifts1_carry_i_9_n_0),
        .O(numberOfShifts1_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h1114441488811181)) 
    numberOfShifts1_carry_i_6
       (.I0(numberOfShifts1_carry_i_10_n_0),
        .I1(numberOfShifts1_carry_i_11_n_0),
        .I2(b[27]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[27]),
        .I5(\s[30]_INST_0_i_4_n_0 ),
        .O(numberOfShifts1_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'h0600909990990900)) 
    numberOfShifts1_carry_i_7
       (.I0(numberOfShifts1_carry_i_13_n_0),
        .I1(numberOfShifts1_carry_i_12_n_0),
        .I2(numberOfShifts1_carry_i_14_n_0),
        .I3(beforeAddExponent[1]),
        .I4(numberOfShifts1_carry_i_16_n_0),
        .I5(\s[30]_INST_0_i_3_n_0 ),
        .O(numberOfShifts1_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'h00001DE2E21D0000)) 
    numberOfShifts1_carry_i_8
       (.I0(b[24]),
        .I1(addResult__0_carry__5_i_8_n_3),
        .I2(a[24]),
        .I3(leadingOneShifts),
        .I4(numberOfShifts1_carry_i_14_n_0),
        .I5(\s[30]_INST_0_i_6_n_0 ),
        .O(numberOfShifts1_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hA808)) 
    numberOfShifts1_carry_i_9
       (.I0(numberOfShifts1_carry_i_17_n_0),
        .I1(b[28]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(a[28]),
        .O(numberOfShifts1_carry_i_9_n_0));
  CARRY4 roundedNum0_carry
       (.CI(1'b0),
        .CO({roundedNum0_carry_n_0,roundedNum0_carry_n_1,roundedNum0_carry_n_2,roundedNum0_carry_n_3}),
        .CYINIT(\s[0]_INST_0_i_4_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum0[4:1]),
        .S({roundedNum0_carry_i_1_n_0,roundedNum0_carry_i_2_n_0,roundedNum0_carry_i_3_n_0,roundedNum0_carry_i_4_n_0}));
  CARRY4 roundedNum0_carry__0
       (.CI(roundedNum0_carry_n_0),
        .CO({roundedNum0_carry__0_n_0,roundedNum0_carry__0_n_1,roundedNum0_carry__0_n_2,roundedNum0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum0[8:5]),
        .S({roundedNum0_carry__0_i_1_n_0,roundedNum0_carry__0_i_2_n_0,roundedNum0_carry__0_i_3_n_0,roundedNum0_carry__0_i_4_n_0}));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry__0_i_1
       (.I0(roundedNum0_carry__0_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_6_n_0),
        .I3(roundedNum0_carry__0_i_7_n_0),
        .I4(roundedNum0_carry__0_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    roundedNum0_carry__0_i_10
       (.I0(addResult__0_carry__0_n_4),
        .I1(s),
        .I2(finalResult0[9]),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(roundedNum0_carry_i_13_n_0),
        .I5(roundedNum0_carry_i_18_n_0),
        .O(roundedNum0_carry__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__0_i_11
       (.I0(finalResult0[11]),
        .I1(s),
        .I2(addResult__0_carry__1_n_6),
        .O(roundedNum0_carry__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__0_i_2
       (.I0(roundedNum0_carry_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_5_n_0),
        .I3(roundedNum0_carry__0_i_7_n_0),
        .I4(roundedNum0_carry__0_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry__0_i_3
       (.I0(roundedNum0_carry_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_5_n_0),
        .I3(roundedNum0_carry_i_8_n_0),
        .I4(roundedNum0_carry__0_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__0_i_4
       (.I0(roundedNum0_carry_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_6_n_0),
        .I3(roundedNum0_carry_i_8_n_0),
        .I4(roundedNum0_carry__0_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hAFC00000A0C00000)) 
    roundedNum0_carry__0_i_5
       (.I0(\s[30]_INST_0_i_15_n_0 ),
        .I1(\s[30]_INST_0_i_18_n_0 ),
        .I2(roundedNum0_carry_i_12_n_0),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .I5(roundedNum0_carry_i_11_n_0),
        .O(roundedNum0_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hB800FFFFB8000000)) 
    roundedNum0_carry__0_i_6
       (.I0(roundedNum0_carry__0_i_9_n_0),
        .I1(roundedNum0_carry_i_13_n_0),
        .I2(roundedNum0_carry_i_16_n_0),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(roundedNum0_carry_i_12_n_0),
        .I5(roundedNum0_carry_i_15_n_0),
        .O(roundedNum0_carry__0_i_6_n_0));
  LUT5 #(
    .INIT(32'hB8888888)) 
    roundedNum0_carry__0_i_7
       (.I0(roundedNum0_carry__0_i_10_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(roundedNum0_carry_i_17_n_0),
        .O(roundedNum0_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hAFC00000A0C00000)) 
    roundedNum0_carry__0_i_8
       (.I0(roundedNum0_carry__0_i_11_n_0),
        .I1(\s[30]_INST_0_i_20_n_0 ),
        .I2(roundedNum0_carry_i_12_n_0),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .I5(roundedNum0_carry_i_19_n_0),
        .O(roundedNum0_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__0_i_9
       (.I0(finalResult0[12]),
        .I1(s),
        .I2(addResult__0_carry__1_n_5),
        .O(roundedNum0_carry__0_i_9_n_0));
  CARRY4 roundedNum0_carry__1
       (.CI(roundedNum0_carry__0_n_0),
        .CO({roundedNum0_carry__1_n_0,roundedNum0_carry__1_n_1,roundedNum0_carry__1_n_2,roundedNum0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum0[12:9]),
        .S({roundedNum0_carry__1_i_1_n_0,roundedNum0_carry__1_i_2_n_0,roundedNum0_carry__1_i_3_n_0,roundedNum0_carry__1_i_4_n_0}));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry__1_i_1
       (.I0(roundedNum0_carry__1_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_6_n_0),
        .I3(roundedNum0_carry__1_i_7_n_0),
        .I4(roundedNum0_carry__1_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    roundedNum0_carry__1_i_10
       (.I0(roundedNum0_carry__1_i_13_n_0),
        .I1(roundedNum0_carry_i_13_n_0),
        .I2(addResult__0_carry__0_n_5),
        .I3(s),
        .I4(finalResult0[8]),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__1_i_10_n_0));
  LUT6 #(
    .INIT(64'hE2FFE20000000000)) 
    roundedNum0_carry__1_i_11
       (.I0(addResult__0_carry__1_n_4),
        .I1(s),
        .I2(finalResult0[13]),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(roundedNum0_carry_i_17_n_0),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__1_i_11_n_0));
  LUT6 #(
    .INIT(64'hE2FFE20000000000)) 
    roundedNum0_carry__1_i_12
       (.I0(addResult__0_carry__2_n_6),
        .I1(s),
        .I2(finalResult0[15]),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(roundedNum0_carry_i_19_n_0),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    roundedNum0_carry__1_i_13
       (.I0(finalResult0[16]),
        .I1(s),
        .I2(addResult__0_carry__2_n_5),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(_carry_i_6_n_0),
        .O(roundedNum0_carry__1_i_13_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__1_i_2
       (.I0(roundedNum0_carry__0_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_5_n_0),
        .I3(roundedNum0_carry__1_i_7_n_0),
        .I4(roundedNum0_carry__1_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry__1_i_3
       (.I0(roundedNum0_carry__0_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_5_n_0),
        .I3(roundedNum0_carry__0_i_8_n_0),
        .I4(roundedNum0_carry__1_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__1_i_4
       (.I0(roundedNum0_carry__0_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_6_n_0),
        .I3(roundedNum0_carry__0_i_8_n_0),
        .I4(roundedNum0_carry__1_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hB8BBB88888888888)) 
    roundedNum0_carry__1_i_5
       (.I0(roundedNum0_carry__1_i_9_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(\s[30]_INST_0_i_15_n_0 ),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(\s[30]_INST_0_i_18_n_0 ),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'hB8BBB88888888888)) 
    roundedNum0_carry__1_i_6
       (.I0(roundedNum0_carry__1_i_10_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__0_i_9_n_0),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(roundedNum0_carry_i_16_n_0),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__1_i_7
       (.I0(roundedNum0_carry__1_i_11_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__0_i_10_n_0),
        .O(roundedNum0_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hB8BBB88888888888)) 
    roundedNum0_carry__1_i_8
       (.I0(roundedNum0_carry__1_i_12_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__0_i_11_n_0),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(\s[30]_INST_0_i_20_n_0 ),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__1_i_8_n_0));
  LUT6 #(
    .INIT(64'hE2FFE20000000000)) 
    roundedNum0_carry__1_i_9
       (.I0(addResult__0_carry__2_n_7),
        .I1(s),
        .I2(finalResult0[14]),
        .I3(roundedNum0_carry_i_13_n_0),
        .I4(roundedNum0_carry_i_11_n_0),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__1_i_9_n_0));
  CARRY4 roundedNum0_carry__2
       (.CI(roundedNum0_carry__1_n_0),
        .CO({roundedNum0_carry__2_n_0,roundedNum0_carry__2_n_1,roundedNum0_carry__2_n_2,roundedNum0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum0[16:13]),
        .S({roundedNum0_carry__2_i_1_n_0,roundedNum0_carry__2_i_2_n_0,roundedNum0_carry__2_i_3_n_0,roundedNum0_carry__2_i_4_n_0}));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry__2_i_1
       (.I0(roundedNum0_carry__2_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_6_n_0),
        .I3(roundedNum0_carry__2_i_7_n_0),
        .I4(roundedNum0_carry__2_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__2_i_1_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    roundedNum0_carry__2_i_10
       (.I0(roundedNum0_carry__2_i_14_n_0),
        .I1(roundedNum0_carry_i_16_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry__0_i_9_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__2_i_10_n_0));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    roundedNum0_carry__2_i_11
       (.I0(roundedNum0_carry__2_i_15_n_0),
        .I1(roundedNum0_carry_i_13_n_0),
        .I2(addResult__0_carry__0_n_4),
        .I3(s),
        .I4(finalResult0[9]),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__2_i_11_n_0));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    roundedNum0_carry__2_i_12
       (.I0(roundedNum0_carry__2_i_16_n_0),
        .I1(roundedNum0_carry_i_13_n_0),
        .I2(addResult__0_carry__1_n_6),
        .I3(s),
        .I4(finalResult0[11]),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__2_i_12_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    roundedNum0_carry__2_i_13
       (.I0(finalResult0[18]),
        .I1(addResult__0_carry__3_n_7),
        .I2(roundedNum0_carry_i_14_n_0),
        .I3(finalResult0[2]),
        .I4(s),
        .I5(addResult__0_carry_n_7),
        .O(roundedNum0_carry__2_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__2_i_14
       (.I0(finalResult0[20]),
        .I1(s),
        .I2(addResult__0_carry__3_n_5),
        .O(roundedNum0_carry__2_i_14_n_0));
  LUT6 #(
    .INIT(64'hF0FFF000AA33AA33)) 
    roundedNum0_carry__2_i_15
       (.I0(finalResult0[1]),
        .I1(addResult__0_carry_i_1_n_0),
        .I2(finalResult0[17]),
        .I3(s),
        .I4(addResult__0_carry__2_n_4),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__2_i_15_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    roundedNum0_carry__2_i_16
       (.I0(finalResult0[19]),
        .I1(addResult__0_carry__3_n_6),
        .I2(roundedNum0_carry_i_14_n_0),
        .I3(finalResult0[3]),
        .I4(s),
        .I5(addResult__0_carry_n_6),
        .O(roundedNum0_carry__2_i_16_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__2_i_2
       (.I0(roundedNum0_carry__1_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_5_n_0),
        .I3(roundedNum0_carry__2_i_7_n_0),
        .I4(roundedNum0_carry__2_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry__2_i_3
       (.I0(roundedNum0_carry__1_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_5_n_0),
        .I3(roundedNum0_carry__1_i_8_n_0),
        .I4(roundedNum0_carry__2_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__2_i_4
       (.I0(roundedNum0_carry__1_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_6_n_0),
        .I3(roundedNum0_carry__1_i_8_n_0),
        .I4(roundedNum0_carry__2_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__2_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__2_i_5
       (.I0(roundedNum0_carry__2_i_9_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__1_i_9_n_0),
        .O(roundedNum0_carry__2_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__2_i_6
       (.I0(roundedNum0_carry__2_i_10_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__1_i_10_n_0),
        .O(roundedNum0_carry__2_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__2_i_7
       (.I0(roundedNum0_carry__2_i_11_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__1_i_11_n_0),
        .O(roundedNum0_carry__2_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__2_i_8
       (.I0(roundedNum0_carry__2_i_12_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__1_i_12_n_0),
        .O(roundedNum0_carry__2_i_8_n_0));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    roundedNum0_carry__2_i_9
       (.I0(roundedNum0_carry__2_i_13_n_0),
        .I1(roundedNum0_carry_i_13_n_0),
        .I2(addResult__0_carry__1_n_7),
        .I3(s),
        .I4(finalResult0[10]),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__2_i_9_n_0));
  CARRY4 roundedNum0_carry__3
       (.CI(roundedNum0_carry__2_n_0),
        .CO({roundedNum0_carry__3_n_0,roundedNum0_carry__3_n_1,roundedNum0_carry__3_n_2,roundedNum0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum0[20:17]),
        .S({roundedNum0_carry__3_i_1_n_0,roundedNum0_carry__3_i_2_n_0,roundedNum0_carry__3_i_3_n_0,roundedNum0_carry__3_i_4_n_0}));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    roundedNum0_carry__3_i_1
       (.I0(roundedNum0_carry__3_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_6_n_0),
        .I3(roundedNum0_carry__3_i_7_n_0),
        .I4(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__3_i_1_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    roundedNum0_carry__3_i_10
       (.I0(roundedNum0_carry__3_i_15_n_0),
        .I1(roundedNum0_carry_i_19_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry__3_i_16_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__3_i_10_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    roundedNum0_carry__3_i_11
       (.I0(roundedNum0_carry__3_i_17_n_0),
        .I1(roundedNum0_carry__3_i_18_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(normalizedExponent0_carry_i_18_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .I5(_carry_i_6_n_0),
        .O(roundedNum0_carry__3_i_11_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    roundedNum0_carry__3_i_12
       (.I0(roundedNum0_carry__3_i_19_n_0),
        .I1(roundedNum0_carry_i_11_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry__3_i_20_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__3_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_13
       (.I0(finalResult0[21]),
        .I1(s),
        .I2(addResult__0_carry__3_n_4),
        .O(roundedNum0_carry__3_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_14
       (.I0(finalResult0[13]),
        .I1(s),
        .I2(addResult__0_carry__1_n_4),
        .O(roundedNum0_carry__3_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_15
       (.I0(finalResult0[23]),
        .I1(s),
        .I2(addResult__0_carry__4_n_6),
        .O(roundedNum0_carry__3_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_16
       (.I0(finalResult0[15]),
        .I1(s),
        .I2(addResult__0_carry__2_n_6),
        .O(roundedNum0_carry__3_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_17
       (.I0(finalResult0[24]),
        .I1(s),
        .I2(addResult__0_carry__4_n_5),
        .O(roundedNum0_carry__3_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_18
       (.I0(finalResult0[8]),
        .I1(s),
        .I2(addResult__0_carry__0_n_5),
        .O(roundedNum0_carry__3_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_19
       (.I0(finalResult0[22]),
        .I1(s),
        .I2(addResult__0_carry__4_n_7),
        .O(roundedNum0_carry__3_i_19_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__3_i_2
       (.I0(roundedNum0_carry__2_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_8_n_0),
        .I3(roundedNum0_carry__3_i_5_n_0),
        .I4(roundedNum0_carry__3_i_6_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__3_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_20
       (.I0(finalResult0[14]),
        .I1(s),
        .I2(addResult__0_carry__2_n_7),
        .O(roundedNum0_carry__3_i_20_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry__3_i_3
       (.I0(roundedNum0_carry__2_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_8_n_0),
        .I3(roundedNum0_carry__2_i_8_n_0),
        .I4(roundedNum0_carry__3_i_5_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__3_i_3_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry__3_i_4
       (.I0(roundedNum0_carry__2_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_6_n_0),
        .I3(roundedNum0_carry__2_i_8_n_0),
        .I4(roundedNum0_carry__3_i_5_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry__3_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_5
       (.I0(roundedNum0_carry__3_i_9_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__2_i_11_n_0),
        .O(roundedNum0_carry__3_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_6
       (.I0(roundedNum0_carry__3_i_10_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__2_i_12_n_0),
        .O(roundedNum0_carry__3_i_6_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    roundedNum0_carry__3_i_7
       (.I0(roundedNum0_carry__3_i_8_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_11_n_0),
        .I3(roundedNum0_carry_i_12_n_0),
        .I4(roundedNum0_carry__2_i_10_n_0),
        .O(roundedNum0_carry__3_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__3_i_8
       (.I0(roundedNum0_carry__3_i_12_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry__2_i_9_n_0),
        .O(roundedNum0_carry__3_i_8_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    roundedNum0_carry__3_i_9
       (.I0(roundedNum0_carry__3_i_13_n_0),
        .I1(roundedNum0_carry_i_17_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry__3_i_14_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__3_i_9_n_0));
  CARRY4 roundedNum0_carry__4
       (.CI(roundedNum0_carry__3_n_0),
        .CO({roundedNum0[24],NLW_roundedNum0_carry__4_CO_UNCONNECTED[2],roundedNum0_carry__4_n_2,roundedNum0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_roundedNum0_carry__4_O_UNCONNECTED[3],roundedNum0[23:21]}),
        .S({1'b1,roundedNum0_carry__4_i_1_n_0,roundedNum0_carry__4_i_2_n_0,roundedNum0_carry__4_i_3_n_0}));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    roundedNum0_carry__4_i_1
       (.I0(roundedNum0_carry__4_i_4_n_0),
        .I1(roundedNum0_carry__4_i_5_n_0),
        .I2(\s[0]_INST_0_i_5_n_0 ),
        .I3(roundedNum0_carry__4_i_6_n_0),
        .I4(\s[0]_INST_0_i_7_n_0 ),
        .I5(roundedNum0_carry__4_i_7_n_0),
        .O(roundedNum0_carry__4_i_1_n_0));
  LUT6 #(
    .INIT(64'hAFAFA0A0C0CFC0CF)) 
    roundedNum0_carry__4_i_10
       (.I0(roundedNum0_carry__4_i_14_n_0),
        .I1(roundedNum0_carry__4_i_15_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(\s[30]_INST_0_i_17_n_0 ),
        .I4(roundedNum0_carry__4_i_16_n_0),
        .I5(roundedNum0_carry_i_14_n_0),
        .O(roundedNum0_carry__4_i_10_n_0));
  LUT6 #(
    .INIT(64'h00808888AAAAAAAA)) 
    roundedNum0_carry__4_i_11
       (.I0(\s[30]_INST_0_i_12_n_0 ),
        .I1(\s[30]_INST_0_i_11_n_0 ),
        .I2(\s[30]_INST_0_i_13_n_0 ),
        .I3(roundedNum0_carry__4_i_17_n_0),
        .I4(\s[30]_INST_0_i_9_n_0 ),
        .I5(\s[30]_INST_0_i_8_n_0 ),
        .O(roundedNum0_carry__4_i_11_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    roundedNum0_carry__4_i_12
       (.I0(roundedNum0_carry__4_i_18_n_0),
        .I1(roundedNum0_carry__0_i_11_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry__4_i_19_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .I5(\s[30]_INST_0_i_20_n_0 ),
        .O(roundedNum0_carry__4_i_12_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    roundedNum0_carry__4_i_13
       (.I0(roundedNum0_carry__4_i_20_n_0),
        .I1(\s[30]_INST_0_i_15_n_0 ),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry__4_i_21_n_0),
        .I4(roundedNum0_carry_i_14_n_0),
        .I5(\s[30]_INST_0_i_18_n_0 ),
        .O(roundedNum0_carry__4_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_14
       (.I0(finalResult0[25]),
        .I1(s),
        .I2(addResult__0_carry__4_n_4),
        .O(roundedNum0_carry__4_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_15
       (.I0(finalResult0[9]),
        .I1(s),
        .I2(addResult__0_carry__0_n_4),
        .O(roundedNum0_carry__4_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_16
       (.I0(finalResult0[17]),
        .I1(s),
        .I2(addResult__0_carry__2_n_4),
        .O(roundedNum0_carry__4_i_16_n_0));
  LUT6 #(
    .INIT(64'h00000000002EFF2E)) 
    roundedNum0_carry__4_i_17
       (.I0(addResult__0_carry_i_10_n_0),
        .I1(addResult__0_carry__5_i_14_n_0),
        .I2(leftAdder0[1]),
        .I3(s),
        .I4(finalResult0[1]),
        .I5(\s[0]_INST_0_i_20_n_0 ),
        .O(roundedNum0_carry__4_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_18
       (.I0(finalResult0[27]),
        .I1(s),
        .I2(addResult__0_carry__5_n_6),
        .O(roundedNum0_carry__4_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_19
       (.I0(finalResult0[19]),
        .I1(s),
        .I2(addResult__0_carry__3_n_6),
        .O(roundedNum0_carry__4_i_19_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_2
       (.I0(roundedNum0_carry__4_i_8_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(roundedNum0_carry__4_i_9_n_0),
        .O(roundedNum0_carry__4_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_20
       (.I0(finalResult0[26]),
        .I1(s),
        .I2(addResult__0_carry__5_n_7),
        .O(roundedNum0_carry__4_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_21
       (.I0(finalResult0[18]),
        .I1(s),
        .I2(addResult__0_carry__3_n_7),
        .O(roundedNum0_carry__4_i_21_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry__4_i_3
       (.I0(roundedNum0_carry__4_i_9_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(roundedNum0_carry__3_i_7_n_0),
        .O(roundedNum0_carry__4_i_3_n_0));
  LUT6 #(
    .INIT(64'hABFFABAAA800A8AA)) 
    roundedNum0_carry__4_i_4
       (.I0(roundedNum0_carry__4_i_10_n_0),
        .I1(\s[30]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__4_i_11_n_0),
        .I3(numberOfShifts1_carry_n_0),
        .I4(numberOfShifts1_carry_i_16_n_0),
        .I5(roundedNum0_carry__3_i_9_n_0),
        .O(roundedNum0_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'hFEAAFEFF02AA0200)) 
    roundedNum0_carry__4_i_5
       (.I0(roundedNum0_carry__3_i_10_n_0),
        .I1(roundedNum0_carry__4_i_11_n_0),
        .I2(\s[30]_INST_0_i_7_n_0 ),
        .I3(numberOfShifts1_carry_n_0),
        .I4(numberOfShifts1_carry_i_16_n_0),
        .I5(roundedNum0_carry__4_i_12_n_0),
        .O(roundedNum0_carry__4_i_5_n_0));
  LUT6 #(
    .INIT(64'hABFFABAAA800A8AA)) 
    roundedNum0_carry__4_i_6
       (.I0(roundedNum0_carry__3_i_11_n_0),
        .I1(\s[30]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__4_i_11_n_0),
        .I3(numberOfShifts1_carry_n_0),
        .I4(numberOfShifts1_carry_i_16_n_0),
        .I5(roundedNum0_carry__2_i_10_n_0),
        .O(roundedNum0_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'hABFFABAAA800A8AA)) 
    roundedNum0_carry__4_i_7
       (.I0(roundedNum0_carry__4_i_13_n_0),
        .I1(\s[30]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__4_i_11_n_0),
        .I3(numberOfShifts1_carry_n_0),
        .I4(numberOfShifts1_carry_i_16_n_0),
        .I5(roundedNum0_carry__3_i_12_n_0),
        .O(roundedNum0_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    roundedNum0_carry__4_i_8
       (.I0(roundedNum0_carry__3_i_11_n_0),
        .I1(roundedNum0_carry__2_i_10_n_0),
        .I2(\s[0]_INST_0_i_7_n_0 ),
        .I3(roundedNum0_carry__4_i_13_n_0),
        .I4(roundedNum0_carry_i_12_n_0),
        .I5(roundedNum0_carry__3_i_12_n_0),
        .O(roundedNum0_carry__4_i_8_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    roundedNum0_carry__4_i_9
       (.I0(roundedNum0_carry__3_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__4_i_10_n_0),
        .I3(roundedNum0_carry_i_12_n_0),
        .I4(roundedNum0_carry__3_i_9_n_0),
        .O(roundedNum0_carry__4_i_9_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    roundedNum0_carry_i_1
       (.I0(roundedNum0_carry_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_6_n_0),
        .I3(roundedNum0_carry_i_7_n_0),
        .I4(roundedNum0_carry_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'hA202FFFFA2020000)) 
    roundedNum0_carry_i_10
       (.I0(\s[0]_INST_0_i_17_n_0 ),
        .I1(numberOfShifts1_carry_i_16_n_0),
        .I2(numberOfShifts1_carry_n_0),
        .I3(\s[30]_INST_0_i_3_n_0 ),
        .I4(\s[0]_INST_0_i_7_n_0 ),
        .I5(roundedNum0_carry_i_7_n_0),
        .O(roundedNum0_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry_i_11
       (.I0(finalResult0[6]),
        .I1(s),
        .I2(addResult__0_carry__0_n_7),
        .O(roundedNum0_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hFBAA0000FBAAFFFF)) 
    roundedNum0_carry_i_12
       (.I0(\s[30]_INST_0_i_7_n_0 ),
        .I1(\s[30]_INST_0_i_8_n_0 ),
        .I2(roundedNum0_carry_i_20_n_0),
        .I3(\s[30]_INST_0_i_12_n_0 ),
        .I4(numberOfShifts1_carry_n_0),
        .I5(numberOfShifts1_carry_i_16_n_0),
        .O(roundedNum0_carry_i_12_n_0));
  LUT5 #(
    .INIT(32'h44477747)) 
    roundedNum0_carry_i_13
       (.I0(numberOfShifts1_carry_i_12_n_0),
        .I1(numberOfShifts1_carry_n_0),
        .I2(b[26]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[26]),
        .O(roundedNum0_carry_i_13_n_0));
  LUT5 #(
    .INIT(32'h44477747)) 
    roundedNum0_carry_i_14
       (.I0(\s[30]_INST_0_i_4_n_0 ),
        .I1(numberOfShifts1_carry_n_0),
        .I2(b[27]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(a[27]),
        .O(roundedNum0_carry_i_14_n_0));
  LUT6 #(
    .INIT(64'hCCC000C088888888)) 
    roundedNum0_carry_i_15
       (.I0(_carry_i_6_n_0),
        .I1(roundedNum0_carry_i_14_n_0),
        .I2(addResult__0_carry__0_n_5),
        .I3(s),
        .I4(finalResult0[8]),
        .I5(roundedNum0_carry_i_13_n_0),
        .O(roundedNum0_carry_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry_i_16
       (.I0(finalResult0[4]),
        .I1(s),
        .I2(addResult__0_carry_n_5),
        .O(roundedNum0_carry_i_16_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry_i_17
       (.I0(finalResult0[5]),
        .I1(s),
        .I2(addResult__0_carry_n_4),
        .O(roundedNum0_carry_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hA202)) 
    roundedNum0_carry_i_18
       (.I0(roundedNum0_carry_i_14_n_0),
        .I1(addResult__0_carry_i_1_n_0),
        .I2(s),
        .I3(finalResult0[1]),
        .O(roundedNum0_carry_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry_i_19
       (.I0(finalResult0[7]),
        .I1(s),
        .I2(addResult__0_carry__0_n_6),
        .O(roundedNum0_carry_i_19_n_0));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    roundedNum0_carry_i_2
       (.I0(roundedNum0_carry_i_9_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_5_n_0),
        .I3(roundedNum0_carry_i_7_n_0),
        .I4(roundedNum0_carry_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(roundedNum0_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h80888888AAAAAAAA)) 
    roundedNum0_carry_i_20
       (.I0(\s[30]_INST_0_i_11_n_0 ),
        .I1(\s[30]_INST_0_i_13_n_0 ),
        .I2(_carry_i_6_n_0),
        .I3(\s[30]_INST_0_i_23_n_0 ),
        .I4(\s[30]_INST_0_i_17_n_0 ),
        .I5(\s[30]_INST_0_i_9_n_0 ),
        .O(roundedNum0_carry_i_20_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    roundedNum0_carry_i_3
       (.I0(roundedNum0_carry_i_9_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_5_n_0),
        .I3(\s[0]_INST_0_i_5_n_0 ),
        .I4(roundedNum0_carry_i_10_n_0),
        .O(roundedNum0_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roundedNum0_carry_i_4
       (.I0(roundedNum0_carry_i_10_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(\s[0]_INST_0_i_11_n_0 ),
        .O(roundedNum0_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'hB0008000)) 
    roundedNum0_carry_i_5
       (.I0(roundedNum0_carry_i_11_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(\s[30]_INST_0_i_18_n_0 ),
        .O(roundedNum0_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'hB8888888)) 
    roundedNum0_carry_i_6
       (.I0(roundedNum0_carry_i_15_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(roundedNum0_carry_i_16_n_0),
        .O(roundedNum0_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'h8F800000)) 
    roundedNum0_carry_i_7
       (.I0(roundedNum0_carry_i_14_n_0),
        .I1(roundedNum0_carry_i_17_n_0),
        .I2(roundedNum0_carry_i_12_n_0),
        .I3(roundedNum0_carry_i_18_n_0),
        .I4(roundedNum0_carry_i_13_n_0),
        .O(roundedNum0_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'hB0008000)) 
    roundedNum0_carry_i_8
       (.I0(roundedNum0_carry_i_19_n_0),
        .I1(roundedNum0_carry_i_12_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(\s[30]_INST_0_i_20_n_0 ),
        .O(roundedNum0_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hC0880000)) 
    roundedNum0_carry_i_9
       (.I0(_carry_i_6_n_0),
        .I1(roundedNum0_carry_i_14_n_0),
        .I2(roundedNum0_carry_i_16_n_0),
        .I3(roundedNum0_carry_i_12_n_0),
        .I4(roundedNum0_carry_i_13_n_0),
        .O(roundedNum0_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'hBFBF8A80B0B0BAB0)) 
    \s[0]_INST_0 
       (.I0(\s[1]_INST_0_i_1_n_0 ),
        .I1(roundedNum0[24]),
        .I2(\s[0]_INST_0_i_1_n_0 ),
        .I3(roundedNum1[24]),
        .I4(\s[0]_INST_0_i_3_n_0 ),
        .I5(\s[0]_INST_0_i_4_n_0 ),
        .O(\s[30] [0]));
  LUT6 #(
    .INIT(64'h0BAB01A1020B0001)) 
    \s[0]_INST_0_i_1 
       (.I0(\s[0]_INST_0_i_5_n_0 ),
        .I1(\s[0]_INST_0_i_6_n_0 ),
        .I2(\s[0]_INST_0_i_7_n_0 ),
        .I3(\s[0]_INST_0_i_8_n_0 ),
        .I4(\s[0]_INST_0_i_9_n_0 ),
        .I5(\s[0]_INST_0_i_10_n_0 ),
        .O(\s[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDDD11D100000000)) 
    \s[0]_INST_0_i_10 
       (.I0(numberOfShifts1_carry_i_16_n_0),
        .I1(numberOfShifts1_carry_n_0),
        .I2(\s[30]_INST_0_i_12_n_0 ),
        .I3(\s[0]_INST_0_i_14_n_0 ),
        .I4(\s[30]_INST_0_i_7_n_0 ),
        .I5(\s[0]_INST_0_i_18_n_0 ),
        .O(\s[0]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hF3030000AAAAAAAA)) 
    \s[0]_INST_0_i_11 
       (.I0(roundedNum0_carry_i_9_n_0),
        .I1(numberOfShifts1_carry_i_16_n_0),
        .I2(numberOfShifts1_carry_n_0),
        .I3(\s[30]_INST_0_i_3_n_0 ),
        .I4(\s[0]_INST_0_i_15_n_0 ),
        .I5(\s[0]_INST_0_i_7_n_0 ),
        .O(\s[0]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hB8B800B8000000B8)) 
    \s[0]_INST_0_i_12 
       (.I0(\s[0]_INST_0_i_18_n_0 ),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(\s[0]_INST_0_i_17_n_0 ),
        .I3(numberOfShifts1_carry_i_16_n_0),
        .I4(numberOfShifts1_carry_n_0),
        .I5(\s[30]_INST_0_i_3_n_0 ),
        .O(\s[0]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFF0FFF0FFFFFFF4)) 
    \s[0]_INST_0_i_13 
       (.I0(roundedNum0_carry_i_16_n_0),
        .I1(\s[30]_INST_0_i_20_n_0 ),
        .I2(\s[30]_INST_0_i_35_n_0 ),
        .I3(\s[0]_INST_0_i_19_n_0 ),
        .I4(roundedNum0_carry_i_17_n_0),
        .I5(\s[30]_INST_0_i_36_n_0 ),
        .O(\s[0]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h00808888AAAAAAAA)) 
    \s[0]_INST_0_i_14 
       (.I0(\s[30]_INST_0_i_8_n_0 ),
        .I1(\s[30]_INST_0_i_9_n_0 ),
        .I2(\s[30]_INST_0_i_17_n_0 ),
        .I3(\s[0]_INST_0_i_20_n_0 ),
        .I4(\s[30]_INST_0_i_13_n_0 ),
        .I5(\s[30]_INST_0_i_11_n_0 ),
        .O(\s[0]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h80888000)) 
    \s[0]_INST_0_i_15 
       (.I0(roundedNum0_carry_i_13_n_0),
        .I1(roundedNum0_carry_i_14_n_0),
        .I2(finalResult0[2]),
        .I3(s),
        .I4(addResult__0_carry_n_7),
        .O(\s[0]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \s[0]_INST_0_i_16 
       (.I0(roundedNum0_carry_i_14_n_0),
        .I1(_carry_i_6_n_0),
        .I2(roundedNum0_carry_i_13_n_0),
        .O(\s[0]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h80888000)) 
    \s[0]_INST_0_i_17 
       (.I0(roundedNum0_carry_i_13_n_0),
        .I1(roundedNum0_carry_i_14_n_0),
        .I2(finalResult0[3]),
        .I3(s),
        .I4(addResult__0_carry_n_6),
        .O(\s[0]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h8B000000)) 
    \s[0]_INST_0_i_18 
       (.I0(finalResult0[1]),
        .I1(s),
        .I2(addResult__0_carry_i_1_n_0),
        .I3(roundedNum0_carry_i_14_n_0),
        .I4(roundedNum0_carry_i_13_n_0),
        .O(\s[0]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF008F00000000)) 
    \s[0]_INST_0_i_19 
       (.I0(\s[0]_INST_0_i_21_n_0 ),
        .I1(roundedNum0_carry_i_19_n_0),
        .I2(\s[0]_INST_0_i_22_n_0 ),
        .I3(roundedNum0_carry__0_i_9_n_0),
        .I4(roundedNum0_carry__3_i_14_n_0),
        .I5(\s[30]_INST_0_i_49_n_0 ),
        .O(\s[0]_INST_0_i_19_n_0 ));
  CARRY4 \s[0]_INST_0_i_2 
       (.CI(\s[22]_INST_0_i_4_n_0 ),
        .CO({\NLW_s[0]_INST_0_i_2_CO_UNCONNECTED [3:1],roundedNum1[24]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_s[0]_INST_0_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT6 #(
    .INIT(64'hFFF10000FFFFFFFF)) 
    \s[0]_INST_0_i_20 
       (.I0(\s[0]_INST_0_i_23_n_0 ),
        .I1(_carry_i_25_n_0),
        .I2(_carry_i_24_n_0),
        .I3(_carry_i_23_n_0),
        .I4(_carry_i_22_n_0),
        .I5(\s[30]_INST_0_i_23_n_0 ),
        .O(\s[0]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h00053305)) 
    \s[0]_INST_0_i_21 
       (.I0(addResult__0_carry__0_n_5),
        .I1(finalResult0[8]),
        .I2(addResult__0_carry__1_n_7),
        .I3(s),
        .I4(finalResult0[10]),
        .O(\s[0]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h000000F3F5F500F3)) 
    \s[0]_INST_0_i_22 
       (.I0(finalResult0[9]),
        .I1(addResult__0_carry__0_n_4),
        .I2(\s[30]_INST_0_i_15_n_0 ),
        .I3(addResult__0_carry__1_n_6),
        .I4(s),
        .I5(finalResult0[11]),
        .O(\s[0]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h08080808AA08AAAA)) 
    \s[0]_INST_0_i_23 
       (.I0(_carry_i_27_n_0),
        .I1(_carry__3_i_5_n_0),
        .I2(\s[0]_INST_0_i_24_n_0 ),
        .I3(\s[0]_INST_0_i_25_n_0 ),
        .I4(_carry_i_67_n_0),
        .I5(_carry_i_66_n_0),
        .O(\s[0]_INST_0_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h9995)) 
    \s[0]_INST_0_i_24 
       (.I0(_carry__5_i_3_n_5),
        .I1(_carry__5_i_3_n_6),
        .I2(_carry__5_i_3_n_7),
        .I3(addResult__0_carry__5_i_8_n_3),
        .O(\s[0]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h1A18185818181859)) 
    \s[0]_INST_0_i_25 
       (.I0(_carry__1_i_6_n_7),
        .I1(_carry__5_i_3_n_4),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(_carry__5_i_3_n_5),
        .I4(_carry__5_i_3_n_6),
        .I5(_carry__5_i_3_n_7),
        .O(\s[0]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h55335533F0FFF000)) 
    \s[0]_INST_0_i_3 
       (.I0(\s[0]_INST_0_i_10_n_0 ),
        .I1(\s[0]_INST_0_i_9_n_0 ),
        .I2(\s[0]_INST_0_i_8_n_0 ),
        .I3(\s[0]_INST_0_i_7_n_0 ),
        .I4(\s[0]_INST_0_i_6_n_0 ),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[0]_INST_0_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \s[0]_INST_0_i_4 
       (.I0(\s[0]_INST_0_i_11_n_0 ),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(\s[0]_INST_0_i_12_n_0 ),
        .O(\s[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF01FFFFFF010000)) 
    \s[0]_INST_0_i_5 
       (.I0(\s[30]_INST_0_i_17_n_0 ),
        .I1(\s[30]_INST_0_i_21_n_0 ),
        .I2(\s[30]_INST_0_i_18_n_0 ),
        .I3(\s[0]_INST_0_i_13_n_0 ),
        .I4(numberOfShifts1_carry_n_0),
        .I5(numberOfShifts1_carry_i_14_n_0),
        .O(\s[0]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2E222E2EFFFFFFFF)) 
    \s[0]_INST_0_i_6 
       (.I0(numberOfShifts1_carry_i_16_n_0),
        .I1(numberOfShifts1_carry_n_0),
        .I2(\s[30]_INST_0_i_7_n_0 ),
        .I3(\s[0]_INST_0_i_14_n_0 ),
        .I4(\s[30]_INST_0_i_12_n_0 ),
        .I5(\s[0]_INST_0_i_15_n_0 ),
        .O(\s[0]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[0]_INST_0_i_7 
       (.I0(leadingOneShifts),
        .I1(numberOfShifts1_carry_n_0),
        .I2(a[24]),
        .I3(addResult__0_carry__5_i_8_n_3),
        .I4(b[24]),
        .O(\s[0]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h2E222E2EFFFFFFFF)) 
    \s[0]_INST_0_i_8 
       (.I0(numberOfShifts1_carry_i_16_n_0),
        .I1(numberOfShifts1_carry_n_0),
        .I2(\s[30]_INST_0_i_7_n_0 ),
        .I3(\s[0]_INST_0_i_14_n_0 ),
        .I4(\s[30]_INST_0_i_12_n_0 ),
        .I5(\s[0]_INST_0_i_16_n_0 ),
        .O(\s[0]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hA202A2A2A202A202)) 
    \s[0]_INST_0_i_9 
       (.I0(\s[0]_INST_0_i_17_n_0 ),
        .I1(numberOfShifts1_carry_i_16_n_0),
        .I2(numberOfShifts1_carry_n_0),
        .I3(\s[30]_INST_0_i_7_n_0 ),
        .I4(\s[0]_INST_0_i_14_n_0 ),
        .I5(\s[30]_INST_0_i_12_n_0 ),
        .O(\s[0]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[10]_INST_0 
       (.I0(\s[11]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[10]_INST_0_i_1_n_0 ),
        .O(\s[30] [10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[10]_INST_0_i_1 
       (.I0(roundedNum0[10]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[10]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[10]),
        .O(\s[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[10]_INST_0_i_2 
       (.I0(roundedNum0_carry__0_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_5_n_0),
        .I3(roundedNum0_carry__0_i_8_n_0),
        .I4(roundedNum0_carry__1_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[10]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[11]_INST_0 
       (.I0(\s[12]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[11]_INST_0_i_1_n_0 ),
        .O(\s[30] [11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[11]_INST_0_i_1 
       (.I0(roundedNum0[11]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[11]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[11]),
        .O(\s[11]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[11]_INST_0_i_2 
       (.I0(roundedNum0_carry__0_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_5_n_0),
        .I3(roundedNum0_carry__1_i_7_n_0),
        .I4(roundedNum0_carry__1_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[11]_INST_0_i_2_n_0 ));
  CARRY4 \s[11]_INST_0_i_3 
       (.CI(\s[7]_INST_0_i_3_n_0 ),
        .CO({\s[11]_INST_0_i_3_n_0 ,\s[11]_INST_0_i_3_n_1 ,\s[11]_INST_0_i_3_n_2 ,\s[11]_INST_0_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum1[11:8]),
        .S({\s[11]_INST_0_i_4_n_0 ,\s[11]_INST_0_i_5_n_0 ,\s[11]_INST_0_i_6_n_0 ,\s[11]_INST_0_i_7_n_0 }));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[11]_INST_0_i_4 
       (.I0(roundedNum0_carry__0_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_5_n_0),
        .I3(roundedNum0_carry__1_i_7_n_0),
        .I4(roundedNum0_carry__1_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[11]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[11]_INST_0_i_5 
       (.I0(roundedNum0_carry__0_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_5_n_0),
        .I3(roundedNum0_carry__0_i_8_n_0),
        .I4(roundedNum0_carry__1_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[11]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[11]_INST_0_i_6 
       (.I0(roundedNum0_carry__0_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_6_n_0),
        .I3(roundedNum0_carry__0_i_8_n_0),
        .I4(roundedNum0_carry__1_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[11]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[11]_INST_0_i_7 
       (.I0(roundedNum0_carry__0_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_6_n_0),
        .I3(roundedNum0_carry__0_i_7_n_0),
        .I4(roundedNum0_carry__0_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[11]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[12]_INST_0 
       (.I0(\s[13]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[12]_INST_0_i_1_n_0 ),
        .O(\s[30] [12]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[12]_INST_0_i_1 
       (.I0(roundedNum0[12]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[12]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[12]),
        .O(\s[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[12]_INST_0_i_2 
       (.I0(roundedNum0_carry__1_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_6_n_0),
        .I3(roundedNum0_carry__1_i_7_n_0),
        .I4(roundedNum0_carry__1_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[12]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[13]_INST_0 
       (.I0(\s[14]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[13]_INST_0_i_1_n_0 ),
        .O(\s[30] [13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[13]_INST_0_i_1 
       (.I0(roundedNum0[13]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[13]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[13]),
        .O(\s[13]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[13]_INST_0_i_2 
       (.I0(roundedNum0_carry__1_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_6_n_0),
        .I3(roundedNum0_carry__1_i_8_n_0),
        .I4(roundedNum0_carry__2_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[13]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[14]_INST_0 
       (.I0(\s[15]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[14]_INST_0_i_1_n_0 ),
        .O(\s[30] [14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[14]_INST_0_i_1 
       (.I0(roundedNum0[14]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[14]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[14]),
        .O(\s[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[14]_INST_0_i_2 
       (.I0(roundedNum0_carry__1_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_5_n_0),
        .I3(roundedNum0_carry__1_i_8_n_0),
        .I4(roundedNum0_carry__2_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[14]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[15]_INST_0 
       (.I0(\s[16]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[15]_INST_0_i_1_n_0 ),
        .O(\s[30] [15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[15]_INST_0_i_1 
       (.I0(roundedNum0[15]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[15]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[15]),
        .O(\s[15]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[15]_INST_0_i_2 
       (.I0(roundedNum0_carry__1_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_5_n_0),
        .I3(roundedNum0_carry__2_i_7_n_0),
        .I4(roundedNum0_carry__2_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[15]_INST_0_i_2_n_0 ));
  CARRY4 \s[15]_INST_0_i_3 
       (.CI(\s[11]_INST_0_i_3_n_0 ),
        .CO({\s[15]_INST_0_i_3_n_0 ,\s[15]_INST_0_i_3_n_1 ,\s[15]_INST_0_i_3_n_2 ,\s[15]_INST_0_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum1[15:12]),
        .S({\s[15]_INST_0_i_4_n_0 ,\s[15]_INST_0_i_5_n_0 ,\s[15]_INST_0_i_6_n_0 ,\s[15]_INST_0_i_7_n_0 }));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[15]_INST_0_i_4 
       (.I0(roundedNum0_carry__1_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_5_n_0),
        .I3(roundedNum0_carry__2_i_7_n_0),
        .I4(roundedNum0_carry__2_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[15]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[15]_INST_0_i_5 
       (.I0(roundedNum0_carry__1_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_5_n_0),
        .I3(roundedNum0_carry__1_i_8_n_0),
        .I4(roundedNum0_carry__2_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[15]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[15]_INST_0_i_6 
       (.I0(roundedNum0_carry__1_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_6_n_0),
        .I3(roundedNum0_carry__1_i_8_n_0),
        .I4(roundedNum0_carry__2_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[15]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[15]_INST_0_i_7 
       (.I0(roundedNum0_carry__1_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__1_i_6_n_0),
        .I3(roundedNum0_carry__1_i_7_n_0),
        .I4(roundedNum0_carry__1_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[15]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[16]_INST_0 
       (.I0(\s[17]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[16]_INST_0_i_1_n_0 ),
        .O(\s[30] [16]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[16]_INST_0_i_1 
       (.I0(roundedNum0[16]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[16]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[16]),
        .O(\s[16]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[16]_INST_0_i_2 
       (.I0(roundedNum0_carry__2_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_6_n_0),
        .I3(roundedNum0_carry__2_i_7_n_0),
        .I4(roundedNum0_carry__2_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[16]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[17]_INST_0 
       (.I0(\s[18]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[17]_INST_0_i_1_n_0 ),
        .O(\s[30] [17]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[17]_INST_0_i_1 
       (.I0(roundedNum0[17]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[17]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[17]),
        .O(\s[17]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[17]_INST_0_i_2 
       (.I0(roundedNum0_carry__2_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_6_n_0),
        .I3(roundedNum0_carry__2_i_8_n_0),
        .I4(roundedNum0_carry__3_i_5_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[17]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[18]_INST_0 
       (.I0(\s[19]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[18]_INST_0_i_1_n_0 ),
        .O(\s[30] [18]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[18]_INST_0_i_1 
       (.I0(roundedNum0[18]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[18]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[18]),
        .O(\s[18]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[18]_INST_0_i_2 
       (.I0(roundedNum0_carry__2_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_8_n_0),
        .I3(roundedNum0_carry__2_i_8_n_0),
        .I4(roundedNum0_carry__3_i_5_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[18]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[19]_INST_0 
       (.I0(\s[20]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[19]_INST_0_i_1_n_0 ),
        .O(\s[30] [19]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[19]_INST_0_i_1 
       (.I0(roundedNum0[19]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[19]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[19]),
        .O(\s[19]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[19]_INST_0_i_2 
       (.I0(roundedNum0_carry__2_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_8_n_0),
        .I3(roundedNum0_carry__3_i_5_n_0),
        .I4(roundedNum0_carry__3_i_6_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[19]_INST_0_i_2_n_0 ));
  CARRY4 \s[19]_INST_0_i_3 
       (.CI(\s[15]_INST_0_i_3_n_0 ),
        .CO({\s[19]_INST_0_i_3_n_0 ,\s[19]_INST_0_i_3_n_1 ,\s[19]_INST_0_i_3_n_2 ,\s[19]_INST_0_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum1[19:16]),
        .S({\s[19]_INST_0_i_4_n_0 ,\s[19]_INST_0_i_5_n_0 ,\s[19]_INST_0_i_6_n_0 ,\s[19]_INST_0_i_7_n_0 }));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[19]_INST_0_i_4 
       (.I0(roundedNum0_carry__2_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_8_n_0),
        .I3(roundedNum0_carry__3_i_5_n_0),
        .I4(roundedNum0_carry__3_i_6_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[19]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[19]_INST_0_i_5 
       (.I0(roundedNum0_carry__2_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_8_n_0),
        .I3(roundedNum0_carry__2_i_8_n_0),
        .I4(roundedNum0_carry__3_i_5_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[19]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[19]_INST_0_i_6 
       (.I0(roundedNum0_carry__2_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_6_n_0),
        .I3(roundedNum0_carry__2_i_8_n_0),
        .I4(roundedNum0_carry__3_i_5_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[19]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[19]_INST_0_i_7 
       (.I0(roundedNum0_carry__2_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__2_i_6_n_0),
        .I3(roundedNum0_carry__2_i_7_n_0),
        .I4(roundedNum0_carry__2_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[19]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[1]_INST_0 
       (.I0(\s[2]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[1]_INST_0_i_1_n_0 ),
        .O(\s[30] [1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[1]_INST_0_i_1 
       (.I0(roundedNum0[1]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[1]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[1]),
        .O(\s[1]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[1]_INST_0_i_2 
       (.I0(roundedNum0_carry_i_10_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(\s[0]_INST_0_i_11_n_0 ),
        .O(\s[1]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[20]_INST_0 
       (.I0(\s[21]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[20]_INST_0_i_1_n_0 ),
        .O(\s[30] [20]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[20]_INST_0_i_1 
       (.I0(roundedNum0[20]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[20]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[20]),
        .O(\s[20]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \s[20]_INST_0_i_2 
       (.I0(roundedNum0_carry__3_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_6_n_0),
        .I3(roundedNum0_carry__3_i_7_n_0),
        .I4(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[20]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[21]_INST_0 
       (.I0(\s[22]_INST_0_i_2_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[21]_INST_0_i_1_n_0 ),
        .O(\s[30] [21]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[21]_INST_0_i_1 
       (.I0(roundedNum0[21]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[21]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[21]),
        .O(\s[21]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[21]_INST_0_i_2 
       (.I0(roundedNum0_carry__4_i_9_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(roundedNum0_carry__3_i_7_n_0),
        .O(\s[21]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[22]_INST_0 
       (.I0(\s[22]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[22]_INST_0_i_2_n_0 ),
        .O(\s[30] [22]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[22]_INST_0_i_1 
       (.I0(roundedNum0[23]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[22]_INST_0_i_3_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[23]),
        .O(\s[22]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[22]_INST_0_i_2 
       (.I0(roundedNum0[22]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[22]_INST_0_i_5_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[22]),
        .O(\s[22]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s[22]_INST_0_i_3 
       (.I0(roundedNum0_carry__4_i_4_n_0),
        .I1(roundedNum0_carry__4_i_5_n_0),
        .I2(\s[0]_INST_0_i_5_n_0 ),
        .I3(roundedNum0_carry__4_i_6_n_0),
        .I4(\s[0]_INST_0_i_7_n_0 ),
        .I5(roundedNum0_carry__4_i_7_n_0),
        .O(\s[22]_INST_0_i_3_n_0 ));
  CARRY4 \s[22]_INST_0_i_4 
       (.CI(\s[19]_INST_0_i_3_n_0 ),
        .CO({\s[22]_INST_0_i_4_n_0 ,\s[22]_INST_0_i_4_n_1 ,\s[22]_INST_0_i_4_n_2 ,\s[22]_INST_0_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum1[23:20]),
        .S({\s[22]_INST_0_i_6_n_0 ,\s[22]_INST_0_i_7_n_0 ,\s[22]_INST_0_i_8_n_0 ,\s[22]_INST_0_i_9_n_0 }));
  LUT3 #(
    .INIT(8'hB8)) 
    \s[22]_INST_0_i_5 
       (.I0(roundedNum0_carry__4_i_8_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(roundedNum0_carry__4_i_9_n_0),
        .O(\s[22]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s[22]_INST_0_i_6 
       (.I0(roundedNum0_carry__4_i_4_n_0),
        .I1(roundedNum0_carry__4_i_5_n_0),
        .I2(\s[0]_INST_0_i_5_n_0 ),
        .I3(roundedNum0_carry__4_i_6_n_0),
        .I4(\s[0]_INST_0_i_7_n_0 ),
        .I5(roundedNum0_carry__4_i_7_n_0),
        .O(\s[22]_INST_0_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \s[22]_INST_0_i_7 
       (.I0(roundedNum0_carry__4_i_8_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(roundedNum0_carry__4_i_9_n_0),
        .O(\s[22]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \s[22]_INST_0_i_8 
       (.I0(roundedNum0_carry__4_i_9_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(roundedNum0_carry__3_i_7_n_0),
        .O(\s[22]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \s[22]_INST_0_i_9 
       (.I0(roundedNum0_carry__3_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__3_i_6_n_0),
        .I3(roundedNum0_carry__3_i_7_n_0),
        .I4(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[22]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FF7AFFF8)) 
    \s[23]_INST_0 
       (.I0(numberOfShifts1_carry_n_0),
        .I1(normalizedExponent0[6]),
        .I2(\s[23]_INST_0_i_1_n_0 ),
        .I3(\s[23]_INST_0_i_2_n_0 ),
        .I4(normalizedExponent0[7]),
        .I5(\s[23]_INST_0_i_3_n_0 ),
        .O(\s[30] [23]));
  LUT4 #(
    .INIT(16'h8000)) 
    \s[23]_INST_0_i_1 
       (.I0(\s[29]_INST_0_i_1_n_0 ),
        .I1(normalizedExponent0[4]),
        .I2(normalizedExponent0[5]),
        .I3(numberOfShifts1_carry_n_0),
        .O(\s[23]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7CFCFFFFFCEC)) 
    \s[23]_INST_0_i_2 
       (.I0(normalizedExponent0[5]),
        .I1(\s[23]_INST_0_i_4_n_0 ),
        .I2(numberOfShifts1_carry_n_0),
        .I3(normalizedExponent0[3]),
        .I4(\s[23]_INST_0_i_5_n_0 ),
        .I5(normalizedExponent0[4]),
        .O(\s[23]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hA6FF)) 
    \s[23]_INST_0_i_3 
       (.I0(\s[25]_INST_0_i_1_n_0 ),
        .I1(numberOfShifts1_carry_n_0),
        .I2(normalizedExponent0[0]),
        .I3(\s[30]_INST_0_i_2_n_0 ),
        .O(\s[23]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \s[23]_INST_0_i_4 
       (.I0(normalizedExponent0[2]),
        .I1(normalizedExponent0[0]),
        .I2(numberOfShifts1_carry_n_0),
        .I3(\s[25]_INST_0_i_1_n_0 ),
        .I4(normalizedExponent0[1]),
        .O(\s[23]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFCFCECFC)) 
    \s[23]_INST_0_i_5 
       (.I0(normalizedExponent0[2]),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(numberOfShifts1_carry_n_0),
        .I3(normalizedExponent0[0]),
        .I4(normalizedExponent0[1]),
        .I5(\s[22]_INST_0_i_1_n_0 ),
        .O(\s[23]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h2AA08A00)) 
    \s[24]_INST_0 
       (.I0(\s[30]_INST_0_i_2_n_0 ),
        .I1(normalizedExponent0[0]),
        .I2(numberOfShifts1_carry_n_0),
        .I3(\s[25]_INST_0_i_1_n_0 ),
        .I4(normalizedExponent0[1]),
        .O(\s[30] [24]));
  LUT6 #(
    .INIT(64'h0880808080808080)) 
    \s[25]_INST_0 
       (.I0(\s[30]_INST_0_i_2_n_0 ),
        .I1(numberOfShifts1_carry_n_0),
        .I2(normalizedExponent0[2]),
        .I3(normalizedExponent0[1]),
        .I4(\s[25]_INST_0_i_1_n_0 ),
        .I5(normalizedExponent0[0]),
        .O(\s[30] [25]));
  LUT4 #(
    .INIT(16'h88B8)) 
    \s[25]_INST_0_i_1 
       (.I0(roundedNum0[24]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(roundedNum1[24]),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .O(\s[25]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \s[26]_INST_0 
       (.I0(\s[30]_INST_0_i_2_n_0 ),
        .I1(\s[26]_INST_0_i_1_n_0 ),
        .O(\s[30] [26]));
  LUT6 #(
    .INIT(64'h6A00AA00AA00AA00)) 
    \s[26]_INST_0_i_1 
       (.I0(normalizedExponent0[3]),
        .I1(normalizedExponent0[1]),
        .I2(\s[25]_INST_0_i_1_n_0 ),
        .I3(numberOfShifts1_carry_n_0),
        .I4(normalizedExponent0[0]),
        .I5(normalizedExponent0[2]),
        .O(\s[26]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \s[27]_INST_0 
       (.I0(\s[30]_INST_0_i_2_n_0 ),
        .I1(numberOfShifts1_carry_n_0),
        .I2(normalizedExponent0[4]),
        .I3(\s[29]_INST_0_i_1_n_0 ),
        .O(\s[30] [27]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h2A808080)) 
    \s[28]_INST_0 
       (.I0(\s[30]_INST_0_i_2_n_0 ),
        .I1(numberOfShifts1_carry_n_0),
        .I2(normalizedExponent0[5]),
        .I3(normalizedExponent0[4]),
        .I4(\s[29]_INST_0_i_1_n_0 ),
        .O(\s[30] [28]));
  LUT6 #(
    .INIT(64'h0880808080808080)) 
    \s[29]_INST_0 
       (.I0(\s[30]_INST_0_i_2_n_0 ),
        .I1(numberOfShifts1_carry_n_0),
        .I2(normalizedExponent0[6]),
        .I3(\s[29]_INST_0_i_1_n_0 ),
        .I4(normalizedExponent0[4]),
        .I5(normalizedExponent0[5]),
        .O(\s[30] [29]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \s[29]_INST_0_i_1 
       (.I0(normalizedExponent0[3]),
        .I1(normalizedExponent0[1]),
        .I2(\s[25]_INST_0_i_1_n_0 ),
        .I3(numberOfShifts1_carry_n_0),
        .I4(normalizedExponent0[0]),
        .I5(normalizedExponent0[2]),
        .O(\s[29]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[2]_INST_0 
       (.I0(\s[3]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[2]_INST_0_i_1_n_0 ),
        .O(\s[30] [2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[2]_INST_0_i_1 
       (.I0(roundedNum0[2]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[2]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[2]),
        .O(\s[2]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \s[2]_INST_0_i_2 
       (.I0(roundedNum0_carry_i_9_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_5_n_0),
        .I3(\s[0]_INST_0_i_5_n_0 ),
        .I4(roundedNum0_carry_i_10_n_0),
        .O(\s[2]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \s[30]_INST_0 
       (.I0(\s[30]_INST_0_i_1_n_0 ),
        .I1(\s[30]_INST_0_i_2_n_0 ),
        .O(\s[30] [30]));
  LUT6 #(
    .INIT(64'h7FFF800000000000)) 
    \s[30]_INST_0_i_1 
       (.I0(\s[29]_INST_0_i_1_n_0 ),
        .I1(normalizedExponent0[4]),
        .I2(normalizedExponent0[5]),
        .I3(normalizedExponent0[6]),
        .I4(normalizedExponent0[7]),
        .I5(numberOfShifts1_carry_n_0),
        .O(\s[30]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA8A8A8AAA8AAAAA)) 
    \s[30]_INST_0_i_10 
       (.I0(\s[30]_INST_0_i_13_n_0 ),
        .I1(_carry_i_6_n_0),
        .I2(\s[30]_INST_0_i_23_n_0 ),
        .I3(finalResult0[1]),
        .I4(s),
        .I5(addResult__0_carry_i_1_n_0),
        .O(\s[30]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \s[30]_INST_0_i_11 
       (.I0(finalResult0[15]),
        .I1(s),
        .I2(addResult__0_carry__2_n_6),
        .I3(finalResult0[14]),
        .I4(addResult__0_carry__2_n_7),
        .I5(\s[30]_INST_0_i_26_n_0 ),
        .O(\s[30]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \s[30]_INST_0_i_12 
       (.I0(finalResult0[23]),
        .I1(s),
        .I2(addResult__0_carry__4_n_6),
        .I3(finalResult0[22]),
        .I4(addResult__0_carry__4_n_7),
        .I5(normalizedExponent0_carry_i_11_n_0),
        .O(\s[30]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000440347)) 
    \s[30]_INST_0_i_13 
       (.I0(finalResult0[5]),
        .I1(s),
        .I2(addResult__0_carry_n_4),
        .I3(finalResult0[4]),
        .I4(addResult__0_carry_n_5),
        .I5(\s[30]_INST_0_i_28_n_0 ),
        .O(\s[30]_INST_0_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    \s[30]_INST_0_i_14 
       (.I0(addResult__0_carry__0_n_5),
        .I1(finalResult0[8]),
        .I2(addResult__0_carry__0_n_4),
        .I3(s),
        .I4(finalResult0[9]),
        .O(\s[30]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[30]_INST_0_i_15 
       (.I0(finalResult0[10]),
        .I1(s),
        .I2(addResult__0_carry__1_n_7),
        .O(\s[30]_INST_0_i_15_n_0 ));
  CARRY4 \s[30]_INST_0_i_16 
       (.CI(\s[30]_INST_0_i_27_n_0 ),
        .CO({\s[30]_INST_0_i_16_n_0 ,\s[30]_INST_0_i_16_n_1 ,\s[30]_INST_0_i_16_n_2 ,\s[30]_INST_0_i_16_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(finalResult0[12:9]),
        .S(finalResult1[12:9]));
  LUT5 #(
    .INIT(32'h47774744)) 
    \s[30]_INST_0_i_17 
       (.I0(finalResult0[1]),
        .I1(s),
        .I2(leftAdder0[1]),
        .I3(addResult__0_carry__5_i_14_n_0),
        .I4(addResult__0_carry_i_10_n_0),
        .O(\s[30]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[30]_INST_0_i_18 
       (.I0(finalResult0[2]),
        .I1(s),
        .I2(addResult__0_carry_n_7),
        .O(\s[30]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0F04)) 
    \s[30]_INST_0_i_19 
       (.I0(roundedNum0_carry_i_11_n_0),
        .I1(roundedNum0_carry_i_17_n_0),
        .I2(\s[30]_INST_0_i_33_n_0 ),
        .I3(roundedNum0_carry_i_19_n_0),
        .I4(\s[30]_INST_0_i_34_n_0 ),
        .I5(\s[30]_INST_0_i_35_n_0 ),
        .O(\s[30]_INST_0_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    \s[30]_INST_0_i_2 
       (.I0(\s[30]_INST_0_i_3_n_0 ),
        .I1(\s[30]_INST_0_i_4_n_0 ),
        .I2(\s[30]_INST_0_i_5_n_0 ),
        .I3(leadingOneShifts),
        .I4(\s[30]_INST_0_i_6_n_0 ),
        .O(\s[30]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[30]_INST_0_i_20 
       (.I0(finalResult0[3]),
        .I1(s),
        .I2(addResult__0_carry_n_6),
        .O(\s[30]_INST_0_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hFEAE)) 
    \s[30]_INST_0_i_21 
       (.I0(\s[30]_INST_0_i_36_n_0 ),
        .I1(addResult__0_carry_n_5),
        .I2(s),
        .I3(finalResult0[4]),
        .O(\s[30]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    \s[30]_INST_0_i_22 
       (.I0(addResult__0_carry__2_n_5),
        .I1(finalResult0[16]),
        .I2(addResult__0_carry__2_n_4),
        .I3(s),
        .I4(finalResult0[17]),
        .O(\s[30]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    \s[30]_INST_0_i_23 
       (.I0(addResult__0_carry_n_7),
        .I1(finalResult0[2]),
        .I2(addResult__0_carry_n_6),
        .I3(s),
        .I4(finalResult0[3]),
        .O(\s[30]_INST_0_i_23_n_0 ));
  CARRY4 \s[30]_INST_0_i_24 
       (.CI(1'b0),
        .CO({\s[30]_INST_0_i_24_n_0 ,\s[30]_INST_0_i_24_n_1 ,\s[30]_INST_0_i_24_n_2 ,\s[30]_INST_0_i_24_n_3 }),
        .CYINIT(_carry_i_1_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(finalResult0[4:1]),
        .S({finalResult1[4:2],\s[30]_INST_0_i_40_n_0 }));
  CARRY4 \s[30]_INST_0_i_25 
       (.CI(\s[30]_INST_0_i_16_n_0 ),
        .CO({\s[30]_INST_0_i_25_n_0 ,\s[30]_INST_0_i_25_n_1 ,\s[30]_INST_0_i_25_n_2 ,\s[30]_INST_0_i_25_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(finalResult0[16:13]),
        .S(finalResult1[16:13]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    \s[30]_INST_0_i_26 
       (.I0(addResult__0_carry__1_n_5),
        .I1(finalResult0[12]),
        .I2(addResult__0_carry__1_n_4),
        .I3(s),
        .I4(finalResult0[13]),
        .O(\s[30]_INST_0_i_26_n_0 ));
  CARRY4 \s[30]_INST_0_i_27 
       (.CI(\s[30]_INST_0_i_24_n_0 ),
        .CO({\s[30]_INST_0_i_27_n_0 ,\s[30]_INST_0_i_27_n_1 ,\s[30]_INST_0_i_27_n_2 ,\s[30]_INST_0_i_27_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(finalResult0[8:5]),
        .S(finalResult1[8:5]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    \s[30]_INST_0_i_28 
       (.I0(addResult__0_carry__0_n_7),
        .I1(finalResult0[6]),
        .I2(addResult__0_carry__0_n_6),
        .I3(s),
        .I4(finalResult0[7]),
        .O(\s[30]_INST_0_i_28_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_29 
       (.I0(addResult__0_carry__1_n_5),
        .O(finalResult1[12]));
  LUT6 #(
    .INIT(64'hFFBFBBBBAAAAAAAA)) 
    \s[30]_INST_0_i_3 
       (.I0(\s[30]_INST_0_i_7_n_0 ),
        .I1(\s[30]_INST_0_i_8_n_0 ),
        .I2(\s[30]_INST_0_i_9_n_0 ),
        .I3(\s[30]_INST_0_i_10_n_0 ),
        .I4(\s[30]_INST_0_i_11_n_0 ),
        .I5(\s[30]_INST_0_i_12_n_0 ),
        .O(\s[30]_INST_0_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_30 
       (.I0(addResult__0_carry__1_n_6),
        .O(finalResult1[11]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_31 
       (.I0(addResult__0_carry__1_n_7),
        .O(finalResult1[10]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_32 
       (.I0(addResult__0_carry__0_n_4),
        .O(finalResult1[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFDDDFD)) 
    \s[30]_INST_0_i_33 
       (.I0(\s[30]_INST_0_i_49_n_0 ),
        .I1(roundedNum0_carry__0_i_9_n_0),
        .I2(addResult__0_carry__0_n_5),
        .I3(s),
        .I4(finalResult0[8]),
        .I5(\s[30]_INST_0_i_15_n_0 ),
        .O(\s[30]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h8A888A8A8A888A88)) 
    \s[30]_INST_0_i_34 
       (.I0(\s[30]_INST_0_i_49_n_0 ),
        .I1(roundedNum0_carry__3_i_14_n_0),
        .I2(roundedNum0_carry__0_i_9_n_0),
        .I3(roundedNum0_carry__0_i_11_n_0),
        .I4(\s[30]_INST_0_i_15_n_0 ),
        .I5(roundedNum0_carry__4_i_15_n_0),
        .O(\s[30]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFBABBBABA)) 
    \s[30]_INST_0_i_35 
       (.I0(roundedNum0_carry__4_i_18_n_0),
        .I1(roundedNum0_carry__4_i_20_n_0),
        .I2(roundedNum0_carry__4_i_14_n_0),
        .I3(roundedNum0_carry__3_i_17_n_0),
        .I4(roundedNum0_carry__3_i_15_n_0),
        .I5(\s[30]_INST_0_i_50_n_0 ),
        .O(\s[30]_INST_0_i_35_n_0 ));
  LUT4 #(
    .INIT(16'hFEAE)) 
    \s[30]_INST_0_i_36 
       (.I0(\s[30]_INST_0_i_33_n_0 ),
        .I1(addResult__0_carry__0_n_7),
        .I2(s),
        .I3(finalResult0[6]),
        .O(\s[30]_INST_0_i_36_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_37 
       (.I0(addResult__0_carry_n_5),
        .O(finalResult1[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_38 
       (.I0(addResult__0_carry_n_6),
        .O(finalResult1[3]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_39 
       (.I0(addResult__0_carry_n_7),
        .O(finalResult1[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \s[30]_INST_0_i_4 
       (.I0(\s[30]_INST_0_i_7_n_0 ),
        .I1(\s[30]_INST_0_i_12_n_0 ),
        .I2(\s[30]_INST_0_i_11_n_0 ),
        .I3(\s[30]_INST_0_i_8_n_0 ),
        .O(\s[30]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h757F4540)) 
    \s[30]_INST_0_i_40 
       (.I0(leftAdder0[1]),
        .I1(b[31]),
        .I2(addResult__0_carry__5_i_8_n_3),
        .I3(a[31]),
        .I4(addResult__0_carry_i_10_n_0),
        .O(\s[30]_INST_0_i_40_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_41 
       (.I0(addResult__0_carry__2_n_5),
        .O(finalResult1[16]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_42 
       (.I0(addResult__0_carry__2_n_6),
        .O(finalResult1[15]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_43 
       (.I0(addResult__0_carry__2_n_7),
        .O(finalResult1[14]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_44 
       (.I0(addResult__0_carry__1_n_4),
        .O(finalResult1[13]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_45 
       (.I0(addResult__0_carry__0_n_5),
        .O(finalResult1[8]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_46 
       (.I0(addResult__0_carry__0_n_6),
        .O(finalResult1[7]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_47 
       (.I0(addResult__0_carry__0_n_7),
        .O(finalResult1[6]));
  LUT1 #(
    .INIT(2'h1)) 
    \s[30]_INST_0_i_48 
       (.I0(addResult__0_carry_n_4),
        .O(finalResult1[5]));
  LUT6 #(
    .INIT(64'h00000000000002A2)) 
    \s[30]_INST_0_i_49 
       (.I0(\s[30]_INST_0_i_51_n_0 ),
        .I1(addResult__0_carry__2_n_7),
        .I2(s),
        .I3(finalResult0[14]),
        .I4(normalizedExponent0_carry_i_18_n_0),
        .I5(\s[30]_INST_0_i_52_n_0 ),
        .O(\s[30]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h0000000808080008)) 
    \s[30]_INST_0_i_5 
       (.I0(\s[30]_INST_0_i_13_n_0 ),
        .I1(\s[30]_INST_0_i_14_n_0 ),
        .I2(\s[30]_INST_0_i_15_n_0 ),
        .I3(addResult__0_carry__1_n_6),
        .I4(s),
        .I5(finalResult0[11]),
        .O(\s[30]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h8A888A888A888A8A)) 
    \s[30]_INST_0_i_50 
       (.I0(\s[30]_INST_0_i_51_n_0 ),
        .I1(roundedNum0_carry__3_i_13_n_0),
        .I2(roundedNum0_carry__2_i_14_n_0),
        .I3(roundedNum0_carry__4_i_19_n_0),
        .I4(roundedNum0_carry__4_i_21_n_0),
        .I5(\s[30]_INST_0_i_53_n_0 ),
        .O(\s[30]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h0000000305050003)) 
    \s[30]_INST_0_i_51 
       (.I0(finalResult0[24]),
        .I1(addResult__0_carry__4_n_5),
        .I2(roundedNum0_carry__4_i_20_n_0),
        .I3(addResult__0_carry__4_n_7),
        .I4(s),
        .I5(finalResult0[22]),
        .O(\s[30]_INST_0_i_51_n_0 ));
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    \s[30]_INST_0_i_52 
       (.I0(addResult__0_carry__3_n_7),
        .I1(finalResult0[18]),
        .I2(addResult__0_carry__3_n_5),
        .I3(s),
        .I4(finalResult0[20]),
        .O(\s[30]_INST_0_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h000000F3F5F500F3)) 
    \s[30]_INST_0_i_53 
       (.I0(finalResult0[15]),
        .I1(addResult__0_carry__2_n_6),
        .I2(normalizedExponent0_carry_i_18_n_0),
        .I3(addResult__0_carry__2_n_4),
        .I4(s),
        .I5(finalResult0[17]),
        .O(\s[30]_INST_0_i_53_n_0 ));
  LUT5 #(
    .INIT(32'hF0F0FFF1)) 
    \s[30]_INST_0_i_6 
       (.I0(\s[30]_INST_0_i_17_n_0 ),
        .I1(\s[30]_INST_0_i_18_n_0 ),
        .I2(\s[30]_INST_0_i_19_n_0 ),
        .I3(\s[30]_INST_0_i_20_n_0 ),
        .I4(\s[30]_INST_0_i_21_n_0 ),
        .O(\s[30]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFBBFCB8)) 
    \s[30]_INST_0_i_7 
       (.I0(finalResult0[25]),
        .I1(s),
        .I2(addResult__0_carry__4_n_4),
        .I3(finalResult0[24]),
        .I4(addResult__0_carry__4_n_5),
        .I5(normalizedExponent0_carry_i_14_n_0),
        .O(\s[30]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \s[30]_INST_0_i_8 
       (.I0(finalResult0[19]),
        .I1(s),
        .I2(addResult__0_carry__3_n_6),
        .I3(finalResult0[18]),
        .I4(addResult__0_carry__3_n_7),
        .I5(\s[30]_INST_0_i_22_n_0 ),
        .O(\s[30]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \s[30]_INST_0_i_9 
       (.I0(finalResult0[11]),
        .I1(s),
        .I2(addResult__0_carry__1_n_6),
        .I3(finalResult0[10]),
        .I4(addResult__0_carry__1_n_7),
        .I5(\s[30]_INST_0_i_14_n_0 ),
        .O(\s[30]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[3]_INST_0 
       (.I0(\s[4]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[3]_INST_0_i_1_n_0 ),
        .O(\s[30] [3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[3]_INST_0_i_1 
       (.I0(roundedNum0[3]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[3]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[3]),
        .O(\s[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[3]_INST_0_i_2 
       (.I0(roundedNum0_carry_i_9_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_5_n_0),
        .I3(roundedNum0_carry_i_7_n_0),
        .I4(roundedNum0_carry_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[3]_INST_0_i_2_n_0 ));
  CARRY4 \s[3]_INST_0_i_3 
       (.CI(1'b0),
        .CO({\s[3]_INST_0_i_3_n_0 ,\s[3]_INST_0_i_3_n_1 ,\s[3]_INST_0_i_3_n_2 ,\s[3]_INST_0_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\s[3]_INST_0_i_4_n_0 ,1'b0}),
        .O({roundedNum1[3:1],\NLW_s[3]_INST_0_i_3_O_UNCONNECTED [0]}),
        .S({\s[3]_INST_0_i_5_n_0 ,\s[3]_INST_0_i_6_n_0 ,\s[3]_INST_0_i_7_n_0 ,1'b0}));
  LUT3 #(
    .INIT(8'hB8)) 
    \s[3]_INST_0_i_4 
       (.I0(roundedNum0_carry_i_10_n_0),
        .I1(\s[0]_INST_0_i_5_n_0 ),
        .I2(\s[0]_INST_0_i_11_n_0 ),
        .O(\s[3]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[3]_INST_0_i_5 
       (.I0(roundedNum0_carry_i_9_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_5_n_0),
        .I3(roundedNum0_carry_i_7_n_0),
        .I4(roundedNum0_carry_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[3]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \s[3]_INST_0_i_6 
       (.I0(roundedNum0_carry_i_9_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_5_n_0),
        .I3(\s[0]_INST_0_i_5_n_0 ),
        .I4(roundedNum0_carry_i_10_n_0),
        .O(\s[3]_INST_0_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \s[3]_INST_0_i_7 
       (.I0(\s[1]_INST_0_i_2_n_0 ),
        .I1(\s[0]_INST_0_i_4_n_0 ),
        .O(\s[3]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[4]_INST_0 
       (.I0(\s[5]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[4]_INST_0_i_1_n_0 ),
        .O(\s[30] [4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[4]_INST_0_i_1 
       (.I0(roundedNum0[4]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[4]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[4]),
        .O(\s[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[4]_INST_0_i_2 
       (.I0(roundedNum0_carry_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_6_n_0),
        .I3(roundedNum0_carry_i_7_n_0),
        .I4(roundedNum0_carry_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[4]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[5]_INST_0 
       (.I0(\s[6]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[5]_INST_0_i_1_n_0 ),
        .O(\s[30] [5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[5]_INST_0_i_1 
       (.I0(roundedNum0[5]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[5]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[5]),
        .O(\s[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[5]_INST_0_i_2 
       (.I0(roundedNum0_carry_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_6_n_0),
        .I3(roundedNum0_carry_i_8_n_0),
        .I4(roundedNum0_carry__0_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[5]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[6]_INST_0 
       (.I0(\s[7]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[6]_INST_0_i_1_n_0 ),
        .O(\s[30] [6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[6]_INST_0_i_1 
       (.I0(roundedNum0[6]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[6]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[6]),
        .O(\s[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[6]_INST_0_i_2 
       (.I0(roundedNum0_carry_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_5_n_0),
        .I3(roundedNum0_carry_i_8_n_0),
        .I4(roundedNum0_carry__0_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[6]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[7]_INST_0 
       (.I0(\s[8]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[7]_INST_0_i_1_n_0 ),
        .O(\s[30] [7]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[7]_INST_0_i_1 
       (.I0(roundedNum0[7]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[7]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[7]),
        .O(\s[7]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[7]_INST_0_i_2 
       (.I0(roundedNum0_carry_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_5_n_0),
        .I3(roundedNum0_carry__0_i_7_n_0),
        .I4(roundedNum0_carry__0_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[7]_INST_0_i_2_n_0 ));
  CARRY4 \s[7]_INST_0_i_3 
       (.CI(\s[3]_INST_0_i_3_n_0 ),
        .CO({\s[7]_INST_0_i_3_n_0 ,\s[7]_INST_0_i_3_n_1 ,\s[7]_INST_0_i_3_n_2 ,\s[7]_INST_0_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(roundedNum1[7:4]),
        .S({\s[7]_INST_0_i_4_n_0 ,\s[7]_INST_0_i_5_n_0 ,\s[7]_INST_0_i_6_n_0 ,\s[7]_INST_0_i_7_n_0 }));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[7]_INST_0_i_4 
       (.I0(roundedNum0_carry_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_5_n_0),
        .I3(roundedNum0_carry__0_i_7_n_0),
        .I4(roundedNum0_carry__0_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[7]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[7]_INST_0_i_5 
       (.I0(roundedNum0_carry_i_6_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_5_n_0),
        .I3(roundedNum0_carry_i_8_n_0),
        .I4(roundedNum0_carry__0_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[7]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[7]_INST_0_i_6 
       (.I0(roundedNum0_carry_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_6_n_0),
        .I3(roundedNum0_carry_i_8_n_0),
        .I4(roundedNum0_carry__0_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[7]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[7]_INST_0_i_7 
       (.I0(roundedNum0_carry_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry_i_6_n_0),
        .I3(roundedNum0_carry_i_7_n_0),
        .I4(roundedNum0_carry_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[7]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[8]_INST_0 
       (.I0(\s[9]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[8]_INST_0_i_1_n_0 ),
        .O(\s[30] [8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[8]_INST_0_i_1 
       (.I0(roundedNum0[8]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[8]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[8]),
        .O(\s[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \s[8]_INST_0_i_2 
       (.I0(roundedNum0_carry__0_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_6_n_0),
        .I3(roundedNum0_carry__0_i_7_n_0),
        .I4(roundedNum0_carry__0_i_8_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[8]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \s[9]_INST_0 
       (.I0(\s[10]_INST_0_i_1_n_0 ),
        .I1(\s[25]_INST_0_i_1_n_0 ),
        .I2(\s[9]_INST_0_i_1_n_0 ),
        .O(\s[30] [9]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \s[9]_INST_0_i_1 
       (.I0(roundedNum0[9]),
        .I1(\s[0]_INST_0_i_1_n_0 ),
        .I2(\s[9]_INST_0_i_2_n_0 ),
        .I3(\s[0]_INST_0_i_3_n_0 ),
        .I4(roundedNum1[9]),
        .O(\s[9]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF33CC00B8B8B8B8)) 
    \s[9]_INST_0_i_2 
       (.I0(roundedNum0_carry__0_i_5_n_0),
        .I1(\s[0]_INST_0_i_7_n_0 ),
        .I2(roundedNum0_carry__0_i_6_n_0),
        .I3(roundedNum0_carry__0_i_8_n_0),
        .I4(roundedNum0_carry__1_i_7_n_0),
        .I5(\s[0]_INST_0_i_5_n_0 ),
        .O(\s[9]_INST_0_i_2_n_0 ));
endmodule

(* CHECK_LICENSE_TYPE = "my_des_fp_adder_0_0,fp_adder,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "fp_adder,Vivado 2017.4" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (a,
    b,
    s);
  input [31:0]a;
  input [31:0]b;
  output [31:0]s;

  wire [31:0]a;
  wire [31:0]b;
  wire [31:0]s;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fp_adder inst
       (.a(a),
        .b(b),
        .s(s[31]),
        .\s[30] (s[30:0]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
