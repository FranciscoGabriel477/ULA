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

-- DATE "07/07/2026 20:52:03"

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

ENTITY 	Divisor IS
    PORT (
	CLOCK_50 : IN std_logic;
	SW : IN std_logic_vector(15 DOWNTO 0);
	KEY : IN std_logic_vector(3 DOWNTO 0);
	LEDR : OUT std_logic_vector(15 DOWNTO 0);
	LEDG : OUT std_logic_vector(7 DOWNTO 0)
	);
END Divisor;

ARCHITECTURE structure OF Divisor IS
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
SIGNAL ww_KEY : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_LEDR : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_LEDG : std_logic_vector(7 DOWNTO 0);
SIGNAL \LEDR[0]~output_o\ : std_logic;
SIGNAL \LEDR[1]~output_o\ : std_logic;
SIGNAL \LEDR[2]~output_o\ : std_logic;
SIGNAL \LEDR[3]~output_o\ : std_logic;
SIGNAL \LEDR[4]~output_o\ : std_logic;
SIGNAL \LEDR[5]~output_o\ : std_logic;
SIGNAL \LEDR[6]~output_o\ : std_logic;
SIGNAL \LEDR[7]~output_o\ : std_logic;
SIGNAL \LEDR[8]~output_o\ : std_logic;
SIGNAL \LEDR[9]~output_o\ : std_logic;
SIGNAL \LEDR[10]~output_o\ : std_logic;
SIGNAL \LEDR[11]~output_o\ : std_logic;
SIGNAL \LEDR[12]~output_o\ : std_logic;
SIGNAL \LEDR[13]~output_o\ : std_logic;
SIGNAL \LEDR[14]~output_o\ : std_logic;
SIGNAL \LEDR[15]~output_o\ : std_logic;
SIGNAL \LEDG[0]~output_o\ : std_logic;
SIGNAL \LEDG[1]~output_o\ : std_logic;
SIGNAL \LEDG[2]~output_o\ : std_logic;
SIGNAL \LEDG[3]~output_o\ : std_logic;
SIGNAL \LEDG[4]~output_o\ : std_logic;
SIGNAL \LEDG[5]~output_o\ : std_logic;
SIGNAL \LEDG[6]~output_o\ : std_logic;
SIGNAL \LEDG[7]~output_o\ : std_logic;
SIGNAL \CLOCK_50~input_o\ : std_logic;
SIGNAL \instancia_po|Add1~1_sumout\ : std_logic;
SIGNAL \KEY[0]~input_o\ : std_logic;
SIGNAL \SW[15]~input_o\ : std_logic;
SIGNAL \KEY[3]~input_o\ : std_logic;
SIGNAL \KEY[2]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~0_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~1_combout\ : std_logic;
SIGNAL \SW[4]~input_o\ : std_logic;
SIGNAL \SW[7]~input_o\ : std_logic;
SIGNAL \SW[6]~input_o\ : std_logic;
SIGNAL \SW[5]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~2_combout\ : std_logic;
SIGNAL \SW[1]~input_o\ : std_logic;
SIGNAL \SW[0]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~3_combout\ : std_logic;
SIGNAL \SW[3]~input_o\ : std_logic;
SIGNAL \SW[2]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~4_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~5_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~6_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~7_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~8_combout\ : std_logic;
SIGNAL \SW[14]~input_o\ : std_logic;
SIGNAL \SW[13]~input_o\ : std_logic;
SIGNAL \SW[12]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~9_combout\ : std_logic;
SIGNAL \SW[11]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~10_combout\ : std_logic;
SIGNAL \SW[9]~input_o\ : std_logic;
SIGNAL \SW[10]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~11_combout\ : std_logic;
SIGNAL \SW[8]~input_o\ : std_logic;
SIGNAL \instancia_po|LessThan0~12_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~13_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~14_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~15_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~16_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~17_combout\ : std_logic;
SIGNAL \instancia_po|LessThan0~18_combout\ : std_logic;
SIGNAL \KEY[1]~input_o\ : std_logic;
SIGNAL \instancia_pc|Selector3~0_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_ajustar~q\ : std_logic;
SIGNAL \instancia_po|proximo_A[0]~33_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~9_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~2_combout\ : std_logic;
SIGNAL \instancia_po|reg_quociente[3]~0_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[0]~34\ : std_logic;
SIGNAL \instancia_po|proximo_A[0]~35\ : std_logic;
SIGNAL \instancia_po|proximo_A[1]~37_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~10\ : std_logic;
SIGNAL \instancia_po|Add2~29_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~7_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[1]~38\ : std_logic;
SIGNAL \instancia_po|proximo_A[1]~39\ : std_logic;
SIGNAL \instancia_po|proximo_A[2]~41_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~30\ : std_logic;
SIGNAL \instancia_po|Add2~25_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~6_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[2]~42\ : std_logic;
SIGNAL \instancia_po|proximo_A[2]~43\ : std_logic;
SIGNAL \instancia_po|proximo_A[3]~45_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~26\ : std_logic;
SIGNAL \instancia_po|Add2~21_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~5_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[3]~46\ : std_logic;
SIGNAL \instancia_po|proximo_A[3]~47\ : std_logic;
SIGNAL \instancia_po|proximo_A[4]~13_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~22\ : std_logic;
SIGNAL \instancia_po|Add2~17_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~4_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[4]~14\ : std_logic;
SIGNAL \instancia_po|proximo_A[4]~15\ : std_logic;
SIGNAL \instancia_po|proximo_A[5]~17_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~18\ : std_logic;
SIGNAL \instancia_po|Add2~13_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~3_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[5]~18\ : std_logic;
SIGNAL \instancia_po|proximo_A[5]~19\ : std_logic;
SIGNAL \instancia_po|proximo_A[6]~49_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~14\ : std_logic;
SIGNAL \instancia_po|Add2~5_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~1_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[6]~50\ : std_logic;
SIGNAL \instancia_po|proximo_A[6]~51\ : std_logic;
SIGNAL \instancia_po|proximo_A[7]~53_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~6\ : std_logic;
SIGNAL \instancia_po|Add2~65_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~16_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[7]~54\ : std_logic;
SIGNAL \instancia_po|proximo_A[7]~55\ : std_logic;
SIGNAL \instancia_po|proximo_A[8]~57_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~66\ : std_logic;
SIGNAL \instancia_po|Add2~61_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~15_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[8]~58\ : std_logic;
SIGNAL \instancia_po|proximo_A[8]~59\ : std_logic;
SIGNAL \instancia_po|proximo_A[9]~61_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~62\ : std_logic;
SIGNAL \instancia_po|Add2~57_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~14_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[9]~62\ : std_logic;
SIGNAL \instancia_po|proximo_A[9]~63\ : std_logic;
SIGNAL \instancia_po|proximo_A[10]~65_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~58\ : std_logic;
SIGNAL \instancia_po|Add2~53_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~13_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[10]~66\ : std_logic;
SIGNAL \instancia_po|proximo_A[10]~67\ : std_logic;
SIGNAL \instancia_po|proximo_A[11]~21_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~54\ : std_logic;
SIGNAL \instancia_po|Add2~49_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~12_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[11]~22\ : std_logic;
SIGNAL \instancia_po|proximo_A[11]~23\ : std_logic;
SIGNAL \instancia_po|proximo_A[12]~25_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~50\ : std_logic;
SIGNAL \instancia_po|Add2~1_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~0_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[12]~26\ : std_logic;
SIGNAL \instancia_po|proximo_A[12]~27\ : std_logic;
SIGNAL \instancia_po|proximo_A[13]~29_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~2\ : std_logic;
SIGNAL \instancia_po|Add2~45_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~11_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[13]~30\ : std_logic;
SIGNAL \instancia_po|proximo_A[13]~31\ : std_logic;
SIGNAL \instancia_po|proximo_A[14]~1_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~46\ : std_logic;
SIGNAL \instancia_po|Add2~41_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~10_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[14]~2\ : std_logic;
SIGNAL \instancia_po|proximo_A[14]~3\ : std_logic;
SIGNAL \instancia_po|proximo_A[15]~5_sumout\ : std_logic;
SIGNAL \instancia_po|Add2~42\ : std_logic;
SIGNAL \instancia_po|Add2~37_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~9_combout\ : std_logic;
SIGNAL \instancia_po|Add2~38\ : std_logic;
SIGNAL \instancia_po|Add2~33_sumout\ : std_logic;
SIGNAL \instancia_po|reg_A~8_combout\ : std_logic;
SIGNAL \instancia_po|proximo_A[15]~6\ : std_logic;
SIGNAL \instancia_po|proximo_A[15]~7\ : std_logic;
SIGNAL \instancia_po|proximo_A[16]~9_sumout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~0_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~1_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~2_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~3_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~8_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~9_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~10_combout\ : std_logic;
SIGNAL \instancia_pc|Selector2~0_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_subtrair~q\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~4_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~5_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~6_combout\ : std_logic;
SIGNAL \instancia_po|resultado_igual_0~7_combout\ : std_logic;
SIGNAL \instancia_pc|Selector4~0_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_fim~q\ : std_logic;
SIGNAL \instancia_po|Equal0~0_combout\ : std_logic;
SIGNAL \instancia_po|Equal0~1_combout\ : std_logic;
SIGNAL \instancia_po|Equal0~2_combout\ : std_logic;
SIGNAL \instancia_po|Equal0~3_combout\ : std_logic;
SIGNAL \instancia_pc|Selector0~0_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_ocioso~q\ : std_logic;
SIGNAL \instancia_pc|Selector1~0_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual.estado_carregar~q\ : std_logic;
SIGNAL \instancia_po|Add1~2\ : std_logic;
SIGNAL \instancia_po|Add1~5_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~6\ : std_logic;
SIGNAL \instancia_po|Add1~9_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~10\ : std_logic;
SIGNAL \instancia_po|Add1~13_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~14\ : std_logic;
SIGNAL \instancia_po|Add1~17_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~18\ : std_logic;
SIGNAL \instancia_po|Add1~21_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~22\ : std_logic;
SIGNAL \instancia_po|Add1~25_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~26\ : std_logic;
SIGNAL \instancia_po|Add1~29_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~30\ : std_logic;
SIGNAL \instancia_po|Add1~33_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~34\ : std_logic;
SIGNAL \instancia_po|Add1~37_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~38\ : std_logic;
SIGNAL \instancia_po|Add1~41_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~42\ : std_logic;
SIGNAL \instancia_po|Add1~45_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~46\ : std_logic;
SIGNAL \instancia_po|Add1~49_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~50\ : std_logic;
SIGNAL \instancia_po|Add1~53_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~54\ : std_logic;
SIGNAL \instancia_po|Add1~57_sumout\ : std_logic;
SIGNAL \instancia_po|Add1~58\ : std_logic;
SIGNAL \instancia_po|Add1~61_sumout\ : std_logic;
SIGNAL \instancia_po|LessThan0~19_combout\ : std_logic;
SIGNAL \instancia_po|reg_B\ : std_logic_vector(16 DOWNTO 0);
SIGNAL reg_entrada_B : std_logic_vector(15 DOWNTO 0);
SIGNAL \instancia_po|reg_quociente\ : std_logic_vector(15 DOWNTO 0);
SIGNAL reg_entrada_A : std_logic_vector(15 DOWNTO 0);
SIGNAL \instancia_po|reg_A\ : std_logic_vector(16 DOWNTO 0);
SIGNAL \ALT_INV_KEY[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_KEY[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_KEY[1]~input_o\ : std_logic;
SIGNAL \instancia_po|ALT_INV_reg_B\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~10_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~9_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~8_combout\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~7_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~6_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~5_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~4_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~3_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~2_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~1_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_resultado_igual_0~0_combout\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_ajustar~q\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_carregar~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~18_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~17_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~16_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~15_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~14_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~13_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~12_combout\ : std_logic;
SIGNAL ALT_INV_reg_entrada_A : std_logic_vector(15 DOWNTO 0);
SIGNAL ALT_INV_reg_entrada_B : std_logic_vector(15 DOWNTO 0);
SIGNAL \instancia_po|ALT_INV_LessThan0~11_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~10_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~9_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~8_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~7_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~6_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~5_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~4_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~3_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~2_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~1_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_LessThan0~0_combout\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual.estado_fim~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~65_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~61_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~57_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~53_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~49_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~45_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~41_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~37_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~33_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~29_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~25_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~21_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~17_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~13_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~9_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~5_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_Add2~1_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[10]~65_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[9]~61_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[8]~57_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[7]~53_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[6]~49_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[3]~45_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[2]~41_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[1]~37_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[0]~33_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[13]~29_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[12]~25_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[11]~21_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[5]~17_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[4]~13_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[16]~9_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[15]~5_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_proximo_A[14]~1_sumout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_reg_A\ : std_logic_vector(16 DOWNTO 0);
SIGNAL \instancia_po|ALT_INV_reg_quociente\ : std_logic_vector(15 DOWNTO 0);

BEGIN

ww_CLOCK_50 <= CLOCK_50;
ww_SW <= SW;
ww_KEY <= KEY;
LEDR <= ww_LEDR;
LEDG <= ww_LEDG;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_KEY[2]~input_o\ <= NOT \KEY[2]~input_o\;
\ALT_INV_KEY[3]~input_o\ <= NOT \KEY[3]~input_o\;
\ALT_INV_KEY[1]~input_o\ <= NOT \KEY[1]~input_o\;
\instancia_po|ALT_INV_reg_B\(10) <= NOT \instancia_po|reg_B\(10);
\instancia_po|ALT_INV_reg_B\(9) <= NOT \instancia_po|reg_B\(9);
\instancia_po|ALT_INV_reg_B\(8) <= NOT \instancia_po|reg_B\(8);
\instancia_po|ALT_INV_reg_B\(7) <= NOT \instancia_po|reg_B\(7);
\instancia_po|ALT_INV_reg_B\(6) <= NOT \instancia_po|reg_B\(6);
\instancia_po|ALT_INV_reg_B\(3) <= NOT \instancia_po|reg_B\(3);
\instancia_po|ALT_INV_reg_B\(2) <= NOT \instancia_po|reg_B\(2);
\instancia_po|ALT_INV_reg_B\(1) <= NOT \instancia_po|reg_B\(1);
\instancia_po|ALT_INV_reg_B\(0) <= NOT \instancia_po|reg_B\(0);
\instancia_po|ALT_INV_reg_B\(13) <= NOT \instancia_po|reg_B\(13);
\instancia_po|ALT_INV_reg_B\(12) <= NOT \instancia_po|reg_B\(12);
\instancia_po|ALT_INV_reg_B\(11) <= NOT \instancia_po|reg_B\(11);
\instancia_po|ALT_INV_reg_B\(5) <= NOT \instancia_po|reg_B\(5);
\instancia_po|ALT_INV_reg_B\(4) <= NOT \instancia_po|reg_B\(4);
\instancia_po|ALT_INV_reg_B\(15) <= NOT \instancia_po|reg_B\(15);
\instancia_po|ALT_INV_reg_B\(14) <= NOT \instancia_po|reg_B\(14);
\instancia_po|ALT_INV_resultado_igual_0~10_combout\ <= NOT \instancia_po|resultado_igual_0~10_combout\;
\instancia_po|ALT_INV_resultado_igual_0~9_combout\ <= NOT \instancia_po|resultado_igual_0~9_combout\;
\instancia_po|ALT_INV_resultado_igual_0~8_combout\ <= NOT \instancia_po|resultado_igual_0~8_combout\;
\instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\ <= NOT \instancia_pc|estado_atual.estado_ocioso~q\;
\instancia_po|ALT_INV_resultado_igual_0~7_combout\ <= NOT \instancia_po|resultado_igual_0~7_combout\;
\instancia_po|ALT_INV_resultado_igual_0~6_combout\ <= NOT \instancia_po|resultado_igual_0~6_combout\;
\instancia_po|ALT_INV_resultado_igual_0~5_combout\ <= NOT \instancia_po|resultado_igual_0~5_combout\;
\instancia_po|ALT_INV_resultado_igual_0~4_combout\ <= NOT \instancia_po|resultado_igual_0~4_combout\;
\instancia_po|ALT_INV_resultado_igual_0~3_combout\ <= NOT \instancia_po|resultado_igual_0~3_combout\;
\instancia_po|ALT_INV_resultado_igual_0~2_combout\ <= NOT \instancia_po|resultado_igual_0~2_combout\;
\instancia_po|ALT_INV_resultado_igual_0~1_combout\ <= NOT \instancia_po|resultado_igual_0~1_combout\;
\instancia_po|ALT_INV_resultado_igual_0~0_combout\ <= NOT \instancia_po|resultado_igual_0~0_combout\;
\instancia_pc|ALT_INV_estado_atual.estado_ajustar~q\ <= NOT \instancia_pc|estado_atual.estado_ajustar~q\;
\instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\ <= NOT \instancia_pc|estado_atual.estado_subtrair~q\;
\instancia_pc|ALT_INV_estado_atual.estado_carregar~q\ <= NOT \instancia_pc|estado_atual.estado_carregar~q\;
\instancia_po|ALT_INV_Equal0~3_combout\ <= NOT \instancia_po|Equal0~3_combout\;
\instancia_po|ALT_INV_Equal0~2_combout\ <= NOT \instancia_po|Equal0~2_combout\;
\instancia_po|ALT_INV_Equal0~1_combout\ <= NOT \instancia_po|Equal0~1_combout\;
\instancia_po|ALT_INV_Equal0~0_combout\ <= NOT \instancia_po|Equal0~0_combout\;
\instancia_po|ALT_INV_LessThan0~18_combout\ <= NOT \instancia_po|LessThan0~18_combout\;
\instancia_po|ALT_INV_LessThan0~17_combout\ <= NOT \instancia_po|LessThan0~17_combout\;
\instancia_po|ALT_INV_LessThan0~16_combout\ <= NOT \instancia_po|LessThan0~16_combout\;
\instancia_po|ALT_INV_LessThan0~15_combout\ <= NOT \instancia_po|LessThan0~15_combout\;
\instancia_po|ALT_INV_LessThan0~14_combout\ <= NOT \instancia_po|LessThan0~14_combout\;
\instancia_po|ALT_INV_LessThan0~13_combout\ <= NOT \instancia_po|LessThan0~13_combout\;
\instancia_po|ALT_INV_LessThan0~12_combout\ <= NOT \instancia_po|LessThan0~12_combout\;
ALT_INV_reg_entrada_A(8) <= NOT reg_entrada_A(8);
ALT_INV_reg_entrada_B(8) <= NOT reg_entrada_B(8);
\instancia_po|ALT_INV_LessThan0~11_combout\ <= NOT \instancia_po|LessThan0~11_combout\;
ALT_INV_reg_entrada_A(10) <= NOT reg_entrada_A(10);
ALT_INV_reg_entrada_B(10) <= NOT reg_entrada_B(10);
ALT_INV_reg_entrada_A(9) <= NOT reg_entrada_A(9);
ALT_INV_reg_entrada_B(9) <= NOT reg_entrada_B(9);
\instancia_po|ALT_INV_LessThan0~10_combout\ <= NOT \instancia_po|LessThan0~10_combout\;
ALT_INV_reg_entrada_A(11) <= NOT reg_entrada_A(11);
ALT_INV_reg_entrada_B(11) <= NOT reg_entrada_B(11);
\instancia_po|ALT_INV_LessThan0~9_combout\ <= NOT \instancia_po|LessThan0~9_combout\;
ALT_INV_reg_entrada_A(12) <= NOT reg_entrada_A(12);
ALT_INV_reg_entrada_B(12) <= NOT reg_entrada_B(12);
ALT_INV_reg_entrada_A(13) <= NOT reg_entrada_A(13);
ALT_INV_reg_entrada_B(13) <= NOT reg_entrada_B(13);
ALT_INV_reg_entrada_A(14) <= NOT reg_entrada_A(14);
ALT_INV_reg_entrada_B(14) <= NOT reg_entrada_B(14);
\instancia_po|ALT_INV_LessThan0~8_combout\ <= NOT \instancia_po|LessThan0~8_combout\;
\instancia_po|ALT_INV_LessThan0~7_combout\ <= NOT \instancia_po|LessThan0~7_combout\;
\instancia_po|ALT_INV_LessThan0~6_combout\ <= NOT \instancia_po|LessThan0~6_combout\;
\instancia_po|ALT_INV_LessThan0~5_combout\ <= NOT \instancia_po|LessThan0~5_combout\;
\instancia_po|ALT_INV_LessThan0~4_combout\ <= NOT \instancia_po|LessThan0~4_combout\;
ALT_INV_reg_entrada_A(2) <= NOT reg_entrada_A(2);
ALT_INV_reg_entrada_B(2) <= NOT reg_entrada_B(2);
ALT_INV_reg_entrada_A(3) <= NOT reg_entrada_A(3);
ALT_INV_reg_entrada_B(3) <= NOT reg_entrada_B(3);
\instancia_po|ALT_INV_LessThan0~3_combout\ <= NOT \instancia_po|LessThan0~3_combout\;
ALT_INV_reg_entrada_A(0) <= NOT reg_entrada_A(0);
ALT_INV_reg_entrada_B(0) <= NOT reg_entrada_B(0);
ALT_INV_reg_entrada_A(1) <= NOT reg_entrada_A(1);
ALT_INV_reg_entrada_B(1) <= NOT reg_entrada_B(1);
\instancia_po|ALT_INV_LessThan0~2_combout\ <= NOT \instancia_po|LessThan0~2_combout\;
ALT_INV_reg_entrada_A(5) <= NOT reg_entrada_A(5);
ALT_INV_reg_entrada_B(5) <= NOT reg_entrada_B(5);
ALT_INV_reg_entrada_A(6) <= NOT reg_entrada_A(6);
ALT_INV_reg_entrada_B(6) <= NOT reg_entrada_B(6);
ALT_INV_reg_entrada_A(7) <= NOT reg_entrada_A(7);
ALT_INV_reg_entrada_B(7) <= NOT reg_entrada_B(7);
ALT_INV_reg_entrada_A(4) <= NOT reg_entrada_A(4);
ALT_INV_reg_entrada_B(4) <= NOT reg_entrada_B(4);
\instancia_po|ALT_INV_LessThan0~1_combout\ <= NOT \instancia_po|LessThan0~1_combout\;
\instancia_po|ALT_INV_LessThan0~0_combout\ <= NOT \instancia_po|LessThan0~0_combout\;
ALT_INV_reg_entrada_A(15) <= NOT reg_entrada_A(15);
ALT_INV_reg_entrada_B(15) <= NOT reg_entrada_B(15);
\instancia_pc|ALT_INV_estado_atual.estado_fim~q\ <= NOT \instancia_pc|estado_atual.estado_fim~q\;
\instancia_po|ALT_INV_Add2~65_sumout\ <= NOT \instancia_po|Add2~65_sumout\;
\instancia_po|ALT_INV_Add2~61_sumout\ <= NOT \instancia_po|Add2~61_sumout\;
\instancia_po|ALT_INV_Add2~57_sumout\ <= NOT \instancia_po|Add2~57_sumout\;
\instancia_po|ALT_INV_Add2~53_sumout\ <= NOT \instancia_po|Add2~53_sumout\;
\instancia_po|ALT_INV_Add2~49_sumout\ <= NOT \instancia_po|Add2~49_sumout\;
\instancia_po|ALT_INV_Add2~45_sumout\ <= NOT \instancia_po|Add2~45_sumout\;
\instancia_po|ALT_INV_Add2~41_sumout\ <= NOT \instancia_po|Add2~41_sumout\;
\instancia_po|ALT_INV_Add2~37_sumout\ <= NOT \instancia_po|Add2~37_sumout\;
\instancia_po|ALT_INV_Add2~33_sumout\ <= NOT \instancia_po|Add2~33_sumout\;
\instancia_po|ALT_INV_Add2~29_sumout\ <= NOT \instancia_po|Add2~29_sumout\;
\instancia_po|ALT_INV_Add2~25_sumout\ <= NOT \instancia_po|Add2~25_sumout\;
\instancia_po|ALT_INV_Add2~21_sumout\ <= NOT \instancia_po|Add2~21_sumout\;
\instancia_po|ALT_INV_Add2~17_sumout\ <= NOT \instancia_po|Add2~17_sumout\;
\instancia_po|ALT_INV_Add2~13_sumout\ <= NOT \instancia_po|Add2~13_sumout\;
\instancia_po|ALT_INV_Add2~9_sumout\ <= NOT \instancia_po|Add2~9_sumout\;
\instancia_po|ALT_INV_Add2~5_sumout\ <= NOT \instancia_po|Add2~5_sumout\;
\instancia_po|ALT_INV_Add2~1_sumout\ <= NOT \instancia_po|Add2~1_sumout\;
\instancia_po|ALT_INV_proximo_A[10]~65_sumout\ <= NOT \instancia_po|proximo_A[10]~65_sumout\;
\instancia_po|ALT_INV_proximo_A[9]~61_sumout\ <= NOT \instancia_po|proximo_A[9]~61_sumout\;
\instancia_po|ALT_INV_proximo_A[8]~57_sumout\ <= NOT \instancia_po|proximo_A[8]~57_sumout\;
\instancia_po|ALT_INV_proximo_A[7]~53_sumout\ <= NOT \instancia_po|proximo_A[7]~53_sumout\;
\instancia_po|ALT_INV_proximo_A[6]~49_sumout\ <= NOT \instancia_po|proximo_A[6]~49_sumout\;
\instancia_po|ALT_INV_proximo_A[3]~45_sumout\ <= NOT \instancia_po|proximo_A[3]~45_sumout\;
\instancia_po|ALT_INV_proximo_A[2]~41_sumout\ <= NOT \instancia_po|proximo_A[2]~41_sumout\;
\instancia_po|ALT_INV_proximo_A[1]~37_sumout\ <= NOT \instancia_po|proximo_A[1]~37_sumout\;
\instancia_po|ALT_INV_proximo_A[0]~33_sumout\ <= NOT \instancia_po|proximo_A[0]~33_sumout\;
\instancia_po|ALT_INV_proximo_A[13]~29_sumout\ <= NOT \instancia_po|proximo_A[13]~29_sumout\;
\instancia_po|ALT_INV_proximo_A[12]~25_sumout\ <= NOT \instancia_po|proximo_A[12]~25_sumout\;
\instancia_po|ALT_INV_proximo_A[11]~21_sumout\ <= NOT \instancia_po|proximo_A[11]~21_sumout\;
\instancia_po|ALT_INV_proximo_A[5]~17_sumout\ <= NOT \instancia_po|proximo_A[5]~17_sumout\;
\instancia_po|ALT_INV_proximo_A[4]~13_sumout\ <= NOT \instancia_po|proximo_A[4]~13_sumout\;
\instancia_po|ALT_INV_proximo_A[16]~9_sumout\ <= NOT \instancia_po|proximo_A[16]~9_sumout\;
\instancia_po|ALT_INV_proximo_A[15]~5_sumout\ <= NOT \instancia_po|proximo_A[15]~5_sumout\;
\instancia_po|ALT_INV_proximo_A[14]~1_sumout\ <= NOT \instancia_po|proximo_A[14]~1_sumout\;
\instancia_po|ALT_INV_reg_A\(7) <= NOT \instancia_po|reg_A\(7);
\instancia_po|ALT_INV_reg_A\(8) <= NOT \instancia_po|reg_A\(8);
\instancia_po|ALT_INV_reg_A\(9) <= NOT \instancia_po|reg_A\(9);
\instancia_po|ALT_INV_reg_A\(10) <= NOT \instancia_po|reg_A\(10);
\instancia_po|ALT_INV_reg_A\(11) <= NOT \instancia_po|reg_A\(11);
\instancia_po|ALT_INV_reg_A\(13) <= NOT \instancia_po|reg_A\(13);
\instancia_po|ALT_INV_reg_A\(14) <= NOT \instancia_po|reg_A\(14);
\instancia_po|ALT_INV_reg_A\(15) <= NOT \instancia_po|reg_A\(15);
\instancia_po|ALT_INV_reg_A\(16) <= NOT \instancia_po|reg_A\(16);
\instancia_po|ALT_INV_reg_A\(1) <= NOT \instancia_po|reg_A\(1);
\instancia_po|ALT_INV_reg_A\(2) <= NOT \instancia_po|reg_A\(2);
\instancia_po|ALT_INV_reg_A\(3) <= NOT \instancia_po|reg_A\(3);
\instancia_po|ALT_INV_reg_A\(4) <= NOT \instancia_po|reg_A\(4);
\instancia_po|ALT_INV_reg_A\(5) <= NOT \instancia_po|reg_A\(5);
\instancia_po|ALT_INV_reg_A\(0) <= NOT \instancia_po|reg_A\(0);
\instancia_po|ALT_INV_reg_A\(6) <= NOT \instancia_po|reg_A\(6);
\instancia_po|ALT_INV_reg_A\(12) <= NOT \instancia_po|reg_A\(12);
\instancia_po|ALT_INV_reg_quociente\(15) <= NOT \instancia_po|reg_quociente\(15);
\instancia_po|ALT_INV_reg_quociente\(14) <= NOT \instancia_po|reg_quociente\(14);
\instancia_po|ALT_INV_reg_quociente\(13) <= NOT \instancia_po|reg_quociente\(13);
\instancia_po|ALT_INV_reg_quociente\(12) <= NOT \instancia_po|reg_quociente\(12);
\instancia_po|ALT_INV_reg_quociente\(11) <= NOT \instancia_po|reg_quociente\(11);
\instancia_po|ALT_INV_reg_quociente\(10) <= NOT \instancia_po|reg_quociente\(10);
\instancia_po|ALT_INV_reg_quociente\(9) <= NOT \instancia_po|reg_quociente\(9);
\instancia_po|ALT_INV_reg_quociente\(8) <= NOT \instancia_po|reg_quociente\(8);
\instancia_po|ALT_INV_reg_quociente\(7) <= NOT \instancia_po|reg_quociente\(7);
\instancia_po|ALT_INV_reg_quociente\(6) <= NOT \instancia_po|reg_quociente\(6);
\instancia_po|ALT_INV_reg_quociente\(5) <= NOT \instancia_po|reg_quociente\(5);
\instancia_po|ALT_INV_reg_quociente\(4) <= NOT \instancia_po|reg_quociente\(4);
\instancia_po|ALT_INV_reg_quociente\(3) <= NOT \instancia_po|reg_quociente\(3);
\instancia_po|ALT_INV_reg_quociente\(2) <= NOT \instancia_po|reg_quociente\(2);
\instancia_po|ALT_INV_reg_quociente\(1) <= NOT \instancia_po|reg_quociente\(1);
\instancia_po|ALT_INV_reg_quociente\(0) <= NOT \instancia_po|reg_quociente\(0);

\LEDR[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(0),
	devoe => ww_devoe,
	o => \LEDR[0]~output_o\);

\LEDR[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(1),
	devoe => ww_devoe,
	o => \LEDR[1]~output_o\);

\LEDR[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(2),
	devoe => ww_devoe,
	o => \LEDR[2]~output_o\);

\LEDR[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(3),
	devoe => ww_devoe,
	o => \LEDR[3]~output_o\);

\LEDR[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(4),
	devoe => ww_devoe,
	o => \LEDR[4]~output_o\);

\LEDR[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(5),
	devoe => ww_devoe,
	o => \LEDR[5]~output_o\);

\LEDR[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(6),
	devoe => ww_devoe,
	o => \LEDR[6]~output_o\);

\LEDR[7]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(7),
	devoe => ww_devoe,
	o => \LEDR[7]~output_o\);

\LEDR[8]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(8),
	devoe => ww_devoe,
	o => \LEDR[8]~output_o\);

\LEDR[9]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(9),
	devoe => ww_devoe,
	o => \LEDR[9]~output_o\);

\LEDR[10]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(10),
	devoe => ww_devoe,
	o => \LEDR[10]~output_o\);

\LEDR[11]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(11),
	devoe => ww_devoe,
	o => \LEDR[11]~output_o\);

\LEDR[12]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(12),
	devoe => ww_devoe,
	o => \LEDR[12]~output_o\);

\LEDR[13]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(13),
	devoe => ww_devoe,
	o => \LEDR[13]~output_o\);

\LEDR[14]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(14),
	devoe => ww_devoe,
	o => \LEDR[14]~output_o\);

\LEDR[15]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|reg_quociente\(15),
	devoe => ww_devoe,
	o => \LEDR[15]~output_o\);

\LEDG[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_pc|estado_atual.estado_fim~q\,
	devoe => ww_devoe,
	o => \LEDG[0]~output_o\);

\LEDG[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|LessThan0~19_combout\,
	devoe => ww_devoe,
	o => \LEDG[1]~output_o\);

\LEDG[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|Equal0~3_combout\,
	devoe => ww_devoe,
	o => \LEDG[2]~output_o\);

\LEDG[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[3]~output_o\);

\LEDG[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[4]~output_o\);

\LEDG[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[5]~output_o\);

\LEDG[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[6]~output_o\);

\LEDG[7]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[7]~output_o\);

\CLOCK_50~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_CLOCK_50,
	o => \CLOCK_50~input_o\);

\instancia_po|Add1~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~1_sumout\ = SUM(( \instancia_po|reg_quociente\(0) ) + ( VCC ) + ( !VCC ))
-- \instancia_po|Add1~2\ = CARRY(( \instancia_po|reg_quociente\(0) ) + ( VCC ) + ( !VCC ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_quociente\(0),
	cin => GND,
	sumout => \instancia_po|Add1~1_sumout\,
	cout => \instancia_po|Add1~2\);

\KEY[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(0),
	o => \KEY[0]~input_o\);

\SW[15]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(15),
	o => \SW[15]~input_o\);

\KEY[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(3),
	o => \KEY[3]~input_o\);

\reg_entrada_B[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[15]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(15));

\KEY[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(2),
	o => \KEY[2]~input_o\);

\reg_entrada_A[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[15]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(15));

\instancia_po|LessThan0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~0_combout\ = (reg_entrada_B(15) & !reg_entrada_A(15))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100010001000100010001000100010001000100010001000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(15),
	datab => ALT_INV_reg_entrada_A(15),
	combout => \instancia_po|LessThan0~0_combout\);

\instancia_po|LessThan0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~1_combout\ = !reg_entrada_B(15) $ (!reg_entrada_A(15))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001100110011001100110011001100110011001100110011001100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(15),
	datab => ALT_INV_reg_entrada_A(15),
	combout => \instancia_po|LessThan0~1_combout\);

\SW[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(4),
	o => \SW[4]~input_o\);

\reg_entrada_B[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[4]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(4));

\reg_entrada_A[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[4]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(4));

\SW[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(7),
	o => \SW[7]~input_o\);

\reg_entrada_B[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[7]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(7));

\reg_entrada_A[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[7]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(7));

\SW[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(6),
	o => \SW[6]~input_o\);

\reg_entrada_B[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[6]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(6));

\reg_entrada_A[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[6]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(6));

\SW[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(5),
	o => \SW[5]~input_o\);

\reg_entrada_B[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[5]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(5));

\reg_entrada_A[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[5]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(5));

\instancia_po|LessThan0~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~2_combout\ = ( reg_entrada_B(5) & ( reg_entrada_A(5) & ( (!reg_entrada_B(7) & (!reg_entrada_A(7) & (!reg_entrada_B(6) $ (reg_entrada_A(6))))) # (reg_entrada_B(7) & (reg_entrada_A(7) & (!reg_entrada_B(6) $ (reg_entrada_A(6))))) ) ) 
-- ) # ( !reg_entrada_B(5) & ( !reg_entrada_A(5) & ( (!reg_entrada_B(7) & (!reg_entrada_A(7) & (!reg_entrada_B(6) $ (reg_entrada_A(6))))) # (reg_entrada_B(7) & (reg_entrada_A(7) & (!reg_entrada_B(6) $ (reg_entrada_A(6))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001000000001001000000000000000000000000000000001001000000001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(7),
	datab => ALT_INV_reg_entrada_A(7),
	datac => ALT_INV_reg_entrada_B(6),
	datad => ALT_INV_reg_entrada_A(6),
	datae => ALT_INV_reg_entrada_B(5),
	dataf => ALT_INV_reg_entrada_A(5),
	combout => \instancia_po|LessThan0~2_combout\);

\SW[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(1),
	o => \SW[1]~input_o\);

\reg_entrada_B[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[1]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(1));

\reg_entrada_A[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[1]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(1));

\SW[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(0),
	o => \SW[0]~input_o\);

\reg_entrada_B[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[0]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(0));

\reg_entrada_A[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[0]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(0));

\instancia_po|LessThan0~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~3_combout\ = (!reg_entrada_B(1) & (!reg_entrada_A(1) & (reg_entrada_B(0) & !reg_entrada_A(0)))) # (reg_entrada_B(1) & ((!reg_entrada_A(1)) # ((reg_entrada_B(0) & !reg_entrada_A(0)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100110101000100010011010100010001001101010001000100110101000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(1),
	datab => ALT_INV_reg_entrada_A(1),
	datac => ALT_INV_reg_entrada_B(0),
	datad => ALT_INV_reg_entrada_A(0),
	combout => \instancia_po|LessThan0~3_combout\);

\SW[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(3),
	o => \SW[3]~input_o\);

\reg_entrada_B[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[3]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(3));

\reg_entrada_A[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[3]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(3));

\SW[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(2),
	o => \SW[2]~input_o\);

\reg_entrada_B[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[2]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(2));

\reg_entrada_A[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[2]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(2));

\instancia_po|LessThan0~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~4_combout\ = (!reg_entrada_B(3) & (!reg_entrada_A(3) & (!reg_entrada_B(2) $ (reg_entrada_A(2))))) # (reg_entrada_B(3) & (reg_entrada_A(3) & (!reg_entrada_B(2) $ (reg_entrada_A(2)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001000000001001100100000000100110010000000010011001000000001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(3),
	datab => ALT_INV_reg_entrada_A(3),
	datac => ALT_INV_reg_entrada_B(2),
	datad => ALT_INV_reg_entrada_A(2),
	combout => \instancia_po|LessThan0~4_combout\);

\instancia_po|LessThan0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~5_combout\ = (!reg_entrada_B(3) & (!reg_entrada_A(3) & (reg_entrada_B(2) & !reg_entrada_A(2)))) # (reg_entrada_B(3) & ((!reg_entrada_A(3)) # ((reg_entrada_B(2) & !reg_entrada_A(2)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100110101000100010011010100010001001101010001000100110101000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(3),
	datab => ALT_INV_reg_entrada_A(3),
	datac => ALT_INV_reg_entrada_B(2),
	datad => ALT_INV_reg_entrada_A(2),
	combout => \instancia_po|LessThan0~5_combout\);

\instancia_po|LessThan0~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~6_combout\ = ( \instancia_po|LessThan0~4_combout\ & ( \instancia_po|LessThan0~5_combout\ & ( (\instancia_po|LessThan0~2_combout\ & (!reg_entrada_B(4) $ (reg_entrada_A(4)))) ) ) ) # ( !\instancia_po|LessThan0~4_combout\ & ( 
-- \instancia_po|LessThan0~5_combout\ & ( (\instancia_po|LessThan0~2_combout\ & (!reg_entrada_B(4) $ (reg_entrada_A(4)))) ) ) ) # ( \instancia_po|LessThan0~4_combout\ & ( !\instancia_po|LessThan0~5_combout\ & ( (\instancia_po|LessThan0~2_combout\ & 
-- (\instancia_po|LessThan0~3_combout\ & (!reg_entrada_B(4) $ (reg_entrada_A(4))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000100100001001000010010000100100001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(4),
	datab => ALT_INV_reg_entrada_A(4),
	datac => \instancia_po|ALT_INV_LessThan0~2_combout\,
	datad => \instancia_po|ALT_INV_LessThan0~3_combout\,
	datae => \instancia_po|ALT_INV_LessThan0~4_combout\,
	dataf => \instancia_po|ALT_INV_LessThan0~5_combout\,
	combout => \instancia_po|LessThan0~6_combout\);

\instancia_po|LessThan0~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~7_combout\ = ( reg_entrada_B(5) & ( reg_entrada_A(5) & ( (!reg_entrada_B(7) & (!reg_entrada_A(7) & (reg_entrada_B(6) & !reg_entrada_A(6)))) # (reg_entrada_B(7) & ((!reg_entrada_A(7)) # ((reg_entrada_B(6) & !reg_entrada_A(6))))) ) ) 
-- ) # ( !reg_entrada_B(5) & ( reg_entrada_A(5) & ( (!reg_entrada_B(7) & (!reg_entrada_A(7) & (reg_entrada_B(6) & !reg_entrada_A(6)))) # (reg_entrada_B(7) & ((!reg_entrada_A(7)) # ((reg_entrada_B(6) & !reg_entrada_A(6))))) ) ) ) # ( reg_entrada_B(5) & ( 
-- !reg_entrada_A(5) & ( (!reg_entrada_B(7) & (!reg_entrada_A(7) & ((!reg_entrada_A(6)) # (reg_entrada_B(6))))) # (reg_entrada_B(7) & ((!reg_entrada_A(7)) # ((!reg_entrada_A(6)) # (reg_entrada_B(6))))) ) ) ) # ( !reg_entrada_B(5) & ( !reg_entrada_A(5) & ( 
-- (!reg_entrada_B(7) & (!reg_entrada_A(7) & (reg_entrada_B(6) & !reg_entrada_A(6)))) # (reg_entrada_B(7) & ((!reg_entrada_A(7)) # ((reg_entrada_B(6) & !reg_entrada_A(6))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100110101000100110111010100110101001101010001000100110101000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(7),
	datab => ALT_INV_reg_entrada_A(7),
	datac => ALT_INV_reg_entrada_B(6),
	datad => ALT_INV_reg_entrada_A(6),
	datae => ALT_INV_reg_entrada_B(5),
	dataf => ALT_INV_reg_entrada_A(5),
	combout => \instancia_po|LessThan0~7_combout\);

\instancia_po|LessThan0~8\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~8_combout\ = (!\instancia_po|LessThan0~7_combout\ & ((!reg_entrada_B(4)) # ((!\instancia_po|LessThan0~2_combout\) # (reg_entrada_A(4)))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101100000000111110110000000011111011000000001111101100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(4),
	datab => ALT_INV_reg_entrada_A(4),
	datac => \instancia_po|ALT_INV_LessThan0~2_combout\,
	datad => \instancia_po|ALT_INV_LessThan0~7_combout\,
	combout => \instancia_po|LessThan0~8_combout\);

\SW[14]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(14),
	o => \SW[14]~input_o\);

\reg_entrada_B[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[14]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(14));

\reg_entrada_A[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[14]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(14));

\SW[13]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(13),
	o => \SW[13]~input_o\);

\reg_entrada_B[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[13]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(13));

\reg_entrada_A[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[13]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(13));

\SW[12]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(12),
	o => \SW[12]~input_o\);

\reg_entrada_B[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[12]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(12));

\reg_entrada_A[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[12]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(12));

\instancia_po|LessThan0~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~9_combout\ = ( reg_entrada_B(12) & ( reg_entrada_A(12) & ( (!reg_entrada_B(14) & (!reg_entrada_A(14) & (!reg_entrada_B(13) $ (reg_entrada_A(13))))) # (reg_entrada_B(14) & (reg_entrada_A(14) & (!reg_entrada_B(13) $ 
-- (reg_entrada_A(13))))) ) ) ) # ( !reg_entrada_B(12) & ( !reg_entrada_A(12) & ( (!reg_entrada_B(14) & (!reg_entrada_A(14) & (!reg_entrada_B(13) $ (reg_entrada_A(13))))) # (reg_entrada_B(14) & (reg_entrada_A(14) & (!reg_entrada_B(13) $ 
-- (reg_entrada_A(13))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1001000000001001000000000000000000000000000000001001000000001001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(14),
	datab => ALT_INV_reg_entrada_A(14),
	datac => ALT_INV_reg_entrada_B(13),
	datad => ALT_INV_reg_entrada_A(13),
	datae => ALT_INV_reg_entrada_B(12),
	dataf => ALT_INV_reg_entrada_A(12),
	combout => \instancia_po|LessThan0~9_combout\);

\SW[11]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(11),
	o => \SW[11]~input_o\);

\reg_entrada_B[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[11]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(11));

\reg_entrada_A[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[11]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(11));

\instancia_po|LessThan0~10\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~10_combout\ = !reg_entrada_B(11) $ (!reg_entrada_A(11))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001100110011001100110011001100110011001100110011001100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(11),
	datab => ALT_INV_reg_entrada_A(11),
	combout => \instancia_po|LessThan0~10_combout\);

\SW[9]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(9),
	o => \SW[9]~input_o\);

\reg_entrada_B[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[9]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(9));

\reg_entrada_A[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[9]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(9));

\SW[10]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(10),
	o => \SW[10]~input_o\);

\reg_entrada_B[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[10]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(10));

\reg_entrada_A[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[10]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(10));

\instancia_po|LessThan0~11\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~11_combout\ = !reg_entrada_B(10) $ (!reg_entrada_A(10))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001100110011001100110011001100110011001100110011001100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(10),
	datab => ALT_INV_reg_entrada_A(10),
	combout => \instancia_po|LessThan0~11_combout\);

\SW[8]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(8),
	o => \SW[8]~input_o\);

\reg_entrada_B[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[8]~input_o\,
	ena => \ALT_INV_KEY[3]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_B(8));

\reg_entrada_A[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \SW[8]~input_o\,
	ena => \ALT_INV_KEY[2]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => reg_entrada_A(8));

\instancia_po|LessThan0~12\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~12_combout\ = !reg_entrada_B(8) $ (!reg_entrada_A(8))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0110011001100110011001100110011001100110011001100110011001100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(8),
	datab => ALT_INV_reg_entrada_A(8),
	combout => \instancia_po|LessThan0~12_combout\);

\instancia_po|LessThan0~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~13_combout\ = ( !\instancia_po|LessThan0~11_combout\ & ( !\instancia_po|LessThan0~12_combout\ & ( (\instancia_po|LessThan0~9_combout\ & (!\instancia_po|LessThan0~10_combout\ & (!reg_entrada_B(9) $ (reg_entrada_A(9))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000000000100000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_LessThan0~9_combout\,
	datab => \instancia_po|ALT_INV_LessThan0~10_combout\,
	datac => ALT_INV_reg_entrada_B(9),
	datad => ALT_INV_reg_entrada_A(9),
	datae => \instancia_po|ALT_INV_LessThan0~11_combout\,
	dataf => \instancia_po|ALT_INV_LessThan0~12_combout\,
	combout => \instancia_po|LessThan0~13_combout\);

\instancia_po|LessThan0~14\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~14_combout\ = ( reg_entrada_B(12) & ( reg_entrada_A(12) & ( (!reg_entrada_B(14) & (!reg_entrada_A(14) & (reg_entrada_B(13) & !reg_entrada_A(13)))) # (reg_entrada_B(14) & ((!reg_entrada_A(14)) # ((reg_entrada_B(13) & 
-- !reg_entrada_A(13))))) ) ) ) # ( !reg_entrada_B(12) & ( reg_entrada_A(12) & ( (!reg_entrada_B(14) & (!reg_entrada_A(14) & (reg_entrada_B(13) & !reg_entrada_A(13)))) # (reg_entrada_B(14) & ((!reg_entrada_A(14)) # ((reg_entrada_B(13) & 
-- !reg_entrada_A(13))))) ) ) ) # ( reg_entrada_B(12) & ( !reg_entrada_A(12) & ( (!reg_entrada_B(14) & (!reg_entrada_A(14) & ((!reg_entrada_A(13)) # (reg_entrada_B(13))))) # (reg_entrada_B(14) & ((!reg_entrada_A(14)) # ((!reg_entrada_A(13)) # 
-- (reg_entrada_B(13))))) ) ) ) # ( !reg_entrada_B(12) & ( !reg_entrada_A(12) & ( (!reg_entrada_B(14) & (!reg_entrada_A(14) & (reg_entrada_B(13) & !reg_entrada_A(13)))) # (reg_entrada_B(14) & ((!reg_entrada_A(14)) # ((reg_entrada_B(13) & 
-- !reg_entrada_A(13))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100110101000100110111010100110101001101010001000100110101000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(14),
	datab => ALT_INV_reg_entrada_A(14),
	datac => ALT_INV_reg_entrada_B(13),
	datad => ALT_INV_reg_entrada_A(13),
	datae => ALT_INV_reg_entrada_B(12),
	dataf => ALT_INV_reg_entrada_A(12),
	combout => \instancia_po|LessThan0~14_combout\);

\instancia_po|LessThan0~15\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~15_combout\ = ( reg_entrada_A(10) & ( !\instancia_po|LessThan0~14_combout\ & ( (!reg_entrada_B(11)) # ((!\instancia_po|LessThan0~9_combout\) # (reg_entrada_A(11))) ) ) ) # ( !reg_entrada_A(10) & ( 
-- !\instancia_po|LessThan0~14_combout\ & ( (!\instancia_po|LessThan0~9_combout\) # ((!reg_entrada_B(11) & ((!reg_entrada_B(10)) # (reg_entrada_A(11)))) # (reg_entrada_B(11) & (reg_entrada_A(11) & !reg_entrada_B(10)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101111110010111110111111101100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(11),
	datab => ALT_INV_reg_entrada_A(11),
	datac => \instancia_po|ALT_INV_LessThan0~9_combout\,
	datad => ALT_INV_reg_entrada_B(10),
	datae => ALT_INV_reg_entrada_A(10),
	dataf => \instancia_po|ALT_INV_LessThan0~14_combout\,
	combout => \instancia_po|LessThan0~15_combout\);

\instancia_po|LessThan0~16\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~16_combout\ = (reg_entrada_B(8) & !reg_entrada_A(8))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001000100010001000100010001000100010001000100010001000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(8),
	datab => ALT_INV_reg_entrada_A(8),
	combout => \instancia_po|LessThan0~16_combout\);

\instancia_po|LessThan0~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~17_combout\ = ( !\instancia_po|LessThan0~11_combout\ & ( \instancia_po|LessThan0~16_combout\ & ( (\instancia_po|LessThan0~9_combout\ & (!\instancia_po|LessThan0~10_combout\ & ((!reg_entrada_A(9)) # (reg_entrada_B(9))))) ) ) ) # ( 
-- !\instancia_po|LessThan0~11_combout\ & ( !\instancia_po|LessThan0~16_combout\ & ( (\instancia_po|LessThan0~9_combout\ & (!\instancia_po|LessThan0~10_combout\ & (reg_entrada_B(9) & !reg_entrada_A(9)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000000000000000000000001000100000001000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_LessThan0~9_combout\,
	datab => \instancia_po|ALT_INV_LessThan0~10_combout\,
	datac => ALT_INV_reg_entrada_B(9),
	datad => ALT_INV_reg_entrada_A(9),
	datae => \instancia_po|ALT_INV_LessThan0~11_combout\,
	dataf => \instancia_po|ALT_INV_LessThan0~16_combout\,
	combout => \instancia_po|LessThan0~17_combout\);

\instancia_po|LessThan0~18\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~18_combout\ = ( \instancia_po|LessThan0~15_combout\ & ( \instancia_po|LessThan0~17_combout\ & ( !\instancia_po|LessThan0~1_combout\ ) ) ) # ( !\instancia_po|LessThan0~15_combout\ & ( \instancia_po|LessThan0~17_combout\ & ( 
-- !\instancia_po|LessThan0~1_combout\ ) ) ) # ( \instancia_po|LessThan0~15_combout\ & ( !\instancia_po|LessThan0~17_combout\ & ( (!\instancia_po|LessThan0~1_combout\ & (\instancia_po|LessThan0~13_combout\ & ((!\instancia_po|LessThan0~8_combout\) # 
-- (\instancia_po|LessThan0~6_combout\)))) ) ) ) # ( !\instancia_po|LessThan0~15_combout\ & ( !\instancia_po|LessThan0~17_combout\ & ( !\instancia_po|LessThan0~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010000000001010001010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_LessThan0~1_combout\,
	datab => \instancia_po|ALT_INV_LessThan0~6_combout\,
	datac => \instancia_po|ALT_INV_LessThan0~8_combout\,
	datad => \instancia_po|ALT_INV_LessThan0~13_combout\,
	datae => \instancia_po|ALT_INV_LessThan0~15_combout\,
	dataf => \instancia_po|ALT_INV_LessThan0~17_combout\,
	combout => \instancia_po|LessThan0~18_combout\);

\KEY[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(1),
	o => \KEY[1]~input_o\);

\instancia_pc|Selector3~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector3~0_combout\ = (\instancia_pc|estado_atual.estado_subtrair~q\ & \instancia_po|proximo_A[16]~9_sumout\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000100010001000100010001000100010001000100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[16]~9_sumout\,
	combout => \instancia_pc|Selector3~0_combout\);

\instancia_pc|estado_atual.estado_ajustar\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_pc|Selector3~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_ajustar~q\);

\instancia_po|reg_B[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(15),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(15));

\instancia_po|reg_B[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(14),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(14));

\instancia_po|reg_B[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(13),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(13));

\instancia_po|reg_B[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(12),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(12));

\instancia_po|reg_B[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(11),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(11));

\instancia_po|reg_B[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(10),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(10));

\instancia_po|reg_B[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(9),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(9));

\instancia_po|reg_B[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(8),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(8));

\instancia_po|reg_B[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(7),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(7));

\instancia_po|reg_B[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(6),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(6));

\instancia_po|reg_B[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(5),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(5));

\instancia_po|reg_B[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(4),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(4));

\instancia_po|reg_B[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(3),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(3));

\instancia_po|reg_B[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(2),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(2));

\instancia_po|reg_B[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(1),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(1));

\instancia_po|reg_B[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => reg_entrada_B(0),
	clrn => \KEY[0]~input_o\,
	ena => \instancia_pc|estado_atual.estado_carregar~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_B\(0));

\instancia_po|proximo_A[0]~33\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[0]~33_sumout\ = SUM(( !\instancia_po|reg_A\(0) $ (!\instancia_po|reg_B\(0)) ) + ( !VCC ) + ( !VCC ))
-- \instancia_po|proximo_A[0]~34\ = CARRY(( !\instancia_po|reg_A\(0) $ (!\instancia_po|reg_B\(0)) ) + ( !VCC ) + ( !VCC ))
-- \instancia_po|proximo_A[0]~35\ = SHARE((!\instancia_po|reg_B\(0)) # (\instancia_po|reg_A\(0)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000111100000000000000000000111111110000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(0),
	datad => \instancia_po|ALT_INV_reg_B\(0),
	cin => GND,
	sharein => GND,
	sumout => \instancia_po|proximo_A[0]~33_sumout\,
	cout => \instancia_po|proximo_A[0]~34\,
	shareout => \instancia_po|proximo_A[0]~35\);

\instancia_po|Add2~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~9_sumout\ = SUM(( \instancia_po|reg_B\(0) ) + ( \instancia_po|reg_A\(0) ) + ( !VCC ))
-- \instancia_po|Add2~10\ = CARRY(( \instancia_po|reg_B\(0) ) + ( \instancia_po|reg_A\(0) ) + ( !VCC ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(0),
	dataf => \instancia_po|ALT_INV_reg_A\(0),
	cin => GND,
	sumout => \instancia_po|Add2~9_sumout\,
	cout => \instancia_po|Add2~10\);

\instancia_po|reg_A~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~2_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~9_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[0]~33_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[0]~33_sumout\,
	datac => \instancia_po|ALT_INV_Add2~9_sumout\,
	combout => \instancia_po|reg_A~2_combout\);

\instancia_po|reg_quociente[3]~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_quociente[3]~0_combout\ = ((\instancia_pc|estado_atual.estado_ajustar~q\) # (\instancia_pc|estado_atual.estado_subtrair~q\)) # (\instancia_pc|estado_atual.estado_carregar~q\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111111101111111011111110111111101111111011111110111111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_carregar~q\,
	datab => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datac => \instancia_pc|ALT_INV_estado_atual.estado_ajustar~q\,
	combout => \instancia_po|reg_quociente[3]~0_combout\);

\instancia_po|reg_A[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~2_combout\,
	asdata => reg_entrada_A(0),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(0));

\instancia_po|proximo_A[1]~37\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[1]~37_sumout\ = SUM(( !\instancia_po|reg_A\(1) $ (\instancia_po|reg_B\(1)) ) + ( \instancia_po|proximo_A[0]~35\ ) + ( \instancia_po|proximo_A[0]~34\ ))
-- \instancia_po|proximo_A[1]~38\ = CARRY(( !\instancia_po|reg_A\(1) $ (\instancia_po|reg_B\(1)) ) + ( \instancia_po|proximo_A[0]~35\ ) + ( \instancia_po|proximo_A[0]~34\ ))
-- \instancia_po|proximo_A[1]~39\ = SHARE((\instancia_po|reg_A\(1) & !\instancia_po|reg_B\(1)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(1),
	datad => \instancia_po|ALT_INV_reg_B\(1),
	cin => \instancia_po|proximo_A[0]~34\,
	sharein => \instancia_po|proximo_A[0]~35\,
	sumout => \instancia_po|proximo_A[1]~37_sumout\,
	cout => \instancia_po|proximo_A[1]~38\,
	shareout => \instancia_po|proximo_A[1]~39\);

\instancia_po|Add2~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~29_sumout\ = SUM(( \instancia_po|reg_B\(1) ) + ( \instancia_po|reg_A\(1) ) + ( \instancia_po|Add2~10\ ))
-- \instancia_po|Add2~30\ = CARRY(( \instancia_po|reg_B\(1) ) + ( \instancia_po|reg_A\(1) ) + ( \instancia_po|Add2~10\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(1),
	dataf => \instancia_po|ALT_INV_reg_A\(1),
	cin => \instancia_po|Add2~10\,
	sumout => \instancia_po|Add2~29_sumout\,
	cout => \instancia_po|Add2~30\);

\instancia_po|reg_A~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~7_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~29_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[1]~37_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[1]~37_sumout\,
	datac => \instancia_po|ALT_INV_Add2~29_sumout\,
	combout => \instancia_po|reg_A~7_combout\);

\instancia_po|reg_A[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~7_combout\,
	asdata => reg_entrada_A(1),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(1));

\instancia_po|proximo_A[2]~41\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[2]~41_sumout\ = SUM(( !\instancia_po|reg_A\(2) $ (\instancia_po|reg_B\(2)) ) + ( \instancia_po|proximo_A[1]~39\ ) + ( \instancia_po|proximo_A[1]~38\ ))
-- \instancia_po|proximo_A[2]~42\ = CARRY(( !\instancia_po|reg_A\(2) $ (\instancia_po|reg_B\(2)) ) + ( \instancia_po|proximo_A[1]~39\ ) + ( \instancia_po|proximo_A[1]~38\ ))
-- \instancia_po|proximo_A[2]~43\ = SHARE((\instancia_po|reg_A\(2) & !\instancia_po|reg_B\(2)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(2),
	datad => \instancia_po|ALT_INV_reg_B\(2),
	cin => \instancia_po|proximo_A[1]~38\,
	sharein => \instancia_po|proximo_A[1]~39\,
	sumout => \instancia_po|proximo_A[2]~41_sumout\,
	cout => \instancia_po|proximo_A[2]~42\,
	shareout => \instancia_po|proximo_A[2]~43\);

\instancia_po|Add2~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~25_sumout\ = SUM(( \instancia_po|reg_B\(2) ) + ( \instancia_po|reg_A\(2) ) + ( \instancia_po|Add2~30\ ))
-- \instancia_po|Add2~26\ = CARRY(( \instancia_po|reg_B\(2) ) + ( \instancia_po|reg_A\(2) ) + ( \instancia_po|Add2~30\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(2),
	dataf => \instancia_po|ALT_INV_reg_A\(2),
	cin => \instancia_po|Add2~30\,
	sumout => \instancia_po|Add2~25_sumout\,
	cout => \instancia_po|Add2~26\);

\instancia_po|reg_A~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~6_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~25_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[2]~41_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[2]~41_sumout\,
	datac => \instancia_po|ALT_INV_Add2~25_sumout\,
	combout => \instancia_po|reg_A~6_combout\);

\instancia_po|reg_A[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~6_combout\,
	asdata => reg_entrada_A(2),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(2));

\instancia_po|proximo_A[3]~45\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[3]~45_sumout\ = SUM(( !\instancia_po|reg_A\(3) $ (\instancia_po|reg_B\(3)) ) + ( \instancia_po|proximo_A[2]~43\ ) + ( \instancia_po|proximo_A[2]~42\ ))
-- \instancia_po|proximo_A[3]~46\ = CARRY(( !\instancia_po|reg_A\(3) $ (\instancia_po|reg_B\(3)) ) + ( \instancia_po|proximo_A[2]~43\ ) + ( \instancia_po|proximo_A[2]~42\ ))
-- \instancia_po|proximo_A[3]~47\ = SHARE((\instancia_po|reg_A\(3) & !\instancia_po|reg_B\(3)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(3),
	datad => \instancia_po|ALT_INV_reg_B\(3),
	cin => \instancia_po|proximo_A[2]~42\,
	sharein => \instancia_po|proximo_A[2]~43\,
	sumout => \instancia_po|proximo_A[3]~45_sumout\,
	cout => \instancia_po|proximo_A[3]~46\,
	shareout => \instancia_po|proximo_A[3]~47\);

\instancia_po|Add2~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~21_sumout\ = SUM(( \instancia_po|reg_B\(3) ) + ( \instancia_po|reg_A\(3) ) + ( \instancia_po|Add2~26\ ))
-- \instancia_po|Add2~22\ = CARRY(( \instancia_po|reg_B\(3) ) + ( \instancia_po|reg_A\(3) ) + ( \instancia_po|Add2~26\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(3),
	dataf => \instancia_po|ALT_INV_reg_A\(3),
	cin => \instancia_po|Add2~26\,
	sumout => \instancia_po|Add2~21_sumout\,
	cout => \instancia_po|Add2~22\);

\instancia_po|reg_A~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~5_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~21_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[3]~45_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[3]~45_sumout\,
	datac => \instancia_po|ALT_INV_Add2~21_sumout\,
	combout => \instancia_po|reg_A~5_combout\);

\instancia_po|reg_A[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~5_combout\,
	asdata => reg_entrada_A(3),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(3));

\instancia_po|proximo_A[4]~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[4]~13_sumout\ = SUM(( !\instancia_po|reg_A\(4) $ (\instancia_po|reg_B\(4)) ) + ( \instancia_po|proximo_A[3]~47\ ) + ( \instancia_po|proximo_A[3]~46\ ))
-- \instancia_po|proximo_A[4]~14\ = CARRY(( !\instancia_po|reg_A\(4) $ (\instancia_po|reg_B\(4)) ) + ( \instancia_po|proximo_A[3]~47\ ) + ( \instancia_po|proximo_A[3]~46\ ))
-- \instancia_po|proximo_A[4]~15\ = SHARE((\instancia_po|reg_A\(4) & !\instancia_po|reg_B\(4)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(4),
	datad => \instancia_po|ALT_INV_reg_B\(4),
	cin => \instancia_po|proximo_A[3]~46\,
	sharein => \instancia_po|proximo_A[3]~47\,
	sumout => \instancia_po|proximo_A[4]~13_sumout\,
	cout => \instancia_po|proximo_A[4]~14\,
	shareout => \instancia_po|proximo_A[4]~15\);

\instancia_po|Add2~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~17_sumout\ = SUM(( \instancia_po|reg_B\(4) ) + ( \instancia_po|reg_A\(4) ) + ( \instancia_po|Add2~22\ ))
-- \instancia_po|Add2~18\ = CARRY(( \instancia_po|reg_B\(4) ) + ( \instancia_po|reg_A\(4) ) + ( \instancia_po|Add2~22\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(4),
	dataf => \instancia_po|ALT_INV_reg_A\(4),
	cin => \instancia_po|Add2~22\,
	sumout => \instancia_po|Add2~17_sumout\,
	cout => \instancia_po|Add2~18\);

\instancia_po|reg_A~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~4_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~17_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[4]~13_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[4]~13_sumout\,
	datac => \instancia_po|ALT_INV_Add2~17_sumout\,
	combout => \instancia_po|reg_A~4_combout\);

\instancia_po|reg_A[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~4_combout\,
	asdata => reg_entrada_A(4),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(4));

\instancia_po|proximo_A[5]~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[5]~17_sumout\ = SUM(( !\instancia_po|reg_A\(5) $ (\instancia_po|reg_B\(5)) ) + ( \instancia_po|proximo_A[4]~15\ ) + ( \instancia_po|proximo_A[4]~14\ ))
-- \instancia_po|proximo_A[5]~18\ = CARRY(( !\instancia_po|reg_A\(5) $ (\instancia_po|reg_B\(5)) ) + ( \instancia_po|proximo_A[4]~15\ ) + ( \instancia_po|proximo_A[4]~14\ ))
-- \instancia_po|proximo_A[5]~19\ = SHARE((\instancia_po|reg_A\(5) & !\instancia_po|reg_B\(5)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(5),
	datad => \instancia_po|ALT_INV_reg_B\(5),
	cin => \instancia_po|proximo_A[4]~14\,
	sharein => \instancia_po|proximo_A[4]~15\,
	sumout => \instancia_po|proximo_A[5]~17_sumout\,
	cout => \instancia_po|proximo_A[5]~18\,
	shareout => \instancia_po|proximo_A[5]~19\);

\instancia_po|Add2~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~13_sumout\ = SUM(( \instancia_po|reg_B\(5) ) + ( \instancia_po|reg_A\(5) ) + ( \instancia_po|Add2~18\ ))
-- \instancia_po|Add2~14\ = CARRY(( \instancia_po|reg_B\(5) ) + ( \instancia_po|reg_A\(5) ) + ( \instancia_po|Add2~18\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(5),
	dataf => \instancia_po|ALT_INV_reg_A\(5),
	cin => \instancia_po|Add2~18\,
	sumout => \instancia_po|Add2~13_sumout\,
	cout => \instancia_po|Add2~14\);

\instancia_po|reg_A~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~3_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~13_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[5]~17_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[5]~17_sumout\,
	datac => \instancia_po|ALT_INV_Add2~13_sumout\,
	combout => \instancia_po|reg_A~3_combout\);

\instancia_po|reg_A[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~3_combout\,
	asdata => reg_entrada_A(5),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(5));

\instancia_po|proximo_A[6]~49\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[6]~49_sumout\ = SUM(( !\instancia_po|reg_A\(6) $ (\instancia_po|reg_B\(6)) ) + ( \instancia_po|proximo_A[5]~19\ ) + ( \instancia_po|proximo_A[5]~18\ ))
-- \instancia_po|proximo_A[6]~50\ = CARRY(( !\instancia_po|reg_A\(6) $ (\instancia_po|reg_B\(6)) ) + ( \instancia_po|proximo_A[5]~19\ ) + ( \instancia_po|proximo_A[5]~18\ ))
-- \instancia_po|proximo_A[6]~51\ = SHARE((\instancia_po|reg_A\(6) & !\instancia_po|reg_B\(6)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(6),
	datad => \instancia_po|ALT_INV_reg_B\(6),
	cin => \instancia_po|proximo_A[5]~18\,
	sharein => \instancia_po|proximo_A[5]~19\,
	sumout => \instancia_po|proximo_A[6]~49_sumout\,
	cout => \instancia_po|proximo_A[6]~50\,
	shareout => \instancia_po|proximo_A[6]~51\);

\instancia_po|Add2~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~5_sumout\ = SUM(( \instancia_po|reg_B\(6) ) + ( \instancia_po|reg_A\(6) ) + ( \instancia_po|Add2~14\ ))
-- \instancia_po|Add2~6\ = CARRY(( \instancia_po|reg_B\(6) ) + ( \instancia_po|reg_A\(6) ) + ( \instancia_po|Add2~14\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(6),
	dataf => \instancia_po|ALT_INV_reg_A\(6),
	cin => \instancia_po|Add2~14\,
	sumout => \instancia_po|Add2~5_sumout\,
	cout => \instancia_po|Add2~6\);

\instancia_po|reg_A~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~1_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~5_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[6]~49_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[6]~49_sumout\,
	datac => \instancia_po|ALT_INV_Add2~5_sumout\,
	combout => \instancia_po|reg_A~1_combout\);

\instancia_po|reg_A[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~1_combout\,
	asdata => reg_entrada_A(6),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(6));

\instancia_po|proximo_A[7]~53\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[7]~53_sumout\ = SUM(( !\instancia_po|reg_A\(7) $ (\instancia_po|reg_B\(7)) ) + ( \instancia_po|proximo_A[6]~51\ ) + ( \instancia_po|proximo_A[6]~50\ ))
-- \instancia_po|proximo_A[7]~54\ = CARRY(( !\instancia_po|reg_A\(7) $ (\instancia_po|reg_B\(7)) ) + ( \instancia_po|proximo_A[6]~51\ ) + ( \instancia_po|proximo_A[6]~50\ ))
-- \instancia_po|proximo_A[7]~55\ = SHARE((\instancia_po|reg_A\(7) & !\instancia_po|reg_B\(7)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(7),
	datad => \instancia_po|ALT_INV_reg_B\(7),
	cin => \instancia_po|proximo_A[6]~50\,
	sharein => \instancia_po|proximo_A[6]~51\,
	sumout => \instancia_po|proximo_A[7]~53_sumout\,
	cout => \instancia_po|proximo_A[7]~54\,
	shareout => \instancia_po|proximo_A[7]~55\);

\instancia_po|Add2~65\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~65_sumout\ = SUM(( \instancia_po|reg_B\(7) ) + ( \instancia_po|reg_A\(7) ) + ( \instancia_po|Add2~6\ ))
-- \instancia_po|Add2~66\ = CARRY(( \instancia_po|reg_B\(7) ) + ( \instancia_po|reg_A\(7) ) + ( \instancia_po|Add2~6\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(7),
	dataf => \instancia_po|ALT_INV_reg_A\(7),
	cin => \instancia_po|Add2~6\,
	sumout => \instancia_po|Add2~65_sumout\,
	cout => \instancia_po|Add2~66\);

\instancia_po|reg_A~16\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~16_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~65_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[7]~53_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[7]~53_sumout\,
	datac => \instancia_po|ALT_INV_Add2~65_sumout\,
	combout => \instancia_po|reg_A~16_combout\);

\instancia_po|reg_A[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~16_combout\,
	asdata => reg_entrada_A(7),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(7));

\instancia_po|proximo_A[8]~57\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[8]~57_sumout\ = SUM(( !\instancia_po|reg_A\(8) $ (\instancia_po|reg_B\(8)) ) + ( \instancia_po|proximo_A[7]~55\ ) + ( \instancia_po|proximo_A[7]~54\ ))
-- \instancia_po|proximo_A[8]~58\ = CARRY(( !\instancia_po|reg_A\(8) $ (\instancia_po|reg_B\(8)) ) + ( \instancia_po|proximo_A[7]~55\ ) + ( \instancia_po|proximo_A[7]~54\ ))
-- \instancia_po|proximo_A[8]~59\ = SHARE((\instancia_po|reg_A\(8) & !\instancia_po|reg_B\(8)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(8),
	datad => \instancia_po|ALT_INV_reg_B\(8),
	cin => \instancia_po|proximo_A[7]~54\,
	sharein => \instancia_po|proximo_A[7]~55\,
	sumout => \instancia_po|proximo_A[8]~57_sumout\,
	cout => \instancia_po|proximo_A[8]~58\,
	shareout => \instancia_po|proximo_A[8]~59\);

\instancia_po|Add2~61\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~61_sumout\ = SUM(( \instancia_po|reg_B\(8) ) + ( \instancia_po|reg_A\(8) ) + ( \instancia_po|Add2~66\ ))
-- \instancia_po|Add2~62\ = CARRY(( \instancia_po|reg_B\(8) ) + ( \instancia_po|reg_A\(8) ) + ( \instancia_po|Add2~66\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(8),
	dataf => \instancia_po|ALT_INV_reg_A\(8),
	cin => \instancia_po|Add2~66\,
	sumout => \instancia_po|Add2~61_sumout\,
	cout => \instancia_po|Add2~62\);

\instancia_po|reg_A~15\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~15_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~61_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[8]~57_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[8]~57_sumout\,
	datac => \instancia_po|ALT_INV_Add2~61_sumout\,
	combout => \instancia_po|reg_A~15_combout\);

\instancia_po|reg_A[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~15_combout\,
	asdata => reg_entrada_A(8),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(8));

\instancia_po|proximo_A[9]~61\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[9]~61_sumout\ = SUM(( !\instancia_po|reg_A\(9) $ (\instancia_po|reg_B\(9)) ) + ( \instancia_po|proximo_A[8]~59\ ) + ( \instancia_po|proximo_A[8]~58\ ))
-- \instancia_po|proximo_A[9]~62\ = CARRY(( !\instancia_po|reg_A\(9) $ (\instancia_po|reg_B\(9)) ) + ( \instancia_po|proximo_A[8]~59\ ) + ( \instancia_po|proximo_A[8]~58\ ))
-- \instancia_po|proximo_A[9]~63\ = SHARE((\instancia_po|reg_A\(9) & !\instancia_po|reg_B\(9)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(9),
	datad => \instancia_po|ALT_INV_reg_B\(9),
	cin => \instancia_po|proximo_A[8]~58\,
	sharein => \instancia_po|proximo_A[8]~59\,
	sumout => \instancia_po|proximo_A[9]~61_sumout\,
	cout => \instancia_po|proximo_A[9]~62\,
	shareout => \instancia_po|proximo_A[9]~63\);

\instancia_po|Add2~57\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~57_sumout\ = SUM(( \instancia_po|reg_B\(9) ) + ( \instancia_po|reg_A\(9) ) + ( \instancia_po|Add2~62\ ))
-- \instancia_po|Add2~58\ = CARRY(( \instancia_po|reg_B\(9) ) + ( \instancia_po|reg_A\(9) ) + ( \instancia_po|Add2~62\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(9),
	dataf => \instancia_po|ALT_INV_reg_A\(9),
	cin => \instancia_po|Add2~62\,
	sumout => \instancia_po|Add2~57_sumout\,
	cout => \instancia_po|Add2~58\);

\instancia_po|reg_A~14\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~14_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~57_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[9]~61_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[9]~61_sumout\,
	datac => \instancia_po|ALT_INV_Add2~57_sumout\,
	combout => \instancia_po|reg_A~14_combout\);

\instancia_po|reg_A[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~14_combout\,
	asdata => reg_entrada_A(9),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(9));

\instancia_po|proximo_A[10]~65\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[10]~65_sumout\ = SUM(( !\instancia_po|reg_A\(10) $ (\instancia_po|reg_B\(10)) ) + ( \instancia_po|proximo_A[9]~63\ ) + ( \instancia_po|proximo_A[9]~62\ ))
-- \instancia_po|proximo_A[10]~66\ = CARRY(( !\instancia_po|reg_A\(10) $ (\instancia_po|reg_B\(10)) ) + ( \instancia_po|proximo_A[9]~63\ ) + ( \instancia_po|proximo_A[9]~62\ ))
-- \instancia_po|proximo_A[10]~67\ = SHARE((\instancia_po|reg_A\(10) & !\instancia_po|reg_B\(10)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(10),
	datad => \instancia_po|ALT_INV_reg_B\(10),
	cin => \instancia_po|proximo_A[9]~62\,
	sharein => \instancia_po|proximo_A[9]~63\,
	sumout => \instancia_po|proximo_A[10]~65_sumout\,
	cout => \instancia_po|proximo_A[10]~66\,
	shareout => \instancia_po|proximo_A[10]~67\);

\instancia_po|Add2~53\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~53_sumout\ = SUM(( \instancia_po|reg_B\(10) ) + ( \instancia_po|reg_A\(10) ) + ( \instancia_po|Add2~58\ ))
-- \instancia_po|Add2~54\ = CARRY(( \instancia_po|reg_B\(10) ) + ( \instancia_po|reg_A\(10) ) + ( \instancia_po|Add2~58\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(10),
	dataf => \instancia_po|ALT_INV_reg_A\(10),
	cin => \instancia_po|Add2~58\,
	sumout => \instancia_po|Add2~53_sumout\,
	cout => \instancia_po|Add2~54\);

\instancia_po|reg_A~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~13_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~53_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[10]~65_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[10]~65_sumout\,
	datac => \instancia_po|ALT_INV_Add2~53_sumout\,
	combout => \instancia_po|reg_A~13_combout\);

\instancia_po|reg_A[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~13_combout\,
	asdata => reg_entrada_A(10),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(10));

\instancia_po|proximo_A[11]~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[11]~21_sumout\ = SUM(( !\instancia_po|reg_A\(11) $ (\instancia_po|reg_B\(11)) ) + ( \instancia_po|proximo_A[10]~67\ ) + ( \instancia_po|proximo_A[10]~66\ ))
-- \instancia_po|proximo_A[11]~22\ = CARRY(( !\instancia_po|reg_A\(11) $ (\instancia_po|reg_B\(11)) ) + ( \instancia_po|proximo_A[10]~67\ ) + ( \instancia_po|proximo_A[10]~66\ ))
-- \instancia_po|proximo_A[11]~23\ = SHARE((\instancia_po|reg_A\(11) & !\instancia_po|reg_B\(11)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(11),
	datad => \instancia_po|ALT_INV_reg_B\(11),
	cin => \instancia_po|proximo_A[10]~66\,
	sharein => \instancia_po|proximo_A[10]~67\,
	sumout => \instancia_po|proximo_A[11]~21_sumout\,
	cout => \instancia_po|proximo_A[11]~22\,
	shareout => \instancia_po|proximo_A[11]~23\);

\instancia_po|Add2~49\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~49_sumout\ = SUM(( \instancia_po|reg_B\(11) ) + ( \instancia_po|reg_A\(11) ) + ( \instancia_po|Add2~54\ ))
-- \instancia_po|Add2~50\ = CARRY(( \instancia_po|reg_B\(11) ) + ( \instancia_po|reg_A\(11) ) + ( \instancia_po|Add2~54\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(11),
	dataf => \instancia_po|ALT_INV_reg_A\(11),
	cin => \instancia_po|Add2~54\,
	sumout => \instancia_po|Add2~49_sumout\,
	cout => \instancia_po|Add2~50\);

\instancia_po|reg_A~12\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~12_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~49_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[11]~21_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[11]~21_sumout\,
	datac => \instancia_po|ALT_INV_Add2~49_sumout\,
	combout => \instancia_po|reg_A~12_combout\);

\instancia_po|reg_A[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~12_combout\,
	asdata => reg_entrada_A(11),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(11));

\instancia_po|proximo_A[12]~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[12]~25_sumout\ = SUM(( !\instancia_po|reg_A\(12) $ (\instancia_po|reg_B\(12)) ) + ( \instancia_po|proximo_A[11]~23\ ) + ( \instancia_po|proximo_A[11]~22\ ))
-- \instancia_po|proximo_A[12]~26\ = CARRY(( !\instancia_po|reg_A\(12) $ (\instancia_po|reg_B\(12)) ) + ( \instancia_po|proximo_A[11]~23\ ) + ( \instancia_po|proximo_A[11]~22\ ))
-- \instancia_po|proximo_A[12]~27\ = SHARE((\instancia_po|reg_A\(12) & !\instancia_po|reg_B\(12)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(12),
	datad => \instancia_po|ALT_INV_reg_B\(12),
	cin => \instancia_po|proximo_A[11]~22\,
	sharein => \instancia_po|proximo_A[11]~23\,
	sumout => \instancia_po|proximo_A[12]~25_sumout\,
	cout => \instancia_po|proximo_A[12]~26\,
	shareout => \instancia_po|proximo_A[12]~27\);

\instancia_po|Add2~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~1_sumout\ = SUM(( \instancia_po|reg_B\(12) ) + ( \instancia_po|reg_A\(12) ) + ( \instancia_po|Add2~50\ ))
-- \instancia_po|Add2~2\ = CARRY(( \instancia_po|reg_B\(12) ) + ( \instancia_po|reg_A\(12) ) + ( \instancia_po|Add2~50\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(12),
	dataf => \instancia_po|ALT_INV_reg_A\(12),
	cin => \instancia_po|Add2~50\,
	sumout => \instancia_po|Add2~1_sumout\,
	cout => \instancia_po|Add2~2\);

\instancia_po|reg_A~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~0_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~1_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[12]~25_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[12]~25_sumout\,
	datac => \instancia_po|ALT_INV_Add2~1_sumout\,
	combout => \instancia_po|reg_A~0_combout\);

\instancia_po|reg_A[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~0_combout\,
	asdata => reg_entrada_A(12),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(12));

\instancia_po|proximo_A[13]~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[13]~29_sumout\ = SUM(( !\instancia_po|reg_A\(13) $ (\instancia_po|reg_B\(13)) ) + ( \instancia_po|proximo_A[12]~27\ ) + ( \instancia_po|proximo_A[12]~26\ ))
-- \instancia_po|proximo_A[13]~30\ = CARRY(( !\instancia_po|reg_A\(13) $ (\instancia_po|reg_B\(13)) ) + ( \instancia_po|proximo_A[12]~27\ ) + ( \instancia_po|proximo_A[12]~26\ ))
-- \instancia_po|proximo_A[13]~31\ = SHARE((\instancia_po|reg_A\(13) & !\instancia_po|reg_B\(13)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(13),
	datad => \instancia_po|ALT_INV_reg_B\(13),
	cin => \instancia_po|proximo_A[12]~26\,
	sharein => \instancia_po|proximo_A[12]~27\,
	sumout => \instancia_po|proximo_A[13]~29_sumout\,
	cout => \instancia_po|proximo_A[13]~30\,
	shareout => \instancia_po|proximo_A[13]~31\);

\instancia_po|Add2~45\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~45_sumout\ = SUM(( \instancia_po|reg_B\(13) ) + ( \instancia_po|reg_A\(13) ) + ( \instancia_po|Add2~2\ ))
-- \instancia_po|Add2~46\ = CARRY(( \instancia_po|reg_B\(13) ) + ( \instancia_po|reg_A\(13) ) + ( \instancia_po|Add2~2\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(13),
	dataf => \instancia_po|ALT_INV_reg_A\(13),
	cin => \instancia_po|Add2~2\,
	sumout => \instancia_po|Add2~45_sumout\,
	cout => \instancia_po|Add2~46\);

\instancia_po|reg_A~11\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~11_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~45_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[13]~29_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[13]~29_sumout\,
	datac => \instancia_po|ALT_INV_Add2~45_sumout\,
	combout => \instancia_po|reg_A~11_combout\);

\instancia_po|reg_A[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~11_combout\,
	asdata => reg_entrada_A(13),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(13));

\instancia_po|proximo_A[14]~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[14]~1_sumout\ = SUM(( !\instancia_po|reg_A\(14) $ (\instancia_po|reg_B\(14)) ) + ( \instancia_po|proximo_A[13]~31\ ) + ( \instancia_po|proximo_A[13]~30\ ))
-- \instancia_po|proximo_A[14]~2\ = CARRY(( !\instancia_po|reg_A\(14) $ (\instancia_po|reg_B\(14)) ) + ( \instancia_po|proximo_A[13]~31\ ) + ( \instancia_po|proximo_A[13]~30\ ))
-- \instancia_po|proximo_A[14]~3\ = SHARE((\instancia_po|reg_A\(14) & !\instancia_po|reg_B\(14)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(14),
	datad => \instancia_po|ALT_INV_reg_B\(14),
	cin => \instancia_po|proximo_A[13]~30\,
	sharein => \instancia_po|proximo_A[13]~31\,
	sumout => \instancia_po|proximo_A[14]~1_sumout\,
	cout => \instancia_po|proximo_A[14]~2\,
	shareout => \instancia_po|proximo_A[14]~3\);

\instancia_po|Add2~41\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~41_sumout\ = SUM(( \instancia_po|reg_B\(14) ) + ( \instancia_po|reg_A\(14) ) + ( \instancia_po|Add2~46\ ))
-- \instancia_po|Add2~42\ = CARRY(( \instancia_po|reg_B\(14) ) + ( \instancia_po|reg_A\(14) ) + ( \instancia_po|Add2~46\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(14),
	dataf => \instancia_po|ALT_INV_reg_A\(14),
	cin => \instancia_po|Add2~46\,
	sumout => \instancia_po|Add2~41_sumout\,
	cout => \instancia_po|Add2~42\);

\instancia_po|reg_A~10\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~10_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~41_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[14]~1_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[14]~1_sumout\,
	datac => \instancia_po|ALT_INV_Add2~41_sumout\,
	combout => \instancia_po|reg_A~10_combout\);

\instancia_po|reg_A[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~10_combout\,
	asdata => reg_entrada_A(14),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(14));

\instancia_po|proximo_A[15]~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[15]~5_sumout\ = SUM(( !\instancia_po|reg_A\(15) $ (\instancia_po|reg_B\(15)) ) + ( \instancia_po|proximo_A[14]~3\ ) + ( \instancia_po|proximo_A[14]~2\ ))
-- \instancia_po|proximo_A[15]~6\ = CARRY(( !\instancia_po|reg_A\(15) $ (\instancia_po|reg_B\(15)) ) + ( \instancia_po|proximo_A[14]~3\ ) + ( \instancia_po|proximo_A[14]~2\ ))
-- \instancia_po|proximo_A[15]~7\ = SHARE((\instancia_po|reg_A\(15) & !\instancia_po|reg_B\(15)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000000000000000000001111000000001111",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datac => \instancia_po|ALT_INV_reg_A\(15),
	datad => \instancia_po|ALT_INV_reg_B\(15),
	cin => \instancia_po|proximo_A[14]~2\,
	sharein => \instancia_po|proximo_A[14]~3\,
	sumout => \instancia_po|proximo_A[15]~5_sumout\,
	cout => \instancia_po|proximo_A[15]~6\,
	shareout => \instancia_po|proximo_A[15]~7\);

\instancia_po|Add2~37\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~37_sumout\ = SUM(( \instancia_po|reg_B\(15) ) + ( \instancia_po|reg_A\(15) ) + ( \instancia_po|Add2~42\ ))
-- \instancia_po|Add2~38\ = CARRY(( \instancia_po|reg_B\(15) ) + ( \instancia_po|reg_A\(15) ) + ( \instancia_po|Add2~42\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_B\(15),
	dataf => \instancia_po|ALT_INV_reg_A\(15),
	cin => \instancia_po|Add2~42\,
	sumout => \instancia_po|Add2~37_sumout\,
	cout => \instancia_po|Add2~38\);

\instancia_po|reg_A~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~9_combout\ = (!\instancia_pc|estado_atual.estado_subtrair~q\ & ((\instancia_po|Add2~37_sumout\))) # (\instancia_pc|estado_atual.estado_subtrair~q\ & (\instancia_po|proximo_A[15]~5_sumout\))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100011011000110110001101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[15]~5_sumout\,
	datac => \instancia_po|ALT_INV_Add2~37_sumout\,
	combout => \instancia_po|reg_A~9_combout\);

\instancia_po|reg_A[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~9_combout\,
	asdata => reg_entrada_A(15),
	clrn => \KEY[0]~input_o\,
	sload => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(15));

\instancia_po|Add2~33\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add2~33_sumout\ = SUM(( \instancia_po|reg_A\(16) ) + ( GND ) + ( \instancia_po|Add2~38\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_A\(16),
	cin => \instancia_po|Add2~38\,
	sumout => \instancia_po|Add2~33_sumout\);

\instancia_po|reg_A~8\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|reg_A~8_combout\ = (!\instancia_pc|estado_atual.estado_ajustar~q\ & (\instancia_po|reg_A\(16))) # (\instancia_pc|estado_atual.estado_ajustar~q\ & ((\instancia_po|Add2~33_sumout\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100100111001001110010011100100111001001110010011100100111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_ajustar~q\,
	datab => \instancia_po|ALT_INV_reg_A\(16),
	datac => \instancia_po|ALT_INV_Add2~33_sumout\,
	combout => \instancia_po|reg_A~8_combout\);

\instancia_po|reg_A[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|reg_A~8_combout\,
	asdata => \instancia_po|proximo_A[16]~9_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	sload => \instancia_pc|estado_atual.estado_subtrair~q\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_A\(16));

\instancia_po|proximo_A[16]~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|proximo_A[16]~9_sumout\ = SUM(( !\instancia_po|reg_A\(16) ) + ( \instancia_po|proximo_A[15]~7\ ) + ( \instancia_po|proximo_A[15]~6\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001111111100000000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datad => \instancia_po|ALT_INV_reg_A\(16),
	cin => \instancia_po|proximo_A[15]~6\,
	sharein => \instancia_po|proximo_A[15]~7\,
	sumout => \instancia_po|proximo_A[16]~9_sumout\);

\instancia_po|resultado_igual_0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~0_combout\ = ( !\instancia_po|reg_A\(1) & ( (!\instancia_po|reg_A\(5) & (!\instancia_po|reg_A\(4) & (!\instancia_po|reg_A\(3) & !\instancia_po|reg_A\(2)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_reg_A\(5),
	datab => \instancia_po|ALT_INV_reg_A\(4),
	datac => \instancia_po|ALT_INV_reg_A\(3),
	datad => \instancia_po|ALT_INV_reg_A\(2),
	datae => \instancia_po|ALT_INV_reg_A\(1),
	combout => \instancia_po|resultado_igual_0~0_combout\);

\instancia_po|resultado_igual_0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~1_combout\ = ( !\instancia_po|reg_A\(13) & ( (!\instancia_pc|estado_atual.estado_subtrair~q\ & (!\instancia_po|reg_A\(16) & (!\instancia_po|reg_A\(15) & !\instancia_po|reg_A\(14)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_reg_A\(16),
	datac => \instancia_po|ALT_INV_reg_A\(15),
	datad => \instancia_po|ALT_INV_reg_A\(14),
	datae => \instancia_po|ALT_INV_reg_A\(13),
	combout => \instancia_po|resultado_igual_0~1_combout\);

\instancia_po|resultado_igual_0~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~2_combout\ = ( !\instancia_po|reg_A\(7) & ( (!\instancia_po|reg_A\(11) & (!\instancia_po|reg_A\(10) & (!\instancia_po|reg_A\(9) & !\instancia_po|reg_A\(8)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_reg_A\(11),
	datab => \instancia_po|ALT_INV_reg_A\(10),
	datac => \instancia_po|ALT_INV_reg_A\(9),
	datad => \instancia_po|ALT_INV_reg_A\(8),
	datae => \instancia_po|ALT_INV_reg_A\(7),
	combout => \instancia_po|resultado_igual_0~2_combout\);

\instancia_po|resultado_igual_0~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~3_combout\ = ( \instancia_po|resultado_igual_0~1_combout\ & ( \instancia_po|resultado_igual_0~2_combout\ & ( (!\instancia_po|reg_A\(12) & (!\instancia_po|reg_A\(6) & (!\instancia_po|reg_A\(0) & 
-- \instancia_po|resultado_igual_0~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000010000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_reg_A\(12),
	datab => \instancia_po|ALT_INV_reg_A\(6),
	datac => \instancia_po|ALT_INV_reg_A\(0),
	datad => \instancia_po|ALT_INV_resultado_igual_0~0_combout\,
	datae => \instancia_po|ALT_INV_resultado_igual_0~1_combout\,
	dataf => \instancia_po|ALT_INV_resultado_igual_0~2_combout\,
	combout => \instancia_po|resultado_igual_0~3_combout\);

\instancia_po|resultado_igual_0~8\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~8_combout\ = ( !\instancia_po|proximo_A[4]~13_sumout\ & ( (!\instancia_po|proximo_A[0]~33_sumout\ & (!\instancia_po|proximo_A[1]~37_sumout\ & (!\instancia_po|proximo_A[2]~41_sumout\ & 
-- !\instancia_po|proximo_A[3]~45_sumout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_proximo_A[0]~33_sumout\,
	datab => \instancia_po|ALT_INV_proximo_A[1]~37_sumout\,
	datac => \instancia_po|ALT_INV_proximo_A[2]~41_sumout\,
	datad => \instancia_po|ALT_INV_proximo_A[3]~45_sumout\,
	datae => \instancia_po|ALT_INV_proximo_A[4]~13_sumout\,
	combout => \instancia_po|resultado_igual_0~8_combout\);

\instancia_po|resultado_igual_0~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~9_combout\ = ( !\instancia_po|proximo_A[14]~1_sumout\ & ( \instancia_po|resultado_igual_0~8_combout\ & ( (!\instancia_po|proximo_A[5]~17_sumout\ & (!\instancia_po|proximo_A[11]~21_sumout\ & 
-- (!\instancia_po|proximo_A[12]~25_sumout\ & !\instancia_po|proximo_A[13]~29_sumout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_proximo_A[5]~17_sumout\,
	datab => \instancia_po|ALT_INV_proximo_A[11]~21_sumout\,
	datac => \instancia_po|ALT_INV_proximo_A[12]~25_sumout\,
	datad => \instancia_po|ALT_INV_proximo_A[13]~29_sumout\,
	datae => \instancia_po|ALT_INV_proximo_A[14]~1_sumout\,
	dataf => \instancia_po|ALT_INV_resultado_igual_0~8_combout\,
	combout => \instancia_po|resultado_igual_0~9_combout\);

\instancia_po|resultado_igual_0~10\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~10_combout\ = ( !\instancia_po|proximo_A[10]~65_sumout\ & ( !\instancia_po|proximo_A[15]~5_sumout\ & ( (!\instancia_po|proximo_A[6]~49_sumout\ & (!\instancia_po|proximo_A[7]~53_sumout\ & 
-- (!\instancia_po|proximo_A[8]~57_sumout\ & !\instancia_po|proximo_A[9]~61_sumout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_proximo_A[6]~49_sumout\,
	datab => \instancia_po|ALT_INV_proximo_A[7]~53_sumout\,
	datac => \instancia_po|ALT_INV_proximo_A[8]~57_sumout\,
	datad => \instancia_po|ALT_INV_proximo_A[9]~61_sumout\,
	datae => \instancia_po|ALT_INV_proximo_A[10]~65_sumout\,
	dataf => \instancia_po|ALT_INV_proximo_A[15]~5_sumout\,
	combout => \instancia_po|resultado_igual_0~10_combout\);

\instancia_pc|Selector2~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector2~0_combout\ = ( \instancia_po|resultado_igual_0~9_combout\ & ( \instancia_po|resultado_igual_0~10_combout\ & ( \instancia_pc|estado_atual.estado_carregar~q\ ) ) ) # ( !\instancia_po|resultado_igual_0~9_combout\ & ( 
-- \instancia_po|resultado_igual_0~10_combout\ & ( ((\instancia_pc|estado_atual.estado_subtrair~q\ & (!\instancia_po|proximo_A[16]~9_sumout\ & !\instancia_po|resultado_igual_0~3_combout\))) # (\instancia_pc|estado_atual.estado_carregar~q\) ) ) ) # ( 
-- \instancia_po|resultado_igual_0~9_combout\ & ( !\instancia_po|resultado_igual_0~10_combout\ & ( ((\instancia_pc|estado_atual.estado_subtrair~q\ & (!\instancia_po|proximo_A[16]~9_sumout\ & !\instancia_po|resultado_igual_0~3_combout\))) # 
-- (\instancia_pc|estado_atual.estado_carregar~q\) ) ) ) # ( !\instancia_po|resultado_igual_0~9_combout\ & ( !\instancia_po|resultado_igual_0~10_combout\ & ( ((\instancia_pc|estado_atual.estado_subtrair~q\ & (!\instancia_po|proximo_A[16]~9_sumout\ & 
-- !\instancia_po|resultado_igual_0~3_combout\))) # (\instancia_pc|estado_atual.estado_carregar~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111010101010101011101010101010101110101010101010101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_carregar~q\,
	datab => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datac => \instancia_po|ALT_INV_proximo_A[16]~9_sumout\,
	datad => \instancia_po|ALT_INV_resultado_igual_0~3_combout\,
	datae => \instancia_po|ALT_INV_resultado_igual_0~9_combout\,
	dataf => \instancia_po|ALT_INV_resultado_igual_0~10_combout\,
	combout => \instancia_pc|Selector2~0_combout\);

\instancia_pc|estado_atual.estado_subtrair\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_pc|Selector2~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_subtrair~q\);

\instancia_po|resultado_igual_0~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~4_combout\ = (!\instancia_po|proximo_A[0]~33_sumout\ & (!\instancia_po|proximo_A[1]~37_sumout\ & (!\instancia_po|proximo_A[2]~41_sumout\ & !\instancia_po|proximo_A[3]~45_sumout\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000100000000000000010000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_proximo_A[0]~33_sumout\,
	datab => \instancia_po|ALT_INV_proximo_A[1]~37_sumout\,
	datac => \instancia_po|ALT_INV_proximo_A[2]~41_sumout\,
	datad => \instancia_po|ALT_INV_proximo_A[3]~45_sumout\,
	combout => \instancia_po|resultado_igual_0~4_combout\);

\instancia_po|resultado_igual_0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~5_combout\ = ( !\instancia_po|proximo_A[13]~29_sumout\ & ( \instancia_po|resultado_igual_0~4_combout\ & ( (!\instancia_po|proximo_A[4]~13_sumout\ & (!\instancia_po|proximo_A[5]~17_sumout\ & 
-- (!\instancia_po|proximo_A[11]~21_sumout\ & !\instancia_po|proximo_A[12]~25_sumout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_proximo_A[4]~13_sumout\,
	datab => \instancia_po|ALT_INV_proximo_A[5]~17_sumout\,
	datac => \instancia_po|ALT_INV_proximo_A[11]~21_sumout\,
	datad => \instancia_po|ALT_INV_proximo_A[12]~25_sumout\,
	datae => \instancia_po|ALT_INV_proximo_A[13]~29_sumout\,
	dataf => \instancia_po|ALT_INV_resultado_igual_0~4_combout\,
	combout => \instancia_po|resultado_igual_0~5_combout\);

\instancia_po|resultado_igual_0~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~6_combout\ = ( !\instancia_po|proximo_A[10]~65_sumout\ & ( (!\instancia_po|proximo_A[6]~49_sumout\ & (!\instancia_po|proximo_A[7]~53_sumout\ & (!\instancia_po|proximo_A[8]~57_sumout\ & 
-- !\instancia_po|proximo_A[9]~61_sumout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_proximo_A[6]~49_sumout\,
	datab => \instancia_po|ALT_INV_proximo_A[7]~53_sumout\,
	datac => \instancia_po|ALT_INV_proximo_A[8]~57_sumout\,
	datad => \instancia_po|ALT_INV_proximo_A[9]~61_sumout\,
	datae => \instancia_po|ALT_INV_proximo_A[10]~65_sumout\,
	combout => \instancia_po|resultado_igual_0~6_combout\);

\instancia_po|resultado_igual_0~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|resultado_igual_0~7_combout\ = ( \instancia_po|resultado_igual_0~5_combout\ & ( \instancia_po|resultado_igual_0~6_combout\ & ( (\instancia_pc|estado_atual.estado_subtrair~q\ & (!\instancia_po|proximo_A[14]~1_sumout\ & 
-- (!\instancia_po|proximo_A[15]~5_sumout\ & !\instancia_po|proximo_A[16]~9_sumout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datab => \instancia_po|ALT_INV_proximo_A[14]~1_sumout\,
	datac => \instancia_po|ALT_INV_proximo_A[15]~5_sumout\,
	datad => \instancia_po|ALT_INV_proximo_A[16]~9_sumout\,
	datae => \instancia_po|ALT_INV_resultado_igual_0~5_combout\,
	dataf => \instancia_po|ALT_INV_resultado_igual_0~6_combout\,
	combout => \instancia_po|resultado_igual_0~7_combout\);

\instancia_pc|Selector4~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector4~0_combout\ = ( \instancia_po|resultado_igual_0~3_combout\ & ( \instancia_po|resultado_igual_0~7_combout\ & ( (((\instancia_pc|estado_atual.estado_fim~q\ & !\KEY[1]~input_o\)) # (\instancia_pc|estado_atual.estado_ajustar~q\)) # 
-- (\instancia_pc|estado_atual.estado_subtrair~q\) ) ) ) # ( !\instancia_po|resultado_igual_0~3_combout\ & ( \instancia_po|resultado_igual_0~7_combout\ & ( (((\instancia_pc|estado_atual.estado_fim~q\ & !\KEY[1]~input_o\)) # 
-- (\instancia_pc|estado_atual.estado_ajustar~q\)) # (\instancia_pc|estado_atual.estado_subtrair~q\) ) ) ) # ( \instancia_po|resultado_igual_0~3_combout\ & ( !\instancia_po|resultado_igual_0~7_combout\ & ( (((\instancia_pc|estado_atual.estado_fim~q\ & 
-- !\KEY[1]~input_o\)) # (\instancia_pc|estado_atual.estado_ajustar~q\)) # (\instancia_pc|estado_atual.estado_subtrair~q\) ) ) ) # ( !\instancia_po|resultado_igual_0~3_combout\ & ( !\instancia_po|resultado_igual_0~7_combout\ & ( 
-- ((\instancia_pc|estado_atual.estado_fim~q\ & !\KEY[1]~input_o\)) # (\instancia_pc|estado_atual.estado_ajustar~q\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101111100001111011111110011111101111111001111110111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datab => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	datac => \instancia_pc|ALT_INV_estado_atual.estado_ajustar~q\,
	datad => \ALT_INV_KEY[1]~input_o\,
	datae => \instancia_po|ALT_INV_resultado_igual_0~3_combout\,
	dataf => \instancia_po|ALT_INV_resultado_igual_0~7_combout\,
	combout => \instancia_pc|Selector4~0_combout\);

\instancia_pc|estado_atual.estado_fim\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_pc|Selector4~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_fim~q\);

\instancia_po|Equal0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Equal0~0_combout\ = (!reg_entrada_B(15) & (!reg_entrada_B(14) & (!reg_entrada_B(13) & !reg_entrada_B(12))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000100000000000000010000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(15),
	datab => ALT_INV_reg_entrada_B(14),
	datac => ALT_INV_reg_entrada_B(13),
	datad => ALT_INV_reg_entrada_B(12),
	combout => \instancia_po|Equal0~0_combout\);

\instancia_po|Equal0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Equal0~1_combout\ = ( !reg_entrada_B(0) & ( (!reg_entrada_B(4) & (!reg_entrada_B(3) & (!reg_entrada_B(2) & !reg_entrada_B(1)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(4),
	datab => ALT_INV_reg_entrada_B(3),
	datac => ALT_INV_reg_entrada_B(2),
	datad => ALT_INV_reg_entrada_B(1),
	datae => ALT_INV_reg_entrada_B(0),
	combout => \instancia_po|Equal0~1_combout\);

\instancia_po|Equal0~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Equal0~2_combout\ = ( !reg_entrada_B(6) & ( (!reg_entrada_B(10) & (!reg_entrada_B(9) & (!reg_entrada_B(8) & !reg_entrada_B(7)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(10),
	datab => ALT_INV_reg_entrada_B(9),
	datac => ALT_INV_reg_entrada_B(8),
	datad => ALT_INV_reg_entrada_B(7),
	datae => ALT_INV_reg_entrada_B(6),
	combout => \instancia_po|Equal0~2_combout\);

\instancia_po|Equal0~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Equal0~3_combout\ = ( \instancia_po|Equal0~2_combout\ & ( (!reg_entrada_B(11) & (!reg_entrada_B(5) & (\instancia_po|Equal0~0_combout\ & \instancia_po|Equal0~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000100000000000000000000000000000001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => ALT_INV_reg_entrada_B(11),
	datab => ALT_INV_reg_entrada_B(5),
	datac => \instancia_po|ALT_INV_Equal0~0_combout\,
	datad => \instancia_po|ALT_INV_Equal0~1_combout\,
	datae => \instancia_po|ALT_INV_Equal0~2_combout\,
	combout => \instancia_po|Equal0~3_combout\);

\instancia_pc|Selector0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector0~0_combout\ = ( \instancia_pc|estado_atual.estado_ocioso~q\ & ( \instancia_po|Equal0~3_combout\ & ( (!\instancia_pc|estado_atual.estado_fim~q\) # (!\KEY[1]~input_o\) ) ) ) # ( \instancia_pc|estado_atual.estado_ocioso~q\ & ( 
-- !\instancia_po|Equal0~3_combout\ & ( (!\instancia_pc|estado_atual.estado_fim~q\) # (!\KEY[1]~input_o\) ) ) ) # ( !\instancia_pc|estado_atual.estado_ocioso~q\ & ( !\instancia_po|Equal0~3_combout\ & ( (!\instancia_po|LessThan0~0_combout\ & 
-- (!\instancia_po|LessThan0~18_combout\ & !\KEY[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000000000000111111111010101000000000000000001111111110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual.estado_fim~q\,
	datab => \instancia_po|ALT_INV_LessThan0~0_combout\,
	datac => \instancia_po|ALT_INV_LessThan0~18_combout\,
	datad => \ALT_INV_KEY[1]~input_o\,
	datae => \instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\,
	dataf => \instancia_po|ALT_INV_Equal0~3_combout\,
	combout => \instancia_pc|Selector0~0_combout\);

\instancia_pc|estado_atual.estado_ocioso\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_pc|Selector0~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_ocioso~q\);

\instancia_pc|Selector1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Selector1~0_combout\ = ( !\instancia_po|Equal0~3_combout\ & ( (!\instancia_po|LessThan0~0_combout\ & (!\instancia_po|LessThan0~18_combout\ & (!\KEY[1]~input_o\ & !\instancia_pc|estado_atual.estado_ocioso~q\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_LessThan0~0_combout\,
	datab => \instancia_po|ALT_INV_LessThan0~18_combout\,
	datac => \ALT_INV_KEY[1]~input_o\,
	datad => \instancia_pc|ALT_INV_estado_atual.estado_ocioso~q\,
	datae => \instancia_po|ALT_INV_Equal0~3_combout\,
	combout => \instancia_pc|Selector1~0_combout\);

\instancia_pc|estado_atual.estado_carregar\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_pc|Selector1~0_combout\,
	clrn => \KEY[0]~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual.estado_carregar~q\);

\instancia_po|reg_quociente[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~1_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(0));

\instancia_po|Add1~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~5_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(1) ) + ( \instancia_po|Add1~2\ ))
-- \instancia_po|Add1~6\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(1) ) + ( \instancia_po|Add1~2\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(1),
	cin => \instancia_po|Add1~2\,
	sumout => \instancia_po|Add1~5_sumout\,
	cout => \instancia_po|Add1~6\);

\instancia_po|reg_quociente[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~5_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(1));

\instancia_po|Add1~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~9_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(2) ) + ( \instancia_po|Add1~6\ ))
-- \instancia_po|Add1~10\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(2) ) + ( \instancia_po|Add1~6\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(2),
	cin => \instancia_po|Add1~6\,
	sumout => \instancia_po|Add1~9_sumout\,
	cout => \instancia_po|Add1~10\);

\instancia_po|reg_quociente[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~9_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(2));

\instancia_po|Add1~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~13_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(3) ) + ( \instancia_po|Add1~10\ ))
-- \instancia_po|Add1~14\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(3) ) + ( \instancia_po|Add1~10\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(3),
	cin => \instancia_po|Add1~10\,
	sumout => \instancia_po|Add1~13_sumout\,
	cout => \instancia_po|Add1~14\);

\instancia_po|reg_quociente[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~13_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(3));

\instancia_po|Add1~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~17_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(4) ) + ( \instancia_po|Add1~14\ ))
-- \instancia_po|Add1~18\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(4) ) + ( \instancia_po|Add1~14\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(4),
	cin => \instancia_po|Add1~14\,
	sumout => \instancia_po|Add1~17_sumout\,
	cout => \instancia_po|Add1~18\);

\instancia_po|reg_quociente[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~17_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(4));

\instancia_po|Add1~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~21_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(5) ) + ( \instancia_po|Add1~18\ ))
-- \instancia_po|Add1~22\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(5) ) + ( \instancia_po|Add1~18\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(5),
	cin => \instancia_po|Add1~18\,
	sumout => \instancia_po|Add1~21_sumout\,
	cout => \instancia_po|Add1~22\);

\instancia_po|reg_quociente[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~21_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(5));

\instancia_po|Add1~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~25_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(6) ) + ( \instancia_po|Add1~22\ ))
-- \instancia_po|Add1~26\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(6) ) + ( \instancia_po|Add1~22\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(6),
	cin => \instancia_po|Add1~22\,
	sumout => \instancia_po|Add1~25_sumout\,
	cout => \instancia_po|Add1~26\);

\instancia_po|reg_quociente[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~25_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(6));

\instancia_po|Add1~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~29_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(7) ) + ( \instancia_po|Add1~26\ ))
-- \instancia_po|Add1~30\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(7) ) + ( \instancia_po|Add1~26\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(7),
	cin => \instancia_po|Add1~26\,
	sumout => \instancia_po|Add1~29_sumout\,
	cout => \instancia_po|Add1~30\);

\instancia_po|reg_quociente[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~29_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(7));

\instancia_po|Add1~33\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~33_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(8) ) + ( \instancia_po|Add1~30\ ))
-- \instancia_po|Add1~34\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(8) ) + ( \instancia_po|Add1~30\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(8),
	cin => \instancia_po|Add1~30\,
	sumout => \instancia_po|Add1~33_sumout\,
	cout => \instancia_po|Add1~34\);

\instancia_po|reg_quociente[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~33_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(8));

\instancia_po|Add1~37\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~37_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(9) ) + ( \instancia_po|Add1~34\ ))
-- \instancia_po|Add1~38\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(9) ) + ( \instancia_po|Add1~34\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(9),
	cin => \instancia_po|Add1~34\,
	sumout => \instancia_po|Add1~37_sumout\,
	cout => \instancia_po|Add1~38\);

\instancia_po|reg_quociente[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~37_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(9));

\instancia_po|Add1~41\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~41_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(10) ) + ( \instancia_po|Add1~38\ ))
-- \instancia_po|Add1~42\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(10) ) + ( \instancia_po|Add1~38\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(10),
	cin => \instancia_po|Add1~38\,
	sumout => \instancia_po|Add1~41_sumout\,
	cout => \instancia_po|Add1~42\);

\instancia_po|reg_quociente[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~41_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(10));

\instancia_po|Add1~45\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~45_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(11) ) + ( \instancia_po|Add1~42\ ))
-- \instancia_po|Add1~46\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(11) ) + ( \instancia_po|Add1~42\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(11),
	cin => \instancia_po|Add1~42\,
	sumout => \instancia_po|Add1~45_sumout\,
	cout => \instancia_po|Add1~46\);

\instancia_po|reg_quociente[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~45_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(11));

\instancia_po|Add1~49\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~49_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(12) ) + ( \instancia_po|Add1~46\ ))
-- \instancia_po|Add1~50\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(12) ) + ( \instancia_po|Add1~46\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(12),
	cin => \instancia_po|Add1~46\,
	sumout => \instancia_po|Add1~49_sumout\,
	cout => \instancia_po|Add1~50\);

\instancia_po|reg_quociente[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~49_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(12));

\instancia_po|Add1~53\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~53_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(13) ) + ( \instancia_po|Add1~50\ ))
-- \instancia_po|Add1~54\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(13) ) + ( \instancia_po|Add1~50\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(13),
	cin => \instancia_po|Add1~50\,
	sumout => \instancia_po|Add1~53_sumout\,
	cout => \instancia_po|Add1~54\);

\instancia_po|reg_quociente[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~53_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(13));

\instancia_po|Add1~57\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~57_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(14) ) + ( \instancia_po|Add1~54\ ))
-- \instancia_po|Add1~58\ = CARRY(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(14) ) + ( \instancia_po|Add1~54\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(14),
	cin => \instancia_po|Add1~54\,
	sumout => \instancia_po|Add1~57_sumout\,
	cout => \instancia_po|Add1~58\);

\instancia_po|reg_quociente[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~57_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(14));

\instancia_po|Add1~61\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Add1~61_sumout\ = SUM(( !\instancia_pc|estado_atual.estado_subtrair~q\ ) + ( \instancia_po|reg_quociente\(15) ) + ( \instancia_po|Add1~58\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \instancia_pc|ALT_INV_estado_atual.estado_subtrair~q\,
	dataf => \instancia_po|ALT_INV_reg_quociente\(15),
	cin => \instancia_po|Add1~58\,
	sumout => \instancia_po|Add1~61_sumout\);

\instancia_po|reg_quociente[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~input_o\,
	d => \instancia_po|Add1~61_sumout\,
	clrn => \KEY[0]~input_o\,
	sclr => \instancia_pc|estado_atual.estado_carregar~q\,
	ena => \instancia_po|reg_quociente[3]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|reg_quociente\(15));

\instancia_po|LessThan0~19\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|LessThan0~19_combout\ = (\instancia_po|LessThan0~18_combout\) # (\instancia_po|LessThan0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0111011101110111011101110111011101110111011101110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_LessThan0~0_combout\,
	datab => \instancia_po|ALT_INV_LessThan0~18_combout\,
	combout => \instancia_po|LessThan0~19_combout\);

ww_LEDR(0) <= \LEDR[0]~output_o\;

ww_LEDR(1) <= \LEDR[1]~output_o\;

ww_LEDR(2) <= \LEDR[2]~output_o\;

ww_LEDR(3) <= \LEDR[3]~output_o\;

ww_LEDR(4) <= \LEDR[4]~output_o\;

ww_LEDR(5) <= \LEDR[5]~output_o\;

ww_LEDR(6) <= \LEDR[6]~output_o\;

ww_LEDR(7) <= \LEDR[7]~output_o\;

ww_LEDR(8) <= \LEDR[8]~output_o\;

ww_LEDR(9) <= \LEDR[9]~output_o\;

ww_LEDR(10) <= \LEDR[10]~output_o\;

ww_LEDR(11) <= \LEDR[11]~output_o\;

ww_LEDR(12) <= \LEDR[12]~output_o\;

ww_LEDR(13) <= \LEDR[13]~output_o\;

ww_LEDR(14) <= \LEDR[14]~output_o\;

ww_LEDR(15) <= \LEDR[15]~output_o\;

ww_LEDG(0) <= \LEDG[0]~output_o\;

ww_LEDG(1) <= \LEDG[1]~output_o\;

ww_LEDG(2) <= \LEDG[2]~output_o\;

ww_LEDG(3) <= \LEDG[3]~output_o\;

ww_LEDG(4) <= \LEDG[4]~output_o\;

ww_LEDG(5) <= \LEDG[5]~output_o\;

ww_LEDG(6) <= \LEDG[6]~output_o\;

ww_LEDG(7) <= \LEDG[7]~output_o\;
END structure;


