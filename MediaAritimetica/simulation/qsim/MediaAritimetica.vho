-- Copyright (C) 2025  Altera Corporation. All rights reserved.
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and any partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, the Altera Quartus Prime License Agreement,
-- the Altera IP License Agreement, or other applicable license
-- agreement, including, without limitation, that your use is for
-- the sole purpose of programming logic devices manufactured by
-- Altera and sold by Altera or its authorized distributors.  Please
-- refer to the Altera Software License Subscription Agreements 
-- on the Quartus Prime software download page.

-- VENDOR "Altera"
-- PROGRAM "Quartus Prime"
-- VERSION "Version 25.1std.0 Build 1129 10/21/2025 SC Lite Edition"

-- DATE "07/07/2026 21:58:12"

-- 
-- Device: Altera 5CGXFC7C7F23C8 Package FBGA484
-- 

-- 
-- This VHDL file should be used for Questa Altera FPGA (VHDL) only
-- 

LIBRARY ALTERA;
LIBRARY ALTERA_LNSIM;
LIBRARY CYCLONEV;
LIBRARY IEEE;
USE ALTERA.ALTERA_PRIMITIVES_COMPONENTS.ALL;
USE ALTERA_LNSIM.ALTERA_LNSIM_COMPONENTS.ALL;
USE CYCLONEV.CYCLONEV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	MediaAritimetica IS
    PORT (
	CLOCK_50 : IN std_logic;
	SW : IN std_logic_vector(15 DOWNTO 0);
	KEY : IN std_logic_vector(1 DOWNTO 0);
	LEDR : BUFFER std_logic_vector(0 DOWNTO 0);
	HEX0 : BUFFER std_logic_vector(6 DOWNTO 0);
	HEX1 : BUFFER std_logic_vector(6 DOWNTO 0);
	HEX2 : BUFFER std_logic_vector(6 DOWNTO 0);
	HEX3 : BUFFER std_logic_vector(6 DOWNTO 0)
	);
END MediaAritimetica;

-- Design Ports Information
-- LEDR[0]	=>  Location: PIN_V16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[0]	=>  Location: PIN_AB21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[1]	=>  Location: PIN_Y17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[2]	=>  Location: PIN_Y16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[3]	=>  Location: PIN_U15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[4]	=>  Location: PIN_AA18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[5]	=>  Location: PIN_AA17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[6]	=>  Location: PIN_T14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[0]	=>  Location: PIN_T19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[1]	=>  Location: PIN_R16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[2]	=>  Location: PIN_R15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[3]	=>  Location: PIN_T15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[4]	=>  Location: PIN_T18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[5]	=>  Location: PIN_P17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[6]	=>  Location: PIN_P22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[0]	=>  Location: PIN_Y19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[1]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[2]	=>  Location: PIN_U20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[3]	=>  Location: PIN_P18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[4]	=>  Location: PIN_U21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[5]	=>  Location: PIN_U16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[6]	=>  Location: PIN_U17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[0]	=>  Location: PIN_T22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[1]	=>  Location: PIN_R22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[2]	=>  Location: PIN_P19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[3]	=>  Location: PIN_T20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[4]	=>  Location: PIN_T17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[5]	=>  Location: PIN_R17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[6]	=>  Location: PIN_R21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_V20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_W19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[2]	=>  Location: PIN_AA22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[3]	=>  Location: PIN_AA19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[4]	=>  Location: PIN_W16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[5]	=>  Location: PIN_V19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[6]	=>  Location: PIN_Y20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[7]	=>  Location: PIN_Y22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[8]	=>  Location: PIN_U22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[9]	=>  Location: PIN_P14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[10]	=>  Location: PIN_Y21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[11]	=>  Location: PIN_R14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[12]	=>  Location: PIN_V21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[13]	=>  Location: PIN_AB22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[14]	=>  Location: PIN_W21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[15]	=>  Location: PIN_V18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[1]	=>  Location: PIN_AB20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- CLOCK_50	=>  Location: PIN_M16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[0]	=>  Location: PIN_AA20,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF MediaAritimetica IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_CLOCK_50 : std_logic;
SIGNAL ww_SW : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_KEY : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_LEDR : std_logic_vector(0 DOWNTO 0);
SIGNAL ww_HEX0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX3 : std_logic_vector(6 DOWNTO 0);
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \CLOCK_50~input_o\ : std_logic;
SIGNAL \CLOCK_50~inputCLKENA0_outclk\ : std_logic;
SIGNAL \KEY[1]~input_o\ : std_logic;
SIGNAL \instancia_pc|Selector0~0_combout\ : std_logic;
SIGNAL \KEY[0]~input_o\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_ocioso~q\ : std_logic;
SIGNAL \instancia_pc|Selector1~0_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_calcular~q\ : std_logic;
SIGNAL \instancia_pc|Selector2~0_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_fim~q\ : std_logic;
SIGNAL \SW[2]~input_o\ : std_logic;
SIGNAL \SW[3]~input_o\ : std_logic;
SIGNAL \SW[0]~input_o\ : std_logic;
SIGNAL \SW[1]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~2\ : std_logic;
SIGNAL \instancia_po|Add0~6\ : std_logic;
SIGNAL \instancia_po|Add0~9_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[2]~2_combout\ : std_logic;
SIGNAL \SW[4]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~10\ : std_logic;
SIGNAL \instancia_po|Add0~13_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[3]~3_combout\ : std_logic;
SIGNAL \instancia_po|Add0~5_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[1]~1_combout\ : std_logic;
SIGNAL \instancia_po|Add0~1_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[0]~0_combout\ : std_logic;
SIGNAL \disp0|Mux6~0_combout\ : std_logic;
SIGNAL \disp0|Mux5~0_combout\ : std_logic;
SIGNAL \disp0|Mux4~0_combout\ : std_logic;
SIGNAL \disp0|Mux3~0_combout\ : std_logic;
SIGNAL \disp0|Mux2~0_combout\ : std_logic;
SIGNAL \disp0|Mux1~0_combout\ : std_logic;
SIGNAL \disp0|Mux0~0_combout\ : std_logic;
SIGNAL \SW[5]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~14\ : std_logic;
SIGNAL \instancia_po|Add0~17_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[4]~4_combout\ : std_logic;
SIGNAL \SW[6]~input_o\ : std_logic;
SIGNAL \SW[7]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~18\ : std_logic;
SIGNAL \instancia_po|Add0~22\ : std_logic;
SIGNAL \instancia_po|Add0~25_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[6]~6_combout\ : std_logic;
SIGNAL \SW[8]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~26\ : std_logic;
SIGNAL \instancia_po|Add0~29_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[7]~7_combout\ : std_logic;
SIGNAL \instancia_po|Add0~21_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[5]~5_combout\ : std_logic;
SIGNAL \disp1|Mux6~0_combout\ : std_logic;
SIGNAL \disp1|Mux5~0_combout\ : std_logic;
SIGNAL \disp1|Mux4~0_combout\ : std_logic;
SIGNAL \disp1|Mux3~0_combout\ : std_logic;
SIGNAL \disp1|Mux2~0_combout\ : std_logic;
SIGNAL \disp1|Mux1~0_combout\ : std_logic;
SIGNAL \disp1|Mux0~0_combout\ : std_logic;
SIGNAL \SW[9]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~30\ : std_logic;
SIGNAL \instancia_po|Add0~33_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[8]~8_combout\ : std_logic;
SIGNAL \SW[11]~input_o\ : std_logic;
SIGNAL \SW[12]~input_o\ : std_logic;
SIGNAL \SW[10]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~34\ : std_logic;
SIGNAL \instancia_po|Add0~38\ : std_logic;
SIGNAL \instancia_po|Add0~42\ : std_logic;
SIGNAL \instancia_po|Add0~45_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[11]~11_combout\ : std_logic;
SIGNAL \instancia_po|Add0~37_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[9]~9_combout\ : std_logic;
SIGNAL \instancia_po|Add0~41_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[10]~10_combout\ : std_logic;
SIGNAL \disp2|Mux6~0_combout\ : std_logic;
SIGNAL \disp2|Mux5~0_combout\ : std_logic;
SIGNAL \disp2|Mux4~0_combout\ : std_logic;
SIGNAL \disp2|Mux3~0_combout\ : std_logic;
SIGNAL \disp2|Mux2~0_combout\ : std_logic;
SIGNAL \disp2|Mux1~0_combout\ : std_logic;
SIGNAL \disp2|Mux0~0_combout\ : std_logic;
SIGNAL \SW[13]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~46\ : std_logic;
SIGNAL \instancia_po|Add0~49_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[12]~12_combout\ : std_logic;
SIGNAL \SW[15]~input_o\ : std_logic;
SIGNAL \instancia_po|saida_mux[15]~15_combout\ : std_logic;
SIGNAL \SW[14]~input_o\ : std_logic;
SIGNAL \instancia_po|Add0~50\ : std_logic;
SIGNAL \instancia_po|Add0~53_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[13]~13_combout\ : std_logic;
SIGNAL \instancia_po|Add0~54\ : std_logic;
SIGNAL \instancia_po|Add0~57_sumout\ : std_logic;
SIGNAL \instancia_po|saida_mux[14]~14_combout\ : std_logic;
SIGNAL \disp3|Mux6~0_combout\ : std_logic;
SIGNAL \disp3|Mux5~0_combout\ : std_logic;
SIGNAL \disp3|Mux4~0_combout\ : std_logic;
SIGNAL \disp3|Mux3~0_combout\ : std_logic;
SIGNAL \disp3|Mux2~0_combout\ : std_logic;
SIGNAL \disp3|Mux1~0_combout\ : std_logic;
SIGNAL \disp3|Mux0~0_combout\ : std_logic;
SIGNAL \instancia_po|reg_media\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \ALT_INV_KEY[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[15]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[14]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[13]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[12]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[11]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[10]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[9]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[8]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[0]~input_o\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_calcular~q\ : std_logic;
SIGNAL \disp3|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[15]~15_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[14]~14_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_reg_media\ : std_logic_vector(14 DOWNTO 0);
SIGNAL \instancia_po|ALT_INV_saida_mux[13]~13_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[12]~12_combout\ : std_logic;
SIGNAL \disp2|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[11]~11_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[10]~10_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[9]~9_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[8]~8_combout\ : std_logic;
SIGNAL \disp1|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[7]~7_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[6]~6_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[5]~5_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[4]~4_combout\ : std_logic;
SIGNAL \disp0|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[3]~3_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[2]~2_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[1]~1_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_mux[0]~0_combout\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_fim~q\ : std_logic;

BEGIN

ww_CLOCK_50 <= CLOCK_50;
ww_SW <= SW;
ww_KEY <= KEY;
LEDR <= ww_LEDR;
HEX0 <= ww_HEX0;
HEX1 <= ww_HEX1;
HEX2 <= ww_HEX2;
HEX3 <= ww_HEX3;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_KEY[1]~input_o\ <= NOT \KEY[1]~input_o\;
\ALT_INV_SW[15]~input_o\ <= NOT \SW[15]~input_o\;
\ALT_INV_SW[14]~input_o\ <= NOT \SW[14]~input_o\;
\ALT_INV_SW[13]~input_o\ <= NOT \SW[13]~input_o\;
\ALT_INV_SW[12]~input_o\ <= NOT \SW[12]~input_o\;
\ALT_INV_SW[11]~input_o\ <= NOT \SW[11]~input_o\;
\ALT_INV_SW[10]~input_o\ <= NOT \SW[10]~input_o\;
\ALT_INV_SW[9]~input_o\ <= NOT \SW[9]~input_o\;
\ALT_INV_SW[8]~input_o\ <= NOT \SW[8]~input_o\;
\ALT_INV_SW[7]~input_o\ <= NOT \SW[7]~input_o\;
\ALT_INV_SW[6]~input_o\ <= NOT \SW[6]~input_o\;
\ALT_INV_SW[5]~input_o\ <= NOT \SW[5]~input_o\;
\ALT_INV_SW[4]~input_o\ <= NOT \SW[4]~input_o\;
\ALT_INV_SW[3]~input_o\ <= NOT \SW[3]~input_o\;
\ALT_INV_SW[2]~input_o\ <= NOT \SW[2]~input_o\;
\ALT_INV_SW[1]~input_o\ <= NOT \SW[1]~input_o\;
\ALT_INV_SW[0]~input_o\ <= NOT \SW[0]~input_o\;
\instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\ <= NOT \instancia_pc|estado_atual.estado_ocioso~q\;
\instancia_pc|ALT_INV_estado_atual.estado_calcular~q\ <= NOT \instancia_pc|estado_atual.estado_calcular~q\;
\disp3|ALT_INV_Mux0~0_combout\ <= NOT \disp3|Mux0~0_combout\;
\instancia_po|ALT_INV_saida_mux[15]~15_combout\ <= NOT \instancia_po|saida_mux[15]~15_combout\;
\instancia_po|ALT_INV_saida_mux[14]~14_combout\ <= NOT \instancia_po|saida_mux[14]~14_combout\;
\instancia_po|ALT_INV_reg_media\(14) <= NOT \instancia_po|reg_media\(14);
\instancia_po|ALT_INV_saida_mux[13]~13_combout\ <= NOT \instancia_po|saida_mux[13]~13_combout\;
\instancia_po|ALT_INV_reg_media\(13) <= NOT \instancia_po|reg_media\(13);
\instancia_po|ALT_INV_saida_mux[12]~12_combout\ <= NOT \instancia_po|saida_mux[12]~12_combout\;
\instancia_po|ALT_INV_reg_media\(12) <= NOT \instancia_po|reg_media\(12);
\disp2|ALT_INV_Mux0~0_combout\ <= NOT \disp2|Mux0~0_combout\;
\instancia_po|ALT_INV_saida_mux[11]~11_combout\ <= NOT \instancia_po|saida_mux[11]~11_combout\;
\instancia_po|ALT_INV_reg_media\(11) <= NOT \instancia_po|reg_media\(11);
\instancia_po|ALT_INV_saida_mux[10]~10_combout\ <= NOT \instancia_po|saida_mux[10]~10_combout\;
\instancia_po|ALT_INV_reg_media\(10) <= NOT \instancia_po|reg_media\(10);
\instancia_po|ALT_INV_saida_mux[9]~9_combout\ <= NOT \instancia_po|saida_mux[9]~9_combout\;
\instancia_po|ALT_INV_reg_media\(9) <= NOT \instancia_po|reg_media\(9);
\instancia_po|ALT_INV_saida_mux[8]~8_combout\ <= NOT \instancia_po|saida_mux[8]~8_combout\;
\instancia_po|ALT_INV_reg_media\(8) <= NOT \instancia_po|reg_media\(8);
\disp1|ALT_INV_Mux0~0_combout\ <= NOT \disp1|Mux0~0_combout\;
\instancia_po|ALT_INV_saida_mux[7]~7_combout\ <= NOT \instancia_po|saida_mux[7]~7_combout\;
\instancia_po|ALT_INV_reg_media\(7) <= NOT \instancia_po|reg_media\(7);
\instancia_po|ALT_INV_saida_mux[6]~6_combout\ <= NOT \instancia_po|saida_mux[6]~6_combout\;
\instancia_po|ALT_INV_reg_media\(6) <= NOT \instancia_po|reg_media\(6);
\instancia_po|ALT_INV_saida_mux[5]~5_combout\ <= NOT \instancia_po|saida_mux[5]~5_combout\;
\instancia_po|ALT_INV_reg_media\(5) <= NOT \instancia_po|reg_media\(5);
\instancia_po|ALT_INV_saida_mux[4]~4_combout\ <= NOT \instancia_po|saida_mux[4]~4_combout\;
\instancia_po|ALT_INV_reg_media\(4) <= NOT \instancia_po|reg_media\(4);
\disp0|ALT_INV_Mux0~0_combout\ <= NOT \disp0|Mux0~0_combout\;
\instancia_po|ALT_INV_saida_mux[3]~3_combout\ <= NOT \instancia_po|saida_mux[3]~3_combout\;
\instancia_po|ALT_INV_reg_media\(3) <= NOT \instancia_po|reg_media\(3);
\instancia_po|ALT_INV_saida_mux[2]~2_combout\ <= NOT \instancia_po|saida_mux[2]~2_combout\;
\instancia_po|ALT_INV_reg_media\(2) <= NOT \instancia_po|reg_media\(2);
\instancia_po|ALT_INV_saida_mux[1]~1_combout\ <= NOT \instancia_po|saida_mux[1]~1_combout\;
\instancia_po|ALT_INV_reg_media\(1) <= NOT \instancia_po|reg_media\(1);
\instancia_po|ALT_INV_saida_mux[0]~0_combout\ <= NOT \instancia_po|saida_mux[0]~0_combout\;
\instancia_po|ALT_INV_reg_media\(0) <= NOT \instancia_po|reg_media\(0);
\instancia_pc|ALT_INV_estado_atual.estado_fim~q\ <= NOT \instancia_pc|estado_atual.estado_fim~q\;

-- Location: IOOBUF_X64_Y0_N19
\LEDR[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_pc|estado_atual.estado_fim~q\,
	devoe => ww_devoe,
	o => ww_LEDR(0));

-- Location: IOOBUF_X58_Y0_N76
\HEX0[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp0|Mux6~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX0(0));

-- Location: IOOBUF_X58_Y0_N42
\HEX0[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp0|Mux5~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX0(1));

-- Location: IOOBUF_X58_Y0_N59
\HEX0[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp0|Mux4~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX0(2));

-- Location: IOOBUF_X60_Y0_N2
\HEX0[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp0|Mux3~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX0(3));

-- Location: IOOBUF_X60_Y0_N36
\HEX0[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp0|Mux2~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX0(4));

-- Location: IOOBUF_X60_Y0_N53
\HEX0[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp0|Mux1~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX0(5));

-- Location: IOOBUF_X60_Y0_N19
\HEX0[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp0|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX0(6));

-- Location: IOOBUF_X89_Y4_N79
\HEX1[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp1|Mux6~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX1(0));

-- Location: IOOBUF_X89_Y8_N5
\HEX1[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp1|Mux5~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX1(1));

-- Location: IOOBUF_X89_Y6_N22
\HEX1[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp1|Mux4~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX1(2));

-- Location: IOOBUF_X89_Y6_N5
\HEX1[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp1|Mux3~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX1(3));

-- Location: IOOBUF_X89_Y4_N45
\HEX1[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp1|Mux2~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX1(4));

-- Location: IOOBUF_X89_Y9_N22
\HEX1[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp1|Mux1~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX1(5));

-- Location: IOOBUF_X89_Y8_N56
\HEX1[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp1|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX1(6));

-- Location: IOOBUF_X66_Y0_N42
\HEX2[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp2|Mux6~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX2(0));

-- Location: IOOBUF_X66_Y0_N76
\HEX2[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp2|Mux5~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX2(1));

-- Location: IOOBUF_X72_Y0_N36
\HEX2[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp2|Mux4~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX2(2));

-- Location: IOOBUF_X89_Y9_N56
\HEX2[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp2|Mux3~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX2(3));

-- Location: IOOBUF_X72_Y0_N53
\HEX2[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp2|Mux2~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX2(4));

-- Location: IOOBUF_X72_Y0_N19
\HEX2[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp2|Mux1~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX2(5));

-- Location: IOOBUF_X72_Y0_N2
\HEX2[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp2|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX2(6));

-- Location: IOOBUF_X89_Y6_N39
\HEX3[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp3|Mux6~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX3(0));

-- Location: IOOBUF_X89_Y6_N56
\HEX3[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp3|Mux5~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX3(1));

-- Location: IOOBUF_X89_Y9_N39
\HEX3[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp3|Mux4~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX3(2));

-- Location: IOOBUF_X89_Y4_N96
\HEX3[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp3|Mux3~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX3(3));

-- Location: IOOBUF_X89_Y4_N62
\HEX3[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp3|Mux2~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX3(4));

-- Location: IOOBUF_X89_Y8_N22
\HEX3[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp3|Mux1~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX3(5));

-- Location: IOOBUF_X89_Y8_N39
\HEX3[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \disp3|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => ww_HEX3(6));

-- Location: IOIBUF_X89_Y35_N61
\CLOCK_50~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_CLOCK_50,
	o => \CLOCK_50~input_o\);

-- Location: CLKCTRL_G10
\CLOCK_50~inputCLKENA0\ : cyclonev_clkena
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	disable_mode => "low",
	ena_register_mode => "always enabled",
	ena_register_power_up => "high",
	test_syn => "high")
-- pragma translate_on
PORT MAP (
	inclk => \CLOCK_50~input_o\,
	outclk => \CLOCK_50~inputCLKENA0_outclk\);

-- Location: IOIBUF_X58_Y0_N92
\KEY[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(1),
	o => \KEY[1]~input_o\);

-- Location: LABCELL_X64_Y1_N12
\instancia_pc|Selector0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector0~0_combout\ = ( \instancia_pc|estado_atual.estado_fim~q\ & ( !\KEY[1]~input_o\ ) ) # ( !\instancia_pc|estado_atual.estado_fim~q\ & ( (!\KEY[1]~input_o\) # (\instancia_pc|estado_atual.estado_ocioso~q\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011111111110011001111111111001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[1]~input_o\,
	datad => \instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\,
	dataf => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	combout => \instancia_pc|Selector0~0_combout\);

-- Location: IOIBUF_X62_Y0_N35
\KEY[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(0),
	o => \KEY[0]~input_o\);

-- Location: FF_X64_Y1_N13
\instancia_pc|estado_atual.estado_ocioso\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_pc|Selector0~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_ocioso~q\);

-- Location: LABCELL_X64_Y1_N15
\instancia_pc|Selector1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector1~0_combout\ = ( !\instancia_pc|estado_atual.estado_ocioso~q\ & ( !\KEY[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[1]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\,
	combout => \instancia_pc|Selector1~0_combout\);

-- Location: FF_X64_Y1_N17
\instancia_pc|estado_atual.estado_calcular\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_pc|Selector1~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_calcular~q\);

-- Location: LABCELL_X64_Y1_N54
\instancia_pc|Selector2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector2~0_combout\ = ( \instancia_pc|estado_atual.estado_fim~q\ & ( \instancia_pc|estado_atual.estado_calcular~q\ ) ) # ( !\instancia_pc|estado_atual.estado_fim~q\ & ( \instancia_pc|estado_atual.estado_calcular~q\ ) ) # ( 
-- \instancia_pc|estado_atual.estado_fim~q\ & ( !\instancia_pc|estado_atual.estado_calcular~q\ & ( !\KEY[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110011001100110011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[1]~input_o\,
	datae => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	dataf => \instancia_pc|ALT_INV_estado_atual.estado_calcular~q\,
	combout => \instancia_pc|Selector2~0_combout\);

-- Location: FF_X64_Y1_N56
\instancia_pc|estado_atual.estado_fim\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_pc|Selector2~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_fim~q\);

-- Location: IOIBUF_X64_Y0_N35
\SW[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(2),
	o => \SW[2]~input_o\);

-- Location: IOIBUF_X62_Y0_N52
\SW[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(3),
	o => \SW[3]~input_o\);

-- Location: IOIBUF_X62_Y0_N18
\SW[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(0),
	o => \SW[0]~input_o\);

-- Location: IOIBUF_X62_Y0_N1
\SW[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(1),
	o => \SW[1]~input_o\);

-- Location: LABCELL_X70_Y1_N0
\instancia_po|Add0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~1_sumout\ = SUM(( \SW[1]~input_o\ ) + ( \SW[0]~input_o\ ) + ( !VCC ))
-- \instancia_po|Add0~2\ = CARRY(( \SW[1]~input_o\ ) + ( \SW[0]~input_o\ ) + ( !VCC ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110011001100110000000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[0]~input_o\,
	datac => \ALT_INV_SW[1]~input_o\,
	cin => GND,
	sumout => \instancia_po|Add0~1_sumout\,
	cout => \instancia_po|Add0~2\);

-- Location: LABCELL_X70_Y1_N3
\instancia_po|Add0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~5_sumout\ = SUM(( \SW[2]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~2\ ))
-- \instancia_po|Add0~6\ = CARRY(( \SW[2]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~2\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[2]~input_o\,
	cin => \instancia_po|Add0~2\,
	sumout => \instancia_po|Add0~5_sumout\,
	cout => \instancia_po|Add0~6\);

-- Location: LABCELL_X70_Y1_N6
\instancia_po|Add0~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~9_sumout\ = SUM(( \SW[3]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~6\ ))
-- \instancia_po|Add0~10\ = CARRY(( \SW[3]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~6\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[3]~input_o\,
	cin => \instancia_po|Add0~6\,
	sumout => \instancia_po|Add0~9_sumout\,
	cout => \instancia_po|Add0~10\);

-- Location: FF_X70_Y1_N8
\instancia_po|reg_media[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~9_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(2));

-- Location: LABCELL_X64_Y1_N51
\instancia_po|saida_mux[2]~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[2]~2_combout\ = ( \SW[2]~input_o\ & ( \instancia_po|reg_media\(2) ) ) # ( !\SW[2]~input_o\ & ( \instancia_po|reg_media\(2) & ( \instancia_pc|estado_atual.estado_fim~q\ ) ) ) # ( \SW[2]~input_o\ & ( !\instancia_po|reg_media\(2) & ( 
-- !\instancia_pc|estado_atual.estado_fim~q\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000101010101010101001010101010101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datae => \ALT_INV_SW[2]~input_o\,
	dataf => \instancia_po|ALT_INV_reg_media\(2),
	combout => \instancia_po|saida_mux[2]~2_combout\);

-- Location: IOIBUF_X64_Y0_N1
\SW[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(4),
	o => \SW[4]~input_o\);

-- Location: LABCELL_X70_Y1_N9
\instancia_po|Add0~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~13_sumout\ = SUM(( \SW[4]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~10\ ))
-- \instancia_po|Add0~14\ = CARRY(( \SW[4]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~10\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[4]~input_o\,
	cin => \instancia_po|Add0~10\,
	sumout => \instancia_po|Add0~13_sumout\,
	cout => \instancia_po|Add0~14\);

-- Location: FF_X70_Y1_N11
\instancia_po|reg_media[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~13_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(3));

-- Location: LABCELL_X64_Y1_N30
\instancia_po|saida_mux[3]~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[3]~3_combout\ = ( \instancia_po|reg_media\(3) & ( (\instancia_pc|estado_atual.estado_fim~q\) # (\SW[3]~input_o\) ) ) # ( !\instancia_po|reg_media\(3) & ( (\SW[3]~input_o\ & !\instancia_pc|estado_atual.estado_fim~q\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000110000001111110011111100110000001100000011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[3]~input_o\,
	datac => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datae => \instancia_po|ALT_INV_reg_media\(3),
	combout => \instancia_po|saida_mux[3]~3_combout\);

-- Location: FF_X70_Y1_N4
\instancia_po|reg_media[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~5_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(1));

-- Location: LABCELL_X64_Y1_N3
\instancia_po|saida_mux[1]~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[1]~1_combout\ = ( \instancia_po|reg_media\(1) & ( (\instancia_pc|estado_atual.estado_fim~q\) # (\SW[1]~input_o\) ) ) # ( !\instancia_po|reg_media\(1) & ( (\SW[1]~input_o\ & !\instancia_pc|estado_atual.estado_fim~q\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101011111111101010101000000000101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[1]~input_o\,
	datad => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datae => \instancia_po|ALT_INV_reg_media\(1),
	combout => \instancia_po|saida_mux[1]~1_combout\);

-- Location: FF_X70_Y1_N1
\instancia_po|reg_media[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~1_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(0));

-- Location: MLABCELL_X65_Y1_N51
\instancia_po|saida_mux[0]~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[0]~0_combout\ = ( \instancia_po|reg_media\(0) & ( \instancia_pc|estado_atual.estado_fim~q\ ) ) # ( \instancia_po|reg_media\(0) & ( !\instancia_pc|estado_atual.estado_fim~q\ & ( \SW[0]~input_o\ ) ) ) # ( !\instancia_po|reg_media\(0) 
-- & ( !\instancia_pc|estado_atual.estado_fim~q\ & ( \SW[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101010101010101010100000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[0]~input_o\,
	datae => \instancia_po|ALT_INV_reg_media\(0),
	dataf => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	combout => \instancia_po|saida_mux[0]~0_combout\);

-- Location: LABCELL_X64_Y1_N27
\disp0|Mux6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp0|Mux6~0_combout\ = ( \instancia_po|saida_mux[1]~1_combout\ & ( \instancia_po|saida_mux[0]~0_combout\ & ( (!\instancia_po|saida_mux[2]~2_combout\ & \instancia_po|saida_mux[3]~3_combout\) ) ) ) # ( !\instancia_po|saida_mux[1]~1_combout\ & ( 
-- \instancia_po|saida_mux[0]~0_combout\ & ( !\instancia_po|saida_mux[2]~2_combout\ $ (\instancia_po|saida_mux[3]~3_combout\) ) ) ) # ( !\instancia_po|saida_mux[1]~1_combout\ & ( !\instancia_po|saida_mux[0]~0_combout\ & ( 
-- (\instancia_po|saida_mux[2]~2_combout\ & !\instancia_po|saida_mux[3]~3_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000000000000000000010100101101001010000101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[2]~2_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[3]~3_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[1]~1_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[0]~0_combout\,
	combout => \disp0|Mux6~0_combout\);

-- Location: LABCELL_X64_Y1_N6
\disp0|Mux5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp0|Mux5~0_combout\ = ( \instancia_po|saida_mux[1]~1_combout\ & ( \instancia_po|saida_mux[3]~3_combout\ & ( (\instancia_po|saida_mux[0]~0_combout\) # (\instancia_po|saida_mux[2]~2_combout\) ) ) ) # ( !\instancia_po|saida_mux[1]~1_combout\ & ( 
-- \instancia_po|saida_mux[3]~3_combout\ & ( (\instancia_po|saida_mux[2]~2_combout\ & !\instancia_po|saida_mux[0]~0_combout\) ) ) ) # ( \instancia_po|saida_mux[1]~1_combout\ & ( !\instancia_po|saida_mux[3]~3_combout\ & ( 
-- (\instancia_po|saida_mux[2]~2_combout\ & !\instancia_po|saida_mux[0]~0_combout\) ) ) ) # ( !\instancia_po|saida_mux[1]~1_combout\ & ( !\instancia_po|saida_mux[3]~3_combout\ & ( (\instancia_po|saida_mux[2]~2_combout\ & 
-- \instancia_po|saida_mux[0]~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101010100000101000001010000010100000101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[2]~2_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[0]~0_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[1]~1_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[3]~3_combout\,
	combout => \disp0|Mux5~0_combout\);

-- Location: LABCELL_X64_Y1_N45
\disp0|Mux4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp0|Mux4~0_combout\ = ( \instancia_po|saida_mux[1]~1_combout\ & ( \instancia_po|saida_mux[0]~0_combout\ & ( (\instancia_po|saida_mux[2]~2_combout\ & \instancia_po|saida_mux[3]~3_combout\) ) ) ) # ( \instancia_po|saida_mux[1]~1_combout\ & ( 
-- !\instancia_po|saida_mux[0]~0_combout\ & ( !\instancia_po|saida_mux[2]~2_combout\ $ (\instancia_po|saida_mux[3]~3_combout\) ) ) ) # ( !\instancia_po|saida_mux[1]~1_combout\ & ( !\instancia_po|saida_mux[0]~0_combout\ & ( 
-- (\instancia_po|saida_mux[2]~2_combout\ & \instancia_po|saida_mux[3]~3_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001100110011001100100000000000000000001000100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[2]~2_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[3]~3_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[1]~1_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[0]~0_combout\,
	combout => \disp0|Mux4~0_combout\);

-- Location: LABCELL_X64_Y1_N36
\disp0|Mux3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp0|Mux3~0_combout\ = ( \instancia_po|saida_mux[3]~3_combout\ & ( (\instancia_po|saida_mux[1]~1_combout\ & (!\instancia_po|saida_mux[0]~0_combout\ $ (\instancia_po|saida_mux[2]~2_combout\))) ) ) # ( !\instancia_po|saida_mux[3]~3_combout\ & ( 
-- (!\instancia_po|saida_mux[0]~0_combout\ & (\instancia_po|saida_mux[2]~2_combout\ & !\instancia_po|saida_mux[1]~1_combout\)) # (\instancia_po|saida_mux[0]~0_combout\ & (!\instancia_po|saida_mux[2]~2_combout\ $ (\instancia_po|saida_mux[1]~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110000101100001011000010110000100001001000010010000100100001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[0]~0_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[2]~2_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[1]~1_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[3]~3_combout\,
	combout => \disp0|Mux3~0_combout\);

-- Location: LABCELL_X64_Y1_N39
\disp0|Mux2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp0|Mux2~0_combout\ = ( \instancia_po|saida_mux[3]~3_combout\ & ( (\instancia_po|saida_mux[0]~0_combout\ & (!\instancia_po|saida_mux[2]~2_combout\ & !\instancia_po|saida_mux[1]~1_combout\)) ) ) # ( !\instancia_po|saida_mux[3]~3_combout\ & ( 
-- ((\instancia_po|saida_mux[2]~2_combout\ & !\instancia_po|saida_mux[1]~1_combout\)) # (\instancia_po|saida_mux[0]~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111101010101010111110101010101010000000000000101000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[0]~0_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[2]~2_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[1]~1_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[3]~3_combout\,
	combout => \disp0|Mux2~0_combout\);

-- Location: LABCELL_X64_Y1_N18
\disp0|Mux1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp0|Mux1~0_combout\ = ( \instancia_po|saida_mux[1]~1_combout\ & ( (!\instancia_po|saida_mux[3]~3_combout\ & ((!\instancia_po|saida_mux[2]~2_combout\) # (\instancia_po|saida_mux[0]~0_combout\))) ) ) # ( !\instancia_po|saida_mux[1]~1_combout\ & ( 
-- (\instancia_po|saida_mux[0]~0_combout\ & (!\instancia_po|saida_mux[2]~2_combout\ $ (\instancia_po|saida_mux[3]~3_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000011000011000000001111001111000000001100111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_po|ALT_INV_saida_mux[2]~2_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[0]~0_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[3]~3_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[1]~1_combout\,
	combout => \disp0|Mux1~0_combout\);

-- Location: LABCELL_X64_Y1_N21
\disp0|Mux0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp0|Mux0~0_combout\ = (!\instancia_po|saida_mux[0]~0_combout\ & ((!\instancia_po|saida_mux[2]~2_combout\ $ (!\instancia_po|saida_mux[3]~3_combout\)) # (\instancia_po|saida_mux[1]~1_combout\))) # (\instancia_po|saida_mux[0]~0_combout\ & 
-- ((!\instancia_po|saida_mux[2]~2_combout\ $ (!\instancia_po|saida_mux[1]~1_combout\)) # (\instancia_po|saida_mux[3]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110111101111001111011110111100111101111011110011110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[0]~0_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[2]~2_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[3]~3_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[1]~1_combout\,
	combout => \disp0|Mux0~0_combout\);

-- Location: IOIBUF_X70_Y0_N18
\SW[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(5),
	o => \SW[5]~input_o\);

-- Location: LABCELL_X70_Y1_N12
\instancia_po|Add0~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~17_sumout\ = SUM(( \SW[5]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~14\ ))
-- \instancia_po|Add0~18\ = CARRY(( \SW[5]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~14\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[5]~input_o\,
	cin => \instancia_po|Add0~14\,
	sumout => \instancia_po|Add0~17_sumout\,
	cout => \instancia_po|Add0~18\);

-- Location: FF_X70_Y1_N14
\instancia_po|reg_media[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~17_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(4));

-- Location: LABCELL_X70_Y1_N48
\instancia_po|saida_mux[4]~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[4]~4_combout\ = ( \instancia_po|reg_media\(4) & ( (\SW[4]~input_o\) # (\instancia_pc|estado_atual.estado_fim~q\) ) ) # ( !\instancia_po|reg_media\(4) & ( (!\instancia_pc|estado_atual.estado_fim~q\ & \SW[4]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datac => \ALT_INV_SW[4]~input_o\,
	dataf => \instancia_po|ALT_INV_reg_media\(4),
	combout => \instancia_po|saida_mux[4]~4_combout\);

-- Location: IOIBUF_X66_Y0_N58
\SW[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(6),
	o => \SW[6]~input_o\);

-- Location: IOIBUF_X66_Y0_N92
\SW[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(7),
	o => \SW[7]~input_o\);

-- Location: LABCELL_X70_Y1_N15
\instancia_po|Add0~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~21_sumout\ = SUM(( \SW[6]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~18\ ))
-- \instancia_po|Add0~22\ = CARRY(( \SW[6]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~18\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[6]~input_o\,
	cin => \instancia_po|Add0~18\,
	sumout => \instancia_po|Add0~21_sumout\,
	cout => \instancia_po|Add0~22\);

-- Location: LABCELL_X70_Y1_N18
\instancia_po|Add0~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~25_sumout\ = SUM(( \SW[7]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~22\ ))
-- \instancia_po|Add0~26\ = CARRY(( \SW[7]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~22\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[7]~input_o\,
	cin => \instancia_po|Add0~22\,
	sumout => \instancia_po|Add0~25_sumout\,
	cout => \instancia_po|Add0~26\);

-- Location: FF_X70_Y1_N20
\instancia_po|reg_media[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~25_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(6));

-- Location: LABCELL_X70_Y1_N57
\instancia_po|saida_mux[6]~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[6]~6_combout\ = ( \instancia_po|reg_media\(6) & ( (\SW[6]~input_o\) # (\instancia_pc|estado_atual.estado_fim~q\) ) ) # ( !\instancia_po|reg_media\(6) & ( (!\instancia_pc|estado_atual.estado_fim~q\ & \SW[6]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datad => \ALT_INV_SW[6]~input_o\,
	dataf => \instancia_po|ALT_INV_reg_media\(6),
	combout => \instancia_po|saida_mux[6]~6_combout\);

-- Location: IOIBUF_X70_Y0_N52
\SW[8]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(8),
	o => \SW[8]~input_o\);

-- Location: LABCELL_X70_Y1_N21
\instancia_po|Add0~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~29_sumout\ = SUM(( \SW[8]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~26\ ))
-- \instancia_po|Add0~30\ = CARRY(( \SW[8]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~26\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[8]~input_o\,
	cin => \instancia_po|Add0~26\,
	sumout => \instancia_po|Add0~29_sumout\,
	cout => \instancia_po|Add0~30\);

-- Location: FF_X70_Y1_N22
\instancia_po|reg_media[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~29_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(7));

-- Location: LABCELL_X70_Y1_N54
\instancia_po|saida_mux[7]~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[7]~7_combout\ = ( \instancia_po|reg_media\(7) & ( (\SW[7]~input_o\) # (\instancia_pc|estado_atual.estado_fim~q\) ) ) # ( !\instancia_po|reg_media\(7) & ( (!\instancia_pc|estado_atual.estado_fim~q\ & \SW[7]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datad => \ALT_INV_SW[7]~input_o\,
	dataf => \instancia_po|ALT_INV_reg_media\(7),
	combout => \instancia_po|saida_mux[7]~7_combout\);

-- Location: FF_X70_Y1_N16
\instancia_po|reg_media[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~21_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(5));

-- Location: LABCELL_X71_Y1_N39
\instancia_po|saida_mux[5]~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[5]~5_combout\ = ( \SW[5]~input_o\ & ( (!\instancia_pc|estado_atual.estado_fim~q\) # (\instancia_po|reg_media\(5)) ) ) # ( !\SW[5]~input_o\ & ( (\instancia_pc|estado_atual.estado_fim~q\ & \instancia_po|reg_media\(5)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011110011111100111100000011000000111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datac => \instancia_po|ALT_INV_reg_media\(5),
	datae => \ALT_INV_SW[5]~input_o\,
	combout => \instancia_po|saida_mux[5]~5_combout\);

-- Location: LABCELL_X88_Y4_N36
\disp1|Mux6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp1|Mux6~0_combout\ = ( \instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[5]~5_combout\ & ( (\instancia_po|saida_mux[4]~4_combout\ & !\instancia_po|saida_mux[6]~6_combout\) ) ) ) # ( \instancia_po|saida_mux[7]~7_combout\ & ( 
-- !\instancia_po|saida_mux[5]~5_combout\ & ( (\instancia_po|saida_mux[4]~4_combout\ & \instancia_po|saida_mux[6]~6_combout\) ) ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[5]~5_combout\ & ( 
-- !\instancia_po|saida_mux[4]~4_combout\ $ (!\instancia_po|saida_mux[6]~6_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101001011010000001010000010100000000000000000101000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[4]~4_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[6]~6_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[7]~7_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[5]~5_combout\,
	combout => \disp1|Mux6~0_combout\);

-- Location: LABCELL_X88_Y4_N57
\disp1|Mux5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp1|Mux5~0_combout\ = ( \instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[4]~4_combout\ & ( \instancia_po|saida_mux[5]~5_combout\ ) ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[4]~4_combout\ & ( 
-- (\instancia_po|saida_mux[6]~6_combout\ & !\instancia_po|saida_mux[5]~5_combout\) ) ) ) # ( \instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[4]~4_combout\ & ( \instancia_po|saida_mux[6]~6_combout\ ) ) ) # ( 
-- !\instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[4]~4_combout\ & ( (\instancia_po|saida_mux[6]~6_combout\ & \instancia_po|saida_mux[5]~5_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101010101010101010101010000010100000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[6]~6_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[5]~5_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[7]~7_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[4]~4_combout\,
	combout => \disp1|Mux5~0_combout\);

-- Location: LABCELL_X88_Y4_N0
\disp1|Mux4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp1|Mux4~0_combout\ = ( \instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[5]~5_combout\ & ( \instancia_po|saida_mux[6]~6_combout\ ) ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[5]~5_combout\ & ( 
-- (!\instancia_po|saida_mux[4]~4_combout\ & !\instancia_po|saida_mux[6]~6_combout\) ) ) ) # ( \instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[5]~5_combout\ & ( (!\instancia_po|saida_mux[4]~4_combout\ & 
-- \instancia_po|saida_mux[6]~6_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000010100000101010100000101000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[4]~4_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[6]~6_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[7]~7_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[5]~5_combout\,
	combout => \disp1|Mux4~0_combout\);

-- Location: LABCELL_X88_Y4_N30
\disp1|Mux3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp1|Mux3~0_combout\ = ( \instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[5]~5_combout\ & ( !\instancia_po|saida_mux[4]~4_combout\ $ (\instancia_po|saida_mux[6]~6_combout\) ) ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( 
-- \instancia_po|saida_mux[5]~5_combout\ & ( (\instancia_po|saida_mux[4]~4_combout\ & \instancia_po|saida_mux[6]~6_combout\) ) ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[5]~5_combout\ & ( 
-- !\instancia_po|saida_mux[4]~4_combout\ $ (!\instancia_po|saida_mux[6]~6_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101001011010000000000000000000000101000001011010010110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[4]~4_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[6]~6_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[7]~7_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[5]~5_combout\,
	combout => \disp1|Mux3~0_combout\);

-- Location: LABCELL_X88_Y4_N27
\disp1|Mux2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp1|Mux2~0_combout\ = ( \instancia_po|saida_mux[4]~4_combout\ & ( (!\instancia_po|saida_mux[7]~7_combout\) # ((!\instancia_po|saida_mux[6]~6_combout\ & !\instancia_po|saida_mux[5]~5_combout\)) ) ) # ( !\instancia_po|saida_mux[4]~4_combout\ & ( 
-- (\instancia_po|saida_mux[6]~6_combout\ & (!\instancia_po|saida_mux[5]~5_combout\ & !\instancia_po|saida_mux[7]~7_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000000000000010100000000000011111111101000001111111110100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[6]~6_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[5]~5_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[7]~7_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[4]~4_combout\,
	combout => \disp1|Mux2~0_combout\);

-- Location: LABCELL_X88_Y4_N9
\disp1|Mux1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp1|Mux1~0_combout\ = ( \instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[4]~4_combout\ & ( (\instancia_po|saida_mux[6]~6_combout\ & !\instancia_po|saida_mux[5]~5_combout\) ) ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( 
-- \instancia_po|saida_mux[4]~4_combout\ & ( (!\instancia_po|saida_mux[6]~6_combout\) # (\instancia_po|saida_mux[5]~5_combout\) ) ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[4]~4_combout\ & ( 
-- (!\instancia_po|saida_mux[6]~6_combout\ & \instancia_po|saida_mux[5]~5_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000000000000000010101111101011110101000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[6]~6_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[5]~5_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[7]~7_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[4]~4_combout\,
	combout => \disp1|Mux1~0_combout\);

-- Location: LABCELL_X88_Y4_N15
\disp1|Mux0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp1|Mux0~0_combout\ = ( \instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[4]~4_combout\ ) ) # ( !\instancia_po|saida_mux[7]~7_combout\ & ( \instancia_po|saida_mux[4]~4_combout\ & ( !\instancia_po|saida_mux[6]~6_combout\ $ 
-- (!\instancia_po|saida_mux[5]~5_combout\) ) ) ) # ( \instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[4]~4_combout\ & ( (!\instancia_po|saida_mux[6]~6_combout\) # (\instancia_po|saida_mux[5]~5_combout\) ) ) ) # ( 
-- !\instancia_po|saida_mux[7]~7_combout\ & ( !\instancia_po|saida_mux[4]~4_combout\ & ( (\instancia_po|saida_mux[5]~5_combout\) # (\instancia_po|saida_mux[6]~6_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111101011111101011111010111101011010010110101111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[6]~6_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[5]~5_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[7]~7_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[4]~4_combout\,
	combout => \disp1|Mux0~0_combout\);

-- Location: IOIBUF_X68_Y0_N18
\SW[9]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(9),
	o => \SW[9]~input_o\);

-- Location: LABCELL_X70_Y1_N24
\instancia_po|Add0~33\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~33_sumout\ = SUM(( \SW[9]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~30\ ))
-- \instancia_po|Add0~34\ = CARRY(( \SW[9]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~30\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[9]~input_o\,
	cin => \instancia_po|Add0~30\,
	sumout => \instancia_po|Add0~33_sumout\,
	cout => \instancia_po|Add0~34\);

-- Location: FF_X70_Y1_N25
\instancia_po|reg_media[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~33_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(8));

-- Location: LABCELL_X71_Y1_N18
\instancia_po|saida_mux[8]~8\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[8]~8_combout\ = ( \SW[8]~input_o\ & ( \instancia_po|reg_media\(8) ) ) # ( !\SW[8]~input_o\ & ( \instancia_po|reg_media\(8) & ( \instancia_pc|estado_atual.estado_fim~q\ ) ) ) # ( \SW[8]~input_o\ & ( !\instancia_po|reg_media\(8) & ( 
-- !\instancia_pc|estado_atual.estado_fim~q\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110011001100110000110011001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datae => \ALT_INV_SW[8]~input_o\,
	dataf => \instancia_po|ALT_INV_reg_media\(8),
	combout => \instancia_po|saida_mux[8]~8_combout\);

-- Location: IOIBUF_X68_Y0_N1
\SW[11]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(11),
	o => \SW[11]~input_o\);

-- Location: IOIBUF_X70_Y0_N35
\SW[12]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(12),
	o => \SW[12]~input_o\);

-- Location: IOIBUF_X68_Y0_N52
\SW[10]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(10),
	o => \SW[10]~input_o\);

-- Location: LABCELL_X70_Y1_N27
\instancia_po|Add0~37\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~37_sumout\ = SUM(( \SW[10]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~34\ ))
-- \instancia_po|Add0~38\ = CARRY(( \SW[10]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~34\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[10]~input_o\,
	cin => \instancia_po|Add0~34\,
	sumout => \instancia_po|Add0~37_sumout\,
	cout => \instancia_po|Add0~38\);

-- Location: LABCELL_X70_Y1_N30
\instancia_po|Add0~41\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~41_sumout\ = SUM(( \SW[11]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~38\ ))
-- \instancia_po|Add0~42\ = CARRY(( \SW[11]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~38\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[11]~input_o\,
	cin => \instancia_po|Add0~38\,
	sumout => \instancia_po|Add0~41_sumout\,
	cout => \instancia_po|Add0~42\);

-- Location: LABCELL_X70_Y1_N33
\instancia_po|Add0~45\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~45_sumout\ = SUM(( \SW[12]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~42\ ))
-- \instancia_po|Add0~46\ = CARRY(( \SW[12]~input_o\ ) + ( VCC ) + ( \instancia_po|Add0~42\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[12]~input_o\,
	cin => \instancia_po|Add0~42\,
	sumout => \instancia_po|Add0~45_sumout\,
	cout => \instancia_po|Add0~46\);

-- Location: FF_X70_Y1_N34
\instancia_po|reg_media[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~45_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(11));

-- Location: LABCELL_X71_Y1_N24
\instancia_po|saida_mux[11]~11\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[11]~11_combout\ = ( \instancia_po|reg_media\(11) & ( (\SW[11]~input_o\) # (\instancia_pc|estado_atual.estado_fim~q\) ) ) # ( !\instancia_po|reg_media\(11) & ( (!\instancia_pc|estado_atual.estado_fim~q\ & \SW[11]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100001111110011111100001100000011000011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datac => \ALT_INV_SW[11]~input_o\,
	datae => \instancia_po|ALT_INV_reg_media\(11),
	combout => \instancia_po|saida_mux[11]~11_combout\);

-- Location: FF_X70_Y1_N28
\instancia_po|reg_media[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~37_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(9));

-- Location: LABCELL_X71_Y1_N51
\instancia_po|saida_mux[9]~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[9]~9_combout\ = ( \instancia_po|reg_media\(9) & ( (\SW[9]~input_o\) # (\instancia_pc|estado_atual.estado_fim~q\) ) ) # ( !\instancia_po|reg_media\(9) & ( (!\instancia_pc|estado_atual.estado_fim~q\ & \SW[9]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100001111110011111100001100000011000011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datac => \ALT_INV_SW[9]~input_o\,
	datae => \instancia_po|ALT_INV_reg_media\(9),
	combout => \instancia_po|saida_mux[9]~9_combout\);

-- Location: FF_X70_Y1_N31
\instancia_po|reg_media[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~41_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(10));

-- Location: LABCELL_X71_Y1_N33
\instancia_po|saida_mux[10]~10\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[10]~10_combout\ = ( \instancia_pc|estado_atual.estado_fim~q\ & ( \instancia_po|reg_media\(10) ) ) # ( !\instancia_pc|estado_atual.estado_fim~q\ & ( \instancia_po|reg_media\(10) & ( \SW[10]~input_o\ ) ) ) # ( 
-- !\instancia_pc|estado_atual.estado_fim~q\ & ( !\instancia_po|reg_media\(10) & ( \SW[10]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000000000000001010101010101011111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[10]~input_o\,
	datae => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	dataf => \instancia_po|ALT_INV_reg_media\(10),
	combout => \instancia_po|saida_mux[10]~10_combout\);

-- Location: LABCELL_X71_Y1_N54
\disp2|Mux6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp2|Mux6~0_combout\ = ( !\instancia_po|saida_mux[9]~9_combout\ & ( \instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[8]~8_combout\ $ (\instancia_po|saida_mux[11]~11_combout\) ) ) ) # ( \instancia_po|saida_mux[9]~9_combout\ & ( 
-- !\instancia_po|saida_mux[10]~10_combout\ & ( (\instancia_po|saida_mux[8]~8_combout\ & \instancia_po|saida_mux[11]~11_combout\) ) ) ) # ( !\instancia_po|saida_mux[9]~9_combout\ & ( !\instancia_po|saida_mux[10]~10_combout\ & ( 
-- (\instancia_po|saida_mux[8]~8_combout\ & !\instancia_po|saida_mux[11]~11_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000000001010000010110100101101001010000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[8]~8_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[11]~11_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[9]~9_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[10]~10_combout\,
	combout => \disp2|Mux6~0_combout\);

-- Location: LABCELL_X71_Y1_N0
\disp2|Mux5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp2|Mux5~0_combout\ = ( \instancia_po|saida_mux[9]~9_combout\ & ( \instancia_po|saida_mux[10]~10_combout\ & ( (!\instancia_po|saida_mux[8]~8_combout\) # (\instancia_po|saida_mux[11]~11_combout\) ) ) ) # ( !\instancia_po|saida_mux[9]~9_combout\ & ( 
-- \instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[8]~8_combout\ $ (!\instancia_po|saida_mux[11]~11_combout\) ) ) ) # ( \instancia_po|saida_mux[9]~9_combout\ & ( !\instancia_po|saida_mux[10]~10_combout\ & ( 
-- (\instancia_po|saida_mux[8]~8_combout\ & \instancia_po|saida_mux[11]~11_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000010101011010010110101010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[8]~8_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[11]~11_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[9]~9_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[10]~10_combout\,
	combout => \disp2|Mux5~0_combout\);

-- Location: MLABCELL_X72_Y1_N39
\disp2|Mux4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp2|Mux4~0_combout\ = ( \instancia_po|saida_mux[10]~10_combout\ & ( \instancia_po|saida_mux[11]~11_combout\ & ( (!\instancia_po|saida_mux[8]~8_combout\) # (\instancia_po|saida_mux[9]~9_combout\) ) ) ) # ( !\instancia_po|saida_mux[10]~10_combout\ & ( 
-- !\instancia_po|saida_mux[11]~11_combout\ & ( (\instancia_po|saida_mux[9]~9_combout\ & !\instancia_po|saida_mux[8]~8_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000000000000000000000000000000000001111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[9]~9_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[8]~8_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[10]~10_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[11]~11_combout\,
	combout => \disp2|Mux4~0_combout\);

-- Location: MLABCELL_X72_Y1_N33
\disp2|Mux3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp2|Mux3~0_combout\ = ( \instancia_po|saida_mux[10]~10_combout\ & ( \instancia_po|saida_mux[11]~11_combout\ & ( (\instancia_po|saida_mux[9]~9_combout\ & \instancia_po|saida_mux[8]~8_combout\) ) ) ) # ( !\instancia_po|saida_mux[10]~10_combout\ & ( 
-- \instancia_po|saida_mux[11]~11_combout\ & ( (\instancia_po|saida_mux[9]~9_combout\ & !\instancia_po|saida_mux[8]~8_combout\) ) ) ) # ( \instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[11]~11_combout\ & ( 
-- !\instancia_po|saida_mux[9]~9_combout\ $ (\instancia_po|saida_mux[8]~8_combout\) ) ) ) # ( !\instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[11]~11_combout\ & ( (!\instancia_po|saida_mux[9]~9_combout\ & 
-- \instancia_po|saida_mux[8]~8_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010101001011010010101010000010100000000010100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[9]~9_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[8]~8_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[10]~10_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[11]~11_combout\,
	combout => \disp2|Mux3~0_combout\);

-- Location: MLABCELL_X72_Y1_N0
\disp2|Mux2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp2|Mux2~0_combout\ = ( \instancia_po|saida_mux[10]~10_combout\ & ( \instancia_po|saida_mux[8]~8_combout\ & ( !\instancia_po|saida_mux[11]~11_combout\ ) ) ) # ( !\instancia_po|saida_mux[10]~10_combout\ & ( \instancia_po|saida_mux[8]~8_combout\ & ( 
-- (!\instancia_po|saida_mux[11]~11_combout\) # (!\instancia_po|saida_mux[9]~9_combout\) ) ) ) # ( \instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[8]~8_combout\ & ( (!\instancia_po|saida_mux[11]~11_combout\ & 
-- !\instancia_po|saida_mux[9]~9_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110000001100000011111100111111001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_po|ALT_INV_saida_mux[11]~11_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[9]~9_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[10]~10_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[8]~8_combout\,
	combout => \disp2|Mux2~0_combout\);

-- Location: MLABCELL_X72_Y1_N42
\disp2|Mux1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp2|Mux1~0_combout\ = ( \instancia_po|saida_mux[10]~10_combout\ & ( \instancia_po|saida_mux[8]~8_combout\ & ( !\instancia_po|saida_mux[11]~11_combout\ $ (!\instancia_po|saida_mux[9]~9_combout\) ) ) ) # ( !\instancia_po|saida_mux[10]~10_combout\ & ( 
-- \instancia_po|saida_mux[8]~8_combout\ & ( !\instancia_po|saida_mux[11]~11_combout\ ) ) ) # ( !\instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[8]~8_combout\ & ( (!\instancia_po|saida_mux[11]~11_combout\ & 
-- \instancia_po|saida_mux[9]~9_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000000000000000011001100110011000011110000111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_po|ALT_INV_saida_mux[11]~11_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[9]~9_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[10]~10_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[8]~8_combout\,
	combout => \disp2|Mux1~0_combout\);

-- Location: MLABCELL_X72_Y1_N15
\disp2|Mux0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp2|Mux0~0_combout\ = ( \instancia_po|saida_mux[10]~10_combout\ & ( \instancia_po|saida_mux[11]~11_combout\ & ( (\instancia_po|saida_mux[8]~8_combout\) # (\instancia_po|saida_mux[9]~9_combout\) ) ) ) # ( !\instancia_po|saida_mux[10]~10_combout\ & ( 
-- \instancia_po|saida_mux[11]~11_combout\ ) ) # ( \instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[11]~11_combout\ & ( (!\instancia_po|saida_mux[9]~9_combout\) # (!\instancia_po|saida_mux[8]~8_combout\) ) ) ) # ( 
-- !\instancia_po|saida_mux[10]~10_combout\ & ( !\instancia_po|saida_mux[11]~11_combout\ & ( \instancia_po|saida_mux[9]~9_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101111110101111101011111111111111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[9]~9_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[8]~8_combout\,
	datae => \instancia_po|ALT_INV_saida_mux[10]~10_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[11]~11_combout\,
	combout => \disp2|Mux0~0_combout\);

-- Location: IOIBUF_X64_Y0_N52
\SW[13]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(13),
	o => \SW[13]~input_o\);

-- Location: LABCELL_X70_Y1_N36
\instancia_po|Add0~49\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~49_sumout\ = SUM(( \SW[13]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~46\ ))
-- \instancia_po|Add0~50\ = CARRY(( \SW[13]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~46\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[13]~input_o\,
	cin => \instancia_po|Add0~46\,
	sumout => \instancia_po|Add0~49_sumout\,
	cout => \instancia_po|Add0~50\);

-- Location: FF_X70_Y1_N37
\instancia_po|reg_media[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~49_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(12));

-- Location: LABCELL_X71_Y1_N42
\instancia_po|saida_mux[12]~12\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[12]~12_combout\ = ( \instancia_pc|estado_atual.estado_fim~q\ & ( \instancia_po|reg_media\(12) ) ) # ( !\instancia_pc|estado_atual.estado_fim~q\ & ( \instancia_po|reg_media\(12) & ( \SW[12]~input_o\ ) ) ) # ( 
-- !\instancia_pc|estado_atual.estado_fim~q\ & ( !\instancia_po|reg_media\(12) & ( \SW[12]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000000000000000110011001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[12]~input_o\,
	datae => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	dataf => \instancia_po|ALT_INV_reg_media\(12),
	combout => \instancia_po|saida_mux[12]~12_combout\);

-- Location: IOIBUF_X70_Y0_N1
\SW[15]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(15),
	o => \SW[15]~input_o\);

-- Location: LABCELL_X71_Y1_N9
\instancia_po|saida_mux[15]~15\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[15]~15_combout\ = ( !\instancia_pc|estado_atual.estado_fim~q\ & ( \SW[15]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	dataf => \ALT_INV_SW[15]~input_o\,
	combout => \instancia_po|saida_mux[15]~15_combout\);

-- Location: IOIBUF_X68_Y0_N35
\SW[14]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(14),
	o => \SW[14]~input_o\);

-- Location: LABCELL_X70_Y1_N39
\instancia_po|Add0~53\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~53_sumout\ = SUM(( \SW[14]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~50\ ))
-- \instancia_po|Add0~54\ = CARRY(( \SW[14]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~50\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[14]~input_o\,
	cin => \instancia_po|Add0~50\,
	sumout => \instancia_po|Add0~53_sumout\,
	cout => \instancia_po|Add0~54\);

-- Location: FF_X70_Y1_N41
\instancia_po|reg_media[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~53_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(13));

-- Location: LABCELL_X70_Y1_N51
\instancia_po|saida_mux[13]~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[13]~13_combout\ = ( \instancia_po|reg_media\(13) & ( (\SW[13]~input_o\) # (\instancia_pc|estado_atual.estado_fim~q\) ) ) # ( !\instancia_po|reg_media\(13) & ( (!\instancia_pc|estado_atual.estado_fim~q\ & \SW[13]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datad => \ALT_INV_SW[13]~input_o\,
	dataf => \instancia_po|ALT_INV_reg_media\(13),
	combout => \instancia_po|saida_mux[13]~13_combout\);

-- Location: LABCELL_X70_Y1_N42
\instancia_po|Add0~57\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add0~57_sumout\ = SUM(( \SW[15]~input_o\ ) + ( GND ) + ( \instancia_po|Add0~54\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[15]~input_o\,
	cin => \instancia_po|Add0~54\,
	sumout => \instancia_po|Add0~57_sumout\);

-- Location: FF_X70_Y1_N43
\instancia_po|reg_media[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|Add0~57_sumout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_media\(14));

-- Location: LABCELL_X71_Y1_N15
\instancia_po|saida_mux[14]~14\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_mux[14]~14_combout\ = ( \instancia_po|reg_media\(14) & ( (\instancia_pc|estado_atual.estado_fim~q\) # (\SW[14]~input_o\) ) ) # ( !\instancia_po|reg_media\(14) & ( (\SW[14]~input_o\ & !\instancia_pc|estado_atual.estado_fim~q\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000010111110101111101010000010100000101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[14]~input_o\,
	datac => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datae => \instancia_po|ALT_INV_reg_media\(14),
	combout => \instancia_po|saida_mux[14]~14_combout\);

-- Location: LABCELL_X88_Y4_N18
\disp3|Mux6~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp3|Mux6~0_combout\ = ( \instancia_po|saida_mux[14]~14_combout\ & ( (!\instancia_po|saida_mux[13]~13_combout\ & (!\instancia_po|saida_mux[12]~12_combout\ $ (\instancia_po|saida_mux[15]~15_combout\))) ) ) # ( !\instancia_po|saida_mux[14]~14_combout\ & ( 
-- (\instancia_po|saida_mux[12]~12_combout\ & (!\instancia_po|saida_mux[15]~15_combout\ $ (\instancia_po|saida_mux[13]~13_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010000010001010001000001000110011001000000001001100100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[12]~12_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[15]~15_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[13]~13_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[14]~14_combout\,
	combout => \disp3|Mux6~0_combout\);

-- Location: LABCELL_X88_Y4_N21
\disp3|Mux5~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp3|Mux5~0_combout\ = ( \instancia_po|saida_mux[14]~14_combout\ & ( (!\instancia_po|saida_mux[12]~12_combout\ & ((\instancia_po|saida_mux[13]~13_combout\) # (\instancia_po|saida_mux[15]~15_combout\))) # (\instancia_po|saida_mux[12]~12_combout\ & 
-- (!\instancia_po|saida_mux[15]~15_combout\ $ (\instancia_po|saida_mux[13]~13_combout\))) ) ) # ( !\instancia_po|saida_mux[14]~14_combout\ & ( (\instancia_po|saida_mux[12]~12_combout\ & (\instancia_po|saida_mux[15]~15_combout\ & 
-- \instancia_po|saida_mux[13]~13_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001000000010000000101101011011010110110101101101011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[12]~12_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[15]~15_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[13]~13_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[14]~14_combout\,
	combout => \disp3|Mux5~0_combout\);

-- Location: LABCELL_X88_Y4_N48
\disp3|Mux4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp3|Mux4~0_combout\ = ( \instancia_po|saida_mux[14]~14_combout\ & ( (\instancia_po|saida_mux[15]~15_combout\ & ((!\instancia_po|saida_mux[12]~12_combout\) # (\instancia_po|saida_mux[13]~13_combout\))) ) ) # ( !\instancia_po|saida_mux[14]~14_combout\ & 
-- ( (!\instancia_po|saida_mux[12]~12_combout\ & (!\instancia_po|saida_mux[15]~15_combout\ & \instancia_po|saida_mux[13]~13_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010001000000000001000100000100010001100110010001000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[12]~12_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[15]~15_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[13]~13_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[14]~14_combout\,
	combout => \disp3|Mux4~0_combout\);

-- Location: LABCELL_X88_Y4_N51
\disp3|Mux3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp3|Mux3~0_combout\ = ( \instancia_po|saida_mux[14]~14_combout\ & ( (!\instancia_po|saida_mux[12]~12_combout\ & (!\instancia_po|saida_mux[15]~15_combout\ & !\instancia_po|saida_mux[13]~13_combout\)) # (\instancia_po|saida_mux[12]~12_combout\ & 
-- ((\instancia_po|saida_mux[13]~13_combout\))) ) ) # ( !\instancia_po|saida_mux[14]~14_combout\ & ( (!\instancia_po|saida_mux[12]~12_combout\ & (\instancia_po|saida_mux[15]~15_combout\ & \instancia_po|saida_mux[13]~13_combout\)) # 
-- (\instancia_po|saida_mux[12]~12_combout\ & (!\instancia_po|saida_mux[15]~15_combout\ & !\instancia_po|saida_mux[13]~13_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100001001000010010000100100001010000101100001011000010110000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[12]~12_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[15]~15_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[13]~13_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[14]~14_combout\,
	combout => \disp3|Mux3~0_combout\);

-- Location: LABCELL_X88_Y4_N42
\disp3|Mux2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp3|Mux2~0_combout\ = ( \instancia_po|saida_mux[14]~14_combout\ & ( (!\instancia_po|saida_mux[15]~15_combout\ & ((!\instancia_po|saida_mux[13]~13_combout\) # (\instancia_po|saida_mux[12]~12_combout\))) ) ) # ( !\instancia_po|saida_mux[14]~14_combout\ & 
-- ( (\instancia_po|saida_mux[12]~12_combout\ & ((!\instancia_po|saida_mux[15]~15_combout\) # (!\instancia_po|saida_mux[13]~13_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101000100010101010100010011001100010001001100110001000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[12]~12_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[15]~15_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[13]~13_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[14]~14_combout\,
	combout => \disp3|Mux2~0_combout\);

-- Location: LABCELL_X88_Y4_N45
\disp3|Mux1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp3|Mux1~0_combout\ = ( \instancia_po|saida_mux[14]~14_combout\ & ( (\instancia_po|saida_mux[12]~12_combout\ & (!\instancia_po|saida_mux[15]~15_combout\ $ (!\instancia_po|saida_mux[13]~13_combout\))) ) ) # ( !\instancia_po|saida_mux[14]~14_combout\ & ( 
-- (!\instancia_po|saida_mux[15]~15_combout\ & ((\instancia_po|saida_mux[13]~13_combout\) # (\instancia_po|saida_mux[12]~12_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100110001001100010011000100110000010100000101000001010000010100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_saida_mux[12]~12_combout\,
	datab => \instancia_po|ALT_INV_saida_mux[15]~15_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[13]~13_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[14]~14_combout\,
	combout => \disp3|Mux1~0_combout\);

-- Location: LABCELL_X88_Y4_N24
\disp3|Mux0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \disp3|Mux0~0_combout\ = ( \instancia_po|saida_mux[14]~14_combout\ & ( (!\instancia_po|saida_mux[13]~13_combout\ & ((!\instancia_po|saida_mux[15]~15_combout\) # (\instancia_po|saida_mux[12]~12_combout\))) # (\instancia_po|saida_mux[13]~13_combout\ & 
-- ((!\instancia_po|saida_mux[12]~12_combout\) # (\instancia_po|saida_mux[15]~15_combout\))) ) ) # ( !\instancia_po|saida_mux[14]~14_combout\ & ( (\instancia_po|saida_mux[15]~15_combout\) # (\instancia_po|saida_mux[13]~13_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001111111111001100111111111111111100001111111111110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_po|ALT_INV_saida_mux[13]~13_combout\,
	datac => \instancia_po|ALT_INV_saida_mux[12]~12_combout\,
	datad => \instancia_po|ALT_INV_saida_mux[15]~15_combout\,
	dataf => \instancia_po|ALT_INV_saida_mux[14]~14_combout\,
	combout => \disp3|Mux0~0_combout\);

-- Location: LABCELL_X22_Y48_N0
\~QUARTUS_CREATED_GND~I\ : cyclonev_lcell_comb
-- Equation(s):

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
;
END structure;


