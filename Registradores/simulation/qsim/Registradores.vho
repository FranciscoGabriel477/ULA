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

-- DATE "07/07/2026 17:04:30"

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

ENTITY 	Registradores IS
    PORT (
	CLOCK_50 : IN std_logic;
	SW : IN std_logic_vector(17 DOWNTO 0);
	KEY : IN std_logic_vector(3 DOWNTO 0);
	LEDR : BUFFER std_logic_vector(15 DOWNTO 0)
	);
END Registradores;

-- Design Ports Information
-- LEDR[0]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[1]	=>  Location: PIN_W21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[2]	=>  Location: PIN_T18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[3]	=>  Location: PIN_P14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[4]	=>  Location: PIN_Y20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[5]	=>  Location: PIN_N19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[6]	=>  Location: PIN_V21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[7]	=>  Location: PIN_N20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[8]	=>  Location: PIN_Y19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[9]	=>  Location: PIN_Y22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[10]	=>  Location: PIN_V19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[11]	=>  Location: PIN_N21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[12]	=>  Location: PIN_Y21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[13]	=>  Location: PIN_U22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[14]	=>  Location: PIN_R14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[15]	=>  Location: PIN_V18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- CLOCK_50	=>  Location: PIN_M16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[3]	=>  Location: PIN_P16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[1]	=>  Location: PIN_P22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[2]	=>  Location: PIN_R21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[0]	=>  Location: PIN_N16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_U17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[16]	=>  Location: PIN_V16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[17]	=>  Location: PIN_AB22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_P18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[2]	=>  Location: PIN_U16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[3]	=>  Location: PIN_U21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[4]	=>  Location: PIN_R22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[5]	=>  Location: PIN_T19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[6]	=>  Location: PIN_T20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[7]	=>  Location: PIN_T15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[8]	=>  Location: PIN_R15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[9]	=>  Location: PIN_T22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[10]	=>  Location: PIN_U20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[11]	=>  Location: PIN_T17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[12]	=>  Location: PIN_P19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[13]	=>  Location: PIN_R16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[14]	=>  Location: PIN_R17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[15]	=>  Location: PIN_P17,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF Registradores IS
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
SIGNAL ww_SW : std_logic_vector(17 DOWNTO 0);
SIGNAL ww_KEY : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_LEDR : std_logic_vector(15 DOWNTO 0);
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \CLOCK_50~input_o\ : std_logic;
SIGNAL \CLOCK_50~inputCLKENA0_outclk\ : std_logic;
SIGNAL \KEY[3]~input_o\ : std_logic;
SIGNAL \KEY[1]~input_o\ : std_logic;
SIGNAL \KEY[2]~input_o\ : std_logic;
SIGNAL \SW[0]~input_o\ : std_logic;
SIGNAL \KEY[0]~input_o\ : std_logic;
SIGNAL \KEY[0]~inputCLKENA0_outclk\ : std_logic;
SIGNAL \SW[17]~input_o\ : std_logic;
SIGNAL \instancia_pc|estado_atual~0_combout\ : std_logic;
SIGNAL \SW[16]~input_o\ : std_logic;
SIGNAL \instancia_pc|Mux0~0_combout\ : std_logic;
SIGNAL \instancia_po|Decoder0~3_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][0]~q\ : std_logic;
SIGNAL \instancia_po|Decoder0~2_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][0]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][0]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|Decoder0~1_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][0]~q\ : std_logic;
SIGNAL \instancia_po|Decoder0~0_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][0]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~0_combout\ : std_logic;
SIGNAL \instancia_po|Decoder0~6_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][0]~q\ : std_logic;
SIGNAL \instancia_po|Decoder0~5_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][0]~q\ : std_logic;
SIGNAL \instancia_po|Decoder0~4_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][0]~q\ : std_logic;
SIGNAL \instancia_po|Decoder0~7_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][0]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~1_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~2_combout\ : std_logic;
SIGNAL \instancia_pc|Equal1~0_combout\ : std_logic;
SIGNAL \SW[1]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][1]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][1]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][1]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][1]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~3_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][1]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][1]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][1]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][1]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][1]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~4_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~5_combout\ : std_logic;
SIGNAL \SW[2]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][2]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][2]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][2]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][2]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~6_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][2]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][2]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][2]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][2]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~7_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~8_combout\ : std_logic;
SIGNAL \SW[3]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][3]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][3]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][3]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][3]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][3]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][3]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~10_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][3]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][3]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][3]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][3]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][3]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~9_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~11_combout\ : std_logic;
SIGNAL \SW[4]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][4]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][4]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][4]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][4]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][4]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][4]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~13_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][4]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][4]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][4]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][4]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][4]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~12_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~14_combout\ : std_logic;
SIGNAL \SW[5]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][5]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][5]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][5]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][5]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~15_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][5]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][5]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][5]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][5]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~16_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~17_combout\ : std_logic;
SIGNAL \SW[6]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][6]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][6]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][6]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][6]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][6]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][6]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~19_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][6]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][6]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][6]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][6]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][6]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][6]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~18_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~20_combout\ : std_logic;
SIGNAL \SW[7]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][7]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][7]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][7]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][7]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][7]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~21_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][7]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][7]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][7]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][7]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][7]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~22_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~23_combout\ : std_logic;
SIGNAL \SW[8]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][8]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][8]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][8]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][8]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][8]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][8]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][8]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~25_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][8]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][8]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][8]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][8]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][8]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][8]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~24_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~26_combout\ : std_logic;
SIGNAL \SW[9]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][9]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][9]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][9]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][9]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][9]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~28_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][9]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][9]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][9]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][9]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~27_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~29_combout\ : std_logic;
SIGNAL \SW[10]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][10]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][10]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][10]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][10]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][10]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~31_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][10]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][10]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][10]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][10]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~30_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~32_combout\ : std_logic;
SIGNAL \SW[11]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][11]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][11]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][11]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][11]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~33_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][11]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][11]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][11]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][11]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][11]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~34_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~35_combout\ : std_logic;
SIGNAL \SW[12]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][12]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][12]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][12]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][12]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][12]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][12]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~37_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][12]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][12]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][12]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][12]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~36_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~38_combout\ : std_logic;
SIGNAL \SW[13]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][13]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][13]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][13]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][13]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][13]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][13]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][13]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][13]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~40_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][13]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][13]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][13]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][13]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][13]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~39_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~41_combout\ : std_logic;
SIGNAL \SW[14]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][14]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][14]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][14]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][14]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][14]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~43_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][14]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][14]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][14]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][14]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][14]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][14]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~42_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~44_combout\ : std_logic;
SIGNAL \SW[15]~input_o\ : std_logic;
SIGNAL \instancia_po|registradores_banco[1][15]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][15]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[0][15]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[3][15]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][15]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[2][15]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~45_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][15]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[7][15]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][15]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[6][15]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][15]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[5][15]~q\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][15]~feeder_combout\ : std_logic;
SIGNAL \instancia_po|registradores_banco[4][15]~q\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~46_combout\ : std_logic;
SIGNAL \instancia_po|saida_exibicao~47_combout\ : std_logic;
SIGNAL \instancia_pc|estado_atual\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \instancia_po|saida_exibicao\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \instancia_po|ALT_INV_saida_exibicao~9_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][3]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][3]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][3]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][3]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~7_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~6_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][2]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~4_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][1]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][1]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][1]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][1]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~3_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][1]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][1]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][1]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][1]~q\ : std_logic;
SIGNAL \instancia_pc|ALT_INV_estado_atual\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \instancia_po|ALT_INV_saida_exibicao~1_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~0_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][0]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~40_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~39_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][13]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~37_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~36_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][12]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~34_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~33_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][11]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~31_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~30_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][10]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~28_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~27_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][9]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~25_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~24_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][8]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~22_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~21_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][7]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~19_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~18_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][6]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~16_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~15_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][5]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~13_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~12_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][4]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~10_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][3]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][3]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][3]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][3]~q\ : std_logic;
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
SIGNAL \ALT_INV_SW[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_SW[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_KEY[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_KEY[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_KEY[3]~input_o\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~46_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~45_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][15]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~43_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[7][14]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[6][14]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[4][14]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[5][14]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_saida_exibicao~42_combout\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[0][14]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[1][14]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[2][14]~q\ : std_logic;
SIGNAL \instancia_po|ALT_INV_registradores_banco[3][14]~q\ : std_logic;

BEGIN

ww_CLOCK_50 <= CLOCK_50;
ww_SW <= SW;
ww_KEY <= KEY;
LEDR <= ww_LEDR;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\instancia_po|ALT_INV_saida_exibicao~9_combout\ <= NOT \instancia_po|saida_exibicao~9_combout\;
\instancia_po|ALT_INV_registradores_banco[0][3]~q\ <= NOT \instancia_po|registradores_banco[0][3]~q\;
\instancia_po|ALT_INV_registradores_banco[1][3]~q\ <= NOT \instancia_po|registradores_banco[1][3]~q\;
\instancia_po|ALT_INV_registradores_banco[2][3]~q\ <= NOT \instancia_po|registradores_banco[2][3]~q\;
\instancia_po|ALT_INV_registradores_banco[3][3]~q\ <= NOT \instancia_po|registradores_banco[3][3]~q\;
\instancia_po|ALT_INV_saida_exibicao~7_combout\ <= NOT \instancia_po|saida_exibicao~7_combout\;
\instancia_po|ALT_INV_registradores_banco[7][2]~q\ <= NOT \instancia_po|registradores_banco[7][2]~q\;
\instancia_po|ALT_INV_registradores_banco[6][2]~q\ <= NOT \instancia_po|registradores_banco[6][2]~q\;
\instancia_po|ALT_INV_registradores_banco[4][2]~q\ <= NOT \instancia_po|registradores_banco[4][2]~q\;
\instancia_po|ALT_INV_registradores_banco[5][2]~q\ <= NOT \instancia_po|registradores_banco[5][2]~q\;
\instancia_po|ALT_INV_saida_exibicao~6_combout\ <= NOT \instancia_po|saida_exibicao~6_combout\;
\instancia_po|ALT_INV_registradores_banco[0][2]~q\ <= NOT \instancia_po|registradores_banco[0][2]~q\;
\instancia_po|ALT_INV_registradores_banco[1][2]~q\ <= NOT \instancia_po|registradores_banco[1][2]~q\;
\instancia_po|ALT_INV_registradores_banco[2][2]~q\ <= NOT \instancia_po|registradores_banco[2][2]~q\;
\instancia_po|ALT_INV_registradores_banco[3][2]~q\ <= NOT \instancia_po|registradores_banco[3][2]~q\;
\instancia_po|ALT_INV_saida_exibicao~4_combout\ <= NOT \instancia_po|saida_exibicao~4_combout\;
\instancia_po|ALT_INV_registradores_banco[7][1]~q\ <= NOT \instancia_po|registradores_banco[7][1]~q\;
\instancia_po|ALT_INV_registradores_banco[6][1]~q\ <= NOT \instancia_po|registradores_banco[6][1]~q\;
\instancia_po|ALT_INV_registradores_banco[4][1]~q\ <= NOT \instancia_po|registradores_banco[4][1]~q\;
\instancia_po|ALT_INV_registradores_banco[5][1]~q\ <= NOT \instancia_po|registradores_banco[5][1]~q\;
\instancia_po|ALT_INV_saida_exibicao~3_combout\ <= NOT \instancia_po|saida_exibicao~3_combout\;
\instancia_po|ALT_INV_registradores_banco[0][1]~q\ <= NOT \instancia_po|registradores_banco[0][1]~q\;
\instancia_po|ALT_INV_registradores_banco[1][1]~q\ <= NOT \instancia_po|registradores_banco[1][1]~q\;
\instancia_po|ALT_INV_registradores_banco[2][1]~q\ <= NOT \instancia_po|registradores_banco[2][1]~q\;
\instancia_po|ALT_INV_registradores_banco[3][1]~q\ <= NOT \instancia_po|registradores_banco[3][1]~q\;
\instancia_pc|ALT_INV_estado_atual\(1) <= NOT \instancia_pc|estado_atual\(1);
\instancia_pc|ALT_INV_estado_atual\(0) <= NOT \instancia_pc|estado_atual\(0);
\instancia_po|ALT_INV_saida_exibicao~1_combout\ <= NOT \instancia_po|saida_exibicao~1_combout\;
\instancia_po|ALT_INV_registradores_banco[7][0]~q\ <= NOT \instancia_po|registradores_banco[7][0]~q\;
\instancia_po|ALT_INV_registradores_banco[6][0]~q\ <= NOT \instancia_po|registradores_banco[6][0]~q\;
\instancia_po|ALT_INV_registradores_banco[4][0]~q\ <= NOT \instancia_po|registradores_banco[4][0]~q\;
\instancia_po|ALT_INV_registradores_banco[5][0]~q\ <= NOT \instancia_po|registradores_banco[5][0]~q\;
\instancia_po|ALT_INV_saida_exibicao~0_combout\ <= NOT \instancia_po|saida_exibicao~0_combout\;
\instancia_po|ALT_INV_registradores_banco[0][0]~q\ <= NOT \instancia_po|registradores_banco[0][0]~q\;
\instancia_po|ALT_INV_registradores_banco[1][0]~q\ <= NOT \instancia_po|registradores_banco[1][0]~q\;
\instancia_po|ALT_INV_registradores_banco[2][0]~q\ <= NOT \instancia_po|registradores_banco[2][0]~q\;
\instancia_po|ALT_INV_registradores_banco[3][0]~q\ <= NOT \instancia_po|registradores_banco[3][0]~q\;
\instancia_po|ALT_INV_saida_exibicao~40_combout\ <= NOT \instancia_po|saida_exibicao~40_combout\;
\instancia_po|ALT_INV_registradores_banco[7][13]~q\ <= NOT \instancia_po|registradores_banco[7][13]~q\;
\instancia_po|ALT_INV_registradores_banco[6][13]~q\ <= NOT \instancia_po|registradores_banco[6][13]~q\;
\instancia_po|ALT_INV_registradores_banco[4][13]~q\ <= NOT \instancia_po|registradores_banco[4][13]~q\;
\instancia_po|ALT_INV_registradores_banco[5][13]~q\ <= NOT \instancia_po|registradores_banco[5][13]~q\;
\instancia_po|ALT_INV_saida_exibicao~39_combout\ <= NOT \instancia_po|saida_exibicao~39_combout\;
\instancia_po|ALT_INV_registradores_banco[0][13]~q\ <= NOT \instancia_po|registradores_banco[0][13]~q\;
\instancia_po|ALT_INV_registradores_banco[1][13]~q\ <= NOT \instancia_po|registradores_banco[1][13]~q\;
\instancia_po|ALT_INV_registradores_banco[2][13]~q\ <= NOT \instancia_po|registradores_banco[2][13]~q\;
\instancia_po|ALT_INV_registradores_banco[3][13]~q\ <= NOT \instancia_po|registradores_banco[3][13]~q\;
\instancia_po|ALT_INV_saida_exibicao~37_combout\ <= NOT \instancia_po|saida_exibicao~37_combout\;
\instancia_po|ALT_INV_registradores_banco[7][12]~q\ <= NOT \instancia_po|registradores_banco[7][12]~q\;
\instancia_po|ALT_INV_registradores_banco[6][12]~q\ <= NOT \instancia_po|registradores_banco[6][12]~q\;
\instancia_po|ALT_INV_registradores_banco[4][12]~q\ <= NOT \instancia_po|registradores_banco[4][12]~q\;
\instancia_po|ALT_INV_registradores_banco[5][12]~q\ <= NOT \instancia_po|registradores_banco[5][12]~q\;
\instancia_po|ALT_INV_saida_exibicao~36_combout\ <= NOT \instancia_po|saida_exibicao~36_combout\;
\instancia_po|ALT_INV_registradores_banco[0][12]~q\ <= NOT \instancia_po|registradores_banco[0][12]~q\;
\instancia_po|ALT_INV_registradores_banco[1][12]~q\ <= NOT \instancia_po|registradores_banco[1][12]~q\;
\instancia_po|ALT_INV_registradores_banco[2][12]~q\ <= NOT \instancia_po|registradores_banco[2][12]~q\;
\instancia_po|ALT_INV_registradores_banco[3][12]~q\ <= NOT \instancia_po|registradores_banco[3][12]~q\;
\instancia_po|ALT_INV_saida_exibicao~34_combout\ <= NOT \instancia_po|saida_exibicao~34_combout\;
\instancia_po|ALT_INV_registradores_banco[7][11]~q\ <= NOT \instancia_po|registradores_banco[7][11]~q\;
\instancia_po|ALT_INV_registradores_banco[6][11]~q\ <= NOT \instancia_po|registradores_banco[6][11]~q\;
\instancia_po|ALT_INV_registradores_banco[4][11]~q\ <= NOT \instancia_po|registradores_banco[4][11]~q\;
\instancia_po|ALT_INV_registradores_banco[5][11]~q\ <= NOT \instancia_po|registradores_banco[5][11]~q\;
\instancia_po|ALT_INV_saida_exibicao~33_combout\ <= NOT \instancia_po|saida_exibicao~33_combout\;
\instancia_po|ALT_INV_registradores_banco[0][11]~q\ <= NOT \instancia_po|registradores_banco[0][11]~q\;
\instancia_po|ALT_INV_registradores_banco[1][11]~q\ <= NOT \instancia_po|registradores_banco[1][11]~q\;
\instancia_po|ALT_INV_registradores_banco[2][11]~q\ <= NOT \instancia_po|registradores_banco[2][11]~q\;
\instancia_po|ALT_INV_registradores_banco[3][11]~q\ <= NOT \instancia_po|registradores_banco[3][11]~q\;
\instancia_po|ALT_INV_saida_exibicao~31_combout\ <= NOT \instancia_po|saida_exibicao~31_combout\;
\instancia_po|ALT_INV_registradores_banco[7][10]~q\ <= NOT \instancia_po|registradores_banco[7][10]~q\;
\instancia_po|ALT_INV_registradores_banco[6][10]~q\ <= NOT \instancia_po|registradores_banco[6][10]~q\;
\instancia_po|ALT_INV_registradores_banco[4][10]~q\ <= NOT \instancia_po|registradores_banco[4][10]~q\;
\instancia_po|ALT_INV_registradores_banco[5][10]~q\ <= NOT \instancia_po|registradores_banco[5][10]~q\;
\instancia_po|ALT_INV_saida_exibicao~30_combout\ <= NOT \instancia_po|saida_exibicao~30_combout\;
\instancia_po|ALT_INV_registradores_banco[0][10]~q\ <= NOT \instancia_po|registradores_banco[0][10]~q\;
\instancia_po|ALT_INV_registradores_banco[1][10]~q\ <= NOT \instancia_po|registradores_banco[1][10]~q\;
\instancia_po|ALT_INV_registradores_banco[2][10]~q\ <= NOT \instancia_po|registradores_banco[2][10]~q\;
\instancia_po|ALT_INV_registradores_banco[3][10]~q\ <= NOT \instancia_po|registradores_banco[3][10]~q\;
\instancia_po|ALT_INV_saida_exibicao~28_combout\ <= NOT \instancia_po|saida_exibicao~28_combout\;
\instancia_po|ALT_INV_registradores_banco[7][9]~q\ <= NOT \instancia_po|registradores_banco[7][9]~q\;
\instancia_po|ALT_INV_registradores_banco[6][9]~q\ <= NOT \instancia_po|registradores_banco[6][9]~q\;
\instancia_po|ALT_INV_registradores_banco[4][9]~q\ <= NOT \instancia_po|registradores_banco[4][9]~q\;
\instancia_po|ALT_INV_registradores_banco[5][9]~q\ <= NOT \instancia_po|registradores_banco[5][9]~q\;
\instancia_po|ALT_INV_saida_exibicao~27_combout\ <= NOT \instancia_po|saida_exibicao~27_combout\;
\instancia_po|ALT_INV_registradores_banco[0][9]~q\ <= NOT \instancia_po|registradores_banco[0][9]~q\;
\instancia_po|ALT_INV_registradores_banco[1][9]~q\ <= NOT \instancia_po|registradores_banco[1][9]~q\;
\instancia_po|ALT_INV_registradores_banco[2][9]~q\ <= NOT \instancia_po|registradores_banco[2][9]~q\;
\instancia_po|ALT_INV_registradores_banco[3][9]~q\ <= NOT \instancia_po|registradores_banco[3][9]~q\;
\instancia_po|ALT_INV_saida_exibicao~25_combout\ <= NOT \instancia_po|saida_exibicao~25_combout\;
\instancia_po|ALT_INV_registradores_banco[7][8]~q\ <= NOT \instancia_po|registradores_banco[7][8]~q\;
\instancia_po|ALT_INV_registradores_banco[6][8]~q\ <= NOT \instancia_po|registradores_banco[6][8]~q\;
\instancia_po|ALT_INV_registradores_banco[4][8]~q\ <= NOT \instancia_po|registradores_banco[4][8]~q\;
\instancia_po|ALT_INV_registradores_banco[5][8]~q\ <= NOT \instancia_po|registradores_banco[5][8]~q\;
\instancia_po|ALT_INV_saida_exibicao~24_combout\ <= NOT \instancia_po|saida_exibicao~24_combout\;
\instancia_po|ALT_INV_registradores_banco[0][8]~q\ <= NOT \instancia_po|registradores_banco[0][8]~q\;
\instancia_po|ALT_INV_registradores_banco[1][8]~q\ <= NOT \instancia_po|registradores_banco[1][8]~q\;
\instancia_po|ALT_INV_registradores_banco[2][8]~q\ <= NOT \instancia_po|registradores_banco[2][8]~q\;
\instancia_po|ALT_INV_registradores_banco[3][8]~q\ <= NOT \instancia_po|registradores_banco[3][8]~q\;
\instancia_po|ALT_INV_saida_exibicao~22_combout\ <= NOT \instancia_po|saida_exibicao~22_combout\;
\instancia_po|ALT_INV_registradores_banco[7][7]~q\ <= NOT \instancia_po|registradores_banco[7][7]~q\;
\instancia_po|ALT_INV_registradores_banco[6][7]~q\ <= NOT \instancia_po|registradores_banco[6][7]~q\;
\instancia_po|ALT_INV_registradores_banco[4][7]~q\ <= NOT \instancia_po|registradores_banco[4][7]~q\;
\instancia_po|ALT_INV_registradores_banco[5][7]~q\ <= NOT \instancia_po|registradores_banco[5][7]~q\;
\instancia_po|ALT_INV_saida_exibicao~21_combout\ <= NOT \instancia_po|saida_exibicao~21_combout\;
\instancia_po|ALT_INV_registradores_banco[0][7]~q\ <= NOT \instancia_po|registradores_banco[0][7]~q\;
\instancia_po|ALT_INV_registradores_banco[1][7]~q\ <= NOT \instancia_po|registradores_banco[1][7]~q\;
\instancia_po|ALT_INV_registradores_banco[2][7]~q\ <= NOT \instancia_po|registradores_banco[2][7]~q\;
\instancia_po|ALT_INV_registradores_banco[3][7]~q\ <= NOT \instancia_po|registradores_banco[3][7]~q\;
\instancia_po|ALT_INV_saida_exibicao~19_combout\ <= NOT \instancia_po|saida_exibicao~19_combout\;
\instancia_po|ALT_INV_registradores_banco[7][6]~q\ <= NOT \instancia_po|registradores_banco[7][6]~q\;
\instancia_po|ALT_INV_registradores_banco[6][6]~q\ <= NOT \instancia_po|registradores_banco[6][6]~q\;
\instancia_po|ALT_INV_registradores_banco[4][6]~q\ <= NOT \instancia_po|registradores_banco[4][6]~q\;
\instancia_po|ALT_INV_registradores_banco[5][6]~q\ <= NOT \instancia_po|registradores_banco[5][6]~q\;
\instancia_po|ALT_INV_saida_exibicao~18_combout\ <= NOT \instancia_po|saida_exibicao~18_combout\;
\instancia_po|ALT_INV_registradores_banco[0][6]~q\ <= NOT \instancia_po|registradores_banco[0][6]~q\;
\instancia_po|ALT_INV_registradores_banco[1][6]~q\ <= NOT \instancia_po|registradores_banco[1][6]~q\;
\instancia_po|ALT_INV_registradores_banco[2][6]~q\ <= NOT \instancia_po|registradores_banco[2][6]~q\;
\instancia_po|ALT_INV_registradores_banco[3][6]~q\ <= NOT \instancia_po|registradores_banco[3][6]~q\;
\instancia_po|ALT_INV_saida_exibicao~16_combout\ <= NOT \instancia_po|saida_exibicao~16_combout\;
\instancia_po|ALT_INV_registradores_banco[7][5]~q\ <= NOT \instancia_po|registradores_banco[7][5]~q\;
\instancia_po|ALT_INV_registradores_banco[6][5]~q\ <= NOT \instancia_po|registradores_banco[6][5]~q\;
\instancia_po|ALT_INV_registradores_banco[4][5]~q\ <= NOT \instancia_po|registradores_banco[4][5]~q\;
\instancia_po|ALT_INV_registradores_banco[5][5]~q\ <= NOT \instancia_po|registradores_banco[5][5]~q\;
\instancia_po|ALT_INV_saida_exibicao~15_combout\ <= NOT \instancia_po|saida_exibicao~15_combout\;
\instancia_po|ALT_INV_registradores_banco[0][5]~q\ <= NOT \instancia_po|registradores_banco[0][5]~q\;
\instancia_po|ALT_INV_registradores_banco[1][5]~q\ <= NOT \instancia_po|registradores_banco[1][5]~q\;
\instancia_po|ALT_INV_registradores_banco[2][5]~q\ <= NOT \instancia_po|registradores_banco[2][5]~q\;
\instancia_po|ALT_INV_registradores_banco[3][5]~q\ <= NOT \instancia_po|registradores_banco[3][5]~q\;
\instancia_po|ALT_INV_saida_exibicao~13_combout\ <= NOT \instancia_po|saida_exibicao~13_combout\;
\instancia_po|ALT_INV_registradores_banco[7][4]~q\ <= NOT \instancia_po|registradores_banco[7][4]~q\;
\instancia_po|ALT_INV_registradores_banco[6][4]~q\ <= NOT \instancia_po|registradores_banco[6][4]~q\;
\instancia_po|ALT_INV_registradores_banco[4][4]~q\ <= NOT \instancia_po|registradores_banco[4][4]~q\;
\instancia_po|ALT_INV_registradores_banco[5][4]~q\ <= NOT \instancia_po|registradores_banco[5][4]~q\;
\instancia_po|ALT_INV_saida_exibicao~12_combout\ <= NOT \instancia_po|saida_exibicao~12_combout\;
\instancia_po|ALT_INV_registradores_banco[0][4]~q\ <= NOT \instancia_po|registradores_banco[0][4]~q\;
\instancia_po|ALT_INV_registradores_banco[1][4]~q\ <= NOT \instancia_po|registradores_banco[1][4]~q\;
\instancia_po|ALT_INV_registradores_banco[2][4]~q\ <= NOT \instancia_po|registradores_banco[2][4]~q\;
\instancia_po|ALT_INV_registradores_banco[3][4]~q\ <= NOT \instancia_po|registradores_banco[3][4]~q\;
\instancia_po|ALT_INV_saida_exibicao~10_combout\ <= NOT \instancia_po|saida_exibicao~10_combout\;
\instancia_po|ALT_INV_registradores_banco[7][3]~q\ <= NOT \instancia_po|registradores_banco[7][3]~q\;
\instancia_po|ALT_INV_registradores_banco[6][3]~q\ <= NOT \instancia_po|registradores_banco[6][3]~q\;
\instancia_po|ALT_INV_registradores_banco[4][3]~q\ <= NOT \instancia_po|registradores_banco[4][3]~q\;
\instancia_po|ALT_INV_registradores_banco[5][3]~q\ <= NOT \instancia_po|registradores_banco[5][3]~q\;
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
\ALT_INV_SW[4]~input_o\ <= NOT \SW[4]~input_o\;
\ALT_INV_SW[3]~input_o\ <= NOT \SW[3]~input_o\;
\ALT_INV_SW[1]~input_o\ <= NOT \SW[1]~input_o\;
\ALT_INV_SW[17]~input_o\ <= NOT \SW[17]~input_o\;
\ALT_INV_SW[16]~input_o\ <= NOT \SW[16]~input_o\;
\ALT_INV_SW[0]~input_o\ <= NOT \SW[0]~input_o\;
\ALT_INV_KEY[2]~input_o\ <= NOT \KEY[2]~input_o\;
\ALT_INV_KEY[1]~input_o\ <= NOT \KEY[1]~input_o\;
\ALT_INV_KEY[3]~input_o\ <= NOT \KEY[3]~input_o\;
\instancia_po|ALT_INV_saida_exibicao~46_combout\ <= NOT \instancia_po|saida_exibicao~46_combout\;
\instancia_po|ALT_INV_registradores_banco[7][15]~q\ <= NOT \instancia_po|registradores_banco[7][15]~q\;
\instancia_po|ALT_INV_registradores_banco[6][15]~q\ <= NOT \instancia_po|registradores_banco[6][15]~q\;
\instancia_po|ALT_INV_registradores_banco[4][15]~q\ <= NOT \instancia_po|registradores_banco[4][15]~q\;
\instancia_po|ALT_INV_registradores_banco[5][15]~q\ <= NOT \instancia_po|registradores_banco[5][15]~q\;
\instancia_po|ALT_INV_saida_exibicao~45_combout\ <= NOT \instancia_po|saida_exibicao~45_combout\;
\instancia_po|ALT_INV_registradores_banco[0][15]~q\ <= NOT \instancia_po|registradores_banco[0][15]~q\;
\instancia_po|ALT_INV_registradores_banco[1][15]~q\ <= NOT \instancia_po|registradores_banco[1][15]~q\;
\instancia_po|ALT_INV_registradores_banco[2][15]~q\ <= NOT \instancia_po|registradores_banco[2][15]~q\;
\instancia_po|ALT_INV_registradores_banco[3][15]~q\ <= NOT \instancia_po|registradores_banco[3][15]~q\;
\instancia_po|ALT_INV_saida_exibicao~43_combout\ <= NOT \instancia_po|saida_exibicao~43_combout\;
\instancia_po|ALT_INV_registradores_banco[7][14]~q\ <= NOT \instancia_po|registradores_banco[7][14]~q\;
\instancia_po|ALT_INV_registradores_banco[6][14]~q\ <= NOT \instancia_po|registradores_banco[6][14]~q\;
\instancia_po|ALT_INV_registradores_banco[4][14]~q\ <= NOT \instancia_po|registradores_banco[4][14]~q\;
\instancia_po|ALT_INV_registradores_banco[5][14]~q\ <= NOT \instancia_po|registradores_banco[5][14]~q\;
\instancia_po|ALT_INV_saida_exibicao~42_combout\ <= NOT \instancia_po|saida_exibicao~42_combout\;
\instancia_po|ALT_INV_registradores_banco[0][14]~q\ <= NOT \instancia_po|registradores_banco[0][14]~q\;
\instancia_po|ALT_INV_registradores_banco[1][14]~q\ <= NOT \instancia_po|registradores_banco[1][14]~q\;
\instancia_po|ALT_INV_registradores_banco[2][14]~q\ <= NOT \instancia_po|registradores_banco[2][14]~q\;
\instancia_po|ALT_INV_registradores_banco[3][14]~q\ <= NOT \instancia_po|registradores_banco[3][14]~q\;

-- Location: IOOBUF_X66_Y0_N76
\LEDR[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(0),
	devoe => ww_devoe,
	o => ww_LEDR(0));

-- Location: IOOBUF_X68_Y0_N36
\LEDR[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(1),
	devoe => ww_devoe,
	o => ww_LEDR(1));

-- Location: IOOBUF_X89_Y4_N45
\LEDR[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(2),
	devoe => ww_devoe,
	o => ww_LEDR(2));

-- Location: IOOBUF_X68_Y0_N19
\LEDR[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(3),
	devoe => ww_devoe,
	o => ww_LEDR(3));

-- Location: IOOBUF_X66_Y0_N59
\LEDR[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(4),
	devoe => ww_devoe,
	o => ww_LEDR(4));

-- Location: IOOBUF_X89_Y36_N5
\LEDR[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(5),
	devoe => ww_devoe,
	o => ww_LEDR(5));

-- Location: IOOBUF_X70_Y0_N36
\LEDR[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(6),
	devoe => ww_devoe,
	o => ww_LEDR(6));

-- Location: IOOBUF_X89_Y35_N79
\LEDR[7]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(7),
	devoe => ww_devoe,
	o => ww_LEDR(7));

-- Location: IOOBUF_X66_Y0_N42
\LEDR[8]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(8),
	devoe => ww_devoe,
	o => ww_LEDR(8));

-- Location: IOOBUF_X66_Y0_N93
\LEDR[9]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(9),
	devoe => ww_devoe,
	o => ww_LEDR(9));

-- Location: IOOBUF_X70_Y0_N19
\LEDR[10]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(10),
	devoe => ww_devoe,
	o => ww_LEDR(10));

-- Location: IOOBUF_X89_Y35_N96
\LEDR[11]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(11),
	devoe => ww_devoe,
	o => ww_LEDR(11));

-- Location: IOOBUF_X68_Y0_N53
\LEDR[12]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(12),
	devoe => ww_devoe,
	o => ww_LEDR(12));

-- Location: IOOBUF_X70_Y0_N53
\LEDR[13]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(13),
	devoe => ww_devoe,
	o => ww_LEDR(13));

-- Location: IOOBUF_X68_Y0_N2
\LEDR[14]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(14),
	devoe => ww_devoe,
	o => ww_LEDR(14));

-- Location: IOOBUF_X70_Y0_N2
\LEDR[15]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \instancia_po|saida_exibicao\(15),
	devoe => ww_devoe,
	o => ww_LEDR(15));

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

-- Location: IOIBUF_X89_Y9_N4
\KEY[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(3),
	o => \KEY[3]~input_o\);

-- Location: IOIBUF_X89_Y8_N55
\KEY[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(1),
	o => \KEY[1]~input_o\);

-- Location: IOIBUF_X89_Y8_N38
\KEY[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(2),
	o => \KEY[2]~input_o\);

-- Location: IOIBUF_X72_Y0_N1
\SW[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(0),
	o => \SW[0]~input_o\);

-- Location: IOIBUF_X89_Y35_N44
\KEY[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(0),
	o => \KEY[0]~input_o\);

-- Location: CLKCTRL_G9
\KEY[0]~inputCLKENA0\ : cyclonev_clkena
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	disable_mode => "low",
	ena_register_mode => "always enabled",
	ena_register_power_up => "high",
	test_syn => "high")
-- pragma translate_on
PORT MAP (
	inclk => \KEY[0]~input_o\,
	outclk => \KEY[0]~inputCLKENA0_outclk\);

-- Location: IOIBUF_X64_Y0_N52
\SW[17]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(17),
	o => \SW[17]~input_o\);

-- Location: LABCELL_X81_Y7_N12
\instancia_pc|estado_atual~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|estado_atual~0_combout\ = ( !\instancia_pc|estado_atual\(0) & ( \SW[17]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[17]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(0),
	combout => \instancia_pc|estado_atual~0_combout\);

-- Location: FF_X81_Y7_N14
\instancia_pc|estado_atual[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_pc|estado_atual~0_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual\(1));

-- Location: IOIBUF_X64_Y0_N18
\SW[16]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(16),
	o => \SW[16]~input_o\);

-- Location: LABCELL_X81_Y7_N24
\instancia_pc|Mux0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Mux0~0_combout\ = ( \SW[17]~input_o\ & ( (!\instancia_pc|estado_atual\(1) & (\SW[16]~input_o\ & \instancia_pc|estado_atual\(0))) ) ) # ( !\SW[17]~input_o\ & ( (!\instancia_pc|estado_atual\(1) & \SW[16]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000000000000011000000000000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \instancia_pc|ALT_INV_estado_atual\(1),
	datac => \ALT_INV_SW[16]~input_o\,
	datad => \instancia_pc|ALT_INV_estado_atual\(0),
	dataf => \ALT_INV_SW[17]~input_o\,
	combout => \instancia_pc|Mux0~0_combout\);

-- Location: FF_X81_Y7_N26
\instancia_pc|estado_atual[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_pc|Mux0~0_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_pc|estado_atual\(0));

-- Location: LABCELL_X81_Y7_N36
\instancia_po|Decoder0~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~3_combout\ = ( \instancia_pc|estado_atual\(1) & ( (\KEY[1]~input_o\ & (\KEY[3]~input_o\ & (!\instancia_pc|estado_atual\(0) & \KEY[2]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000100000000000000010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[3]~input_o\,
	datac => \instancia_pc|ALT_INV_estado_atual\(0),
	datad => \ALT_INV_KEY[2]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(1),
	combout => \instancia_po|Decoder0~3_combout\);

-- Location: FF_X80_Y7_N14
\instancia_po|registradores_banco[0][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[0]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][0]~q\);

-- Location: LABCELL_X81_Y7_N27
\instancia_po|Decoder0~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~2_combout\ = ( !\instancia_pc|estado_atual\(0) & ( (!\KEY[1]~input_o\ & (\instancia_pc|estado_atual\(1) & (\KEY[2]~input_o\ & \KEY[3]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000010000000000000001000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \instancia_pc|ALT_INV_estado_atual\(1),
	datac => \ALT_INV_KEY[2]~input_o\,
	datad => \ALT_INV_KEY[3]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(0),
	combout => \instancia_po|Decoder0~2_combout\);

-- Location: FF_X81_Y7_N23
\instancia_po|registradores_banco[1][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[0]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][0]~q\);

-- Location: LABCELL_X79_Y7_N48
\instancia_po|registradores_banco[2][0]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[2][0]~feeder_combout\ = ( \SW[0]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[0]~input_o\,
	combout => \instancia_po|registradores_banco[2][0]~feeder_combout\);

-- Location: LABCELL_X81_Y7_N9
\instancia_po|Decoder0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~1_combout\ = ( !\instancia_pc|estado_atual\(0) & ( (\KEY[1]~input_o\ & (\KEY[3]~input_o\ & (\instancia_pc|estado_atual\(1) & !\KEY[2]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000000000000010000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[3]~input_o\,
	datac => \instancia_pc|ALT_INV_estado_atual\(1),
	datad => \ALT_INV_KEY[2]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(0),
	combout => \instancia_po|Decoder0~1_combout\);

-- Location: FF_X79_Y7_N49
\instancia_po|registradores_banco[2][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[2][0]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][0]~q\);

-- Location: LABCELL_X81_Y7_N57
\instancia_po|Decoder0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~0_combout\ = ( \KEY[3]~input_o\ & ( !\instancia_pc|estado_atual\(0) & ( (!\KEY[1]~input_o\ & (!\KEY[2]~input_o\ & \instancia_pc|estado_atual\(1))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000010000000100000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_pc|ALT_INV_estado_atual\(1),
	datae => \ALT_INV_KEY[3]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(0),
	combout => \instancia_po|Decoder0~0_combout\);

-- Location: FF_X79_Y7_N8
\instancia_po|registradores_banco[3][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[0]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][0]~q\);

-- Location: LABCELL_X80_Y7_N57
\instancia_po|saida_exibicao~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~0_combout\ = ( \instancia_po|registradores_banco[2][0]~q\ & ( \instancia_po|registradores_banco[3][0]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][0]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[0][0]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[2][0]~q\ & ( \instancia_po|registradores_banco[3][0]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[1][0]~q\)))) # 
-- (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[0][0]~q\))) ) ) ) # ( \instancia_po|registradores_banco[2][0]~q\ & ( !\instancia_po|registradores_banco[3][0]~q\ & ( (!\KEY[1]~input_o\ & (\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[1][0]~q\)))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][0]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][0]~q\ & ( !\instancia_po|registradores_banco[3][0]~q\ & ( 
-- (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][0]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[0][0]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[0][0]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[1][0]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][0]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[3][0]~q\,
	combout => \instancia_po|saida_exibicao~0_combout\);

-- Location: LABCELL_X81_Y7_N30
\instancia_po|Decoder0~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~6_combout\ = ( !\KEY[3]~input_o\ & ( (!\instancia_pc|estado_atual\(0) & (\instancia_pc|estado_atual\(1) & (\KEY[1]~input_o\ & !\KEY[2]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000000000000100000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual\(0),
	datab => \instancia_pc|ALT_INV_estado_atual\(1),
	datac => \ALT_INV_KEY[1]~input_o\,
	datad => \ALT_INV_KEY[2]~input_o\,
	dataf => \ALT_INV_KEY[3]~input_o\,
	combout => \instancia_po|Decoder0~6_combout\);

-- Location: FF_X82_Y7_N40
\instancia_po|registradores_banco[6][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[0]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][0]~q\);

-- Location: LABCELL_X81_Y7_N18
\instancia_po|Decoder0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~5_combout\ = ( \KEY[2]~input_o\ & ( !\instancia_pc|estado_atual\(0) & ( (!\KEY[3]~input_o\ & (\KEY[1]~input_o\ & \instancia_pc|estado_atual\(1))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000101000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[3]~input_o\,
	datac => \ALT_INV_KEY[1]~input_o\,
	datad => \instancia_pc|ALT_INV_estado_atual\(1),
	datae => \ALT_INV_KEY[2]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(0),
	combout => \instancia_po|Decoder0~5_combout\);

-- Location: FF_X83_Y7_N14
\instancia_po|registradores_banco[4][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[0]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][0]~q\);

-- Location: LABCELL_X81_Y7_N3
\instancia_po|Decoder0~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~4_combout\ = ( !\instancia_pc|estado_atual\(0) & ( (!\KEY[1]~input_o\ & (\KEY[2]~input_o\ & (\instancia_pc|estado_atual\(1) & !\KEY[3]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000000000000100000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_pc|ALT_INV_estado_atual\(1),
	datad => \ALT_INV_KEY[3]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(0),
	combout => \instancia_po|Decoder0~4_combout\);

-- Location: FF_X83_Y7_N59
\instancia_po|registradores_banco[5][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[0]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][0]~q\);

-- Location: LABCELL_X81_Y7_N15
\instancia_po|Decoder0~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|Decoder0~7_combout\ = ( \instancia_pc|estado_atual\(1) & ( (!\instancia_pc|estado_atual\(0) & (!\KEY[2]~input_o\ & (!\KEY[3]~input_o\ & !\KEY[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual\(0),
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \ALT_INV_KEY[3]~input_o\,
	datad => \ALT_INV_KEY[1]~input_o\,
	dataf => \instancia_pc|ALT_INV_estado_atual\(1),
	combout => \instancia_po|Decoder0~7_combout\);

-- Location: FF_X82_Y7_N46
\instancia_po|registradores_banco[7][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[0]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][0]~q\);

-- Location: LABCELL_X83_Y7_N15
\instancia_po|saida_exibicao~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~1_combout\ = ( \instancia_po|registradores_banco[5][0]~q\ & ( \instancia_po|registradores_banco[7][0]~q\ & ( (!\KEY[1]~input_o\) # ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[6][0]~q\)) # (\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[4][0]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[5][0]~q\ & ( \instancia_po|registradores_banco[7][0]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[6][0]~q\)) # (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[4][0]~q\))))) ) ) ) # ( \instancia_po|registradores_banco[5][0]~q\ & ( !\instancia_po|registradores_banco[7][0]~q\ & ( (!\KEY[1]~input_o\ & 
-- (((\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[6][0]~q\)) # (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[4][0]~q\))))) ) ) ) # ( !\instancia_po|registradores_banco[5][0]~q\ & ( 
-- !\instancia_po|registradores_banco[7][0]~q\ & ( (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[6][0]~q\)) # (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[4][0]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000011000001011111001111110101000000111111010111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[6][0]~q\,
	datab => \instancia_po|ALT_INV_registradores_banco[4][0]~q\,
	datac => \ALT_INV_KEY[1]~input_o\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[5][0]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[7][0]~q\,
	combout => \instancia_po|saida_exibicao~1_combout\);

-- Location: MLABCELL_X84_Y7_N48
\instancia_po|saida_exibicao~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~2_combout\ = ( \instancia_po|saida_exibicao~0_combout\ & ( \instancia_po|saida_exibicao~1_combout\ ) ) # ( !\instancia_po|saida_exibicao~0_combout\ & ( \instancia_po|saida_exibicao~1_combout\ & ( !\KEY[3]~input_o\ ) ) ) # ( 
-- \instancia_po|saida_exibicao~0_combout\ & ( !\instancia_po|saida_exibicao~1_combout\ & ( \KEY[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100110011001111001100110011001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datae => \instancia_po|ALT_INV_saida_exibicao~0_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~1_combout\,
	combout => \instancia_po|saida_exibicao~2_combout\);

-- Location: LABCELL_X81_Y7_N33
\instancia_pc|Equal1~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_pc|Equal1~0_combout\ = (!\instancia_pc|estado_atual\(0)) # (\instancia_pc|estado_atual\(1))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010111110101111101011111010111110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_pc|ALT_INV_estado_atual\(0),
	datac => \instancia_pc|ALT_INV_estado_atual\(1),
	combout => \instancia_pc|Equal1~0_combout\);

-- Location: FF_X84_Y7_N49
\instancia_po|saida_exibicao[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~2_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(0));

-- Location: IOIBUF_X89_Y9_N55
\SW[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(1),
	o => \SW[1]~input_o\);

-- Location: FF_X80_Y7_N41
\instancia_po|registradores_banco[3][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[1]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][1]~q\);

-- Location: FF_X80_Y7_N20
\instancia_po|registradores_banco[1][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[1]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][1]~q\);

-- Location: FF_X80_Y7_N49
\instancia_po|registradores_banco[0][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[1]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][1]~q\);

-- Location: FF_X79_Y7_N44
\instancia_po|registradores_banco[2][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[1]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][1]~q\);

-- Location: LABCELL_X80_Y7_N45
\instancia_po|saida_exibicao~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~3_combout\ = ( \instancia_po|registradores_banco[0][1]~q\ & ( \instancia_po|registradores_banco[2][1]~q\ & ( ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[3][1]~q\)) # (\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[1][1]~q\)))) # (\KEY[1]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[0][1]~q\ & ( \instancia_po|registradores_banco[2][1]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[3][1]~q\)) # (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[1][1]~q\))))) # (\KEY[1]~input_o\ & (!\KEY[2]~input_o\)) ) ) ) # ( \instancia_po|registradores_banco[0][1]~q\ & ( 
-- !\instancia_po|registradores_banco[2][1]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[3][1]~q\)) # (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[1][1]~q\))))) # (\KEY[1]~input_o\ & (\KEY[2]~input_o\)) ) ) 
-- ) # ( !\instancia_po|registradores_banco[0][1]~q\ & ( !\instancia_po|registradores_banco[2][1]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[3][1]~q\)) # (\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[1][1]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[3][1]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[1][1]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[0][1]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[2][1]~q\,
	combout => \instancia_po|saida_exibicao~3_combout\);

-- Location: FF_X82_Y7_N25
\instancia_po|registradores_banco[6][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[1]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][1]~q\);

-- Location: FF_X83_Y7_N8
\instancia_po|registradores_banco[5][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[1]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][1]~q\);

-- Location: FF_X83_Y7_N38
\instancia_po|registradores_banco[4][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[1]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][1]~q\);

-- Location: MLABCELL_X82_Y7_N54
\instancia_po|registradores_banco[7][1]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][1]~feeder_combout\ = \SW[1]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[1]~input_o\,
	combout => \instancia_po|registradores_banco[7][1]~feeder_combout\);

-- Location: FF_X82_Y7_N55
\instancia_po|registradores_banco[7][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][1]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][1]~q\);

-- Location: LABCELL_X83_Y7_N18
\instancia_po|saida_exibicao~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~4_combout\ = ( \instancia_po|registradores_banco[4][1]~q\ & ( \instancia_po|registradores_banco[7][1]~q\ & ( (!\KEY[2]~input_o\ & (((!\KEY[1]~input_o\)) # (\instancia_po|registradores_banco[6][1]~q\))) # (\KEY[2]~input_o\ & 
-- (((\instancia_po|registradores_banco[5][1]~q\) # (\KEY[1]~input_o\)))) ) ) ) # ( !\instancia_po|registradores_banco[4][1]~q\ & ( \instancia_po|registradores_banco[7][1]~q\ & ( (!\KEY[2]~input_o\ & (((!\KEY[1]~input_o\)) # 
-- (\instancia_po|registradores_banco[6][1]~q\))) # (\KEY[2]~input_o\ & (((!\KEY[1]~input_o\ & \instancia_po|registradores_banco[5][1]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[4][1]~q\ & ( !\instancia_po|registradores_banco[7][1]~q\ & ( 
-- (!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[6][1]~q\ & (\KEY[1]~input_o\))) # (\KEY[2]~input_o\ & (((\instancia_po|registradores_banco[5][1]~q\) # (\KEY[1]~input_o\)))) ) ) ) # ( !\instancia_po|registradores_banco[4][1]~q\ & ( 
-- !\instancia_po|registradores_banco[7][1]~q\ & ( (!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[6][1]~q\ & (\KEY[1]~input_o\))) # (\KEY[2]~input_o\ & (((!\KEY[1]~input_o\ & \instancia_po|registradores_banco[5][1]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010010000001110101011110100010111100101010011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[2]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[6][1]~q\,
	datac => \ALT_INV_KEY[1]~input_o\,
	datad => \instancia_po|ALT_INV_registradores_banco[5][1]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][1]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[7][1]~q\,
	combout => \instancia_po|saida_exibicao~4_combout\);

-- Location: MLABCELL_X84_Y7_N30
\instancia_po|saida_exibicao~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~5_combout\ = ( \instancia_po|saida_exibicao~3_combout\ & ( \instancia_po|saida_exibicao~4_combout\ ) ) # ( !\instancia_po|saida_exibicao~3_combout\ & ( \instancia_po|saida_exibicao~4_combout\ & ( !\KEY[3]~input_o\ ) ) ) # ( 
-- \instancia_po|saida_exibicao~3_combout\ & ( !\instancia_po|saida_exibicao~4_combout\ & ( \KEY[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100110011001111001100110011001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datae => \instancia_po|ALT_INV_saida_exibicao~3_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~4_combout\,
	combout => \instancia_po|saida_exibicao~5_combout\);

-- Location: FF_X84_Y7_N31
\instancia_po|saida_exibicao[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~5_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(1));

-- Location: IOIBUF_X72_Y0_N18
\SW[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(2),
	o => \SW[2]~input_o\);

-- Location: FF_X80_Y7_N1
\instancia_po|registradores_banco[3][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][2]~q\);

-- Location: FF_X81_Y7_N5
\instancia_po|registradores_banco[0][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][2]~q\);

-- Location: FF_X79_Y7_N40
\instancia_po|registradores_banco[2][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][2]~q\);

-- Location: FF_X80_Y7_N46
\instancia_po|registradores_banco[1][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][2]~q\);

-- Location: LABCELL_X81_Y7_N45
\instancia_po|saida_exibicao~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~6_combout\ = ( \instancia_po|registradores_banco[2][2]~q\ & ( \instancia_po|registradores_banco[1][2]~q\ & ( (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[3][2]~q\)) # (\KEY[2]~input_o\))) # (\KEY[1]~input_o\ & 
-- ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][2]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][2]~q\ & ( \instancia_po|registradores_banco[1][2]~q\ & ( (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[3][2]~q\)) # 
-- (\KEY[2]~input_o\))) # (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[0][2]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[2][2]~q\ & ( !\instancia_po|registradores_banco[1][2]~q\ & ( (!\KEY[1]~input_o\ & 
-- (!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[3][2]~q\))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][2]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][2]~q\ & ( 
-- !\instancia_po|registradores_banco[1][2]~q\ & ( (!\KEY[1]~input_o\ & (!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[3][2]~q\))) # (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[0][2]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[3][2]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[0][2]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][2]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[1][2]~q\,
	combout => \instancia_po|saida_exibicao~6_combout\);

-- Location: FF_X83_Y7_N41
\instancia_po|registradores_banco[4][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][2]~q\);

-- Location: FF_X82_Y7_N38
\instancia_po|registradores_banco[6][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][2]~q\);

-- Location: FF_X82_Y7_N13
\instancia_po|registradores_banco[7][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][2]~q\);

-- Location: FF_X83_Y7_N20
\instancia_po|registradores_banco[5][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[2]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][2]~q\);

-- Location: LABCELL_X83_Y7_N27
\instancia_po|saida_exibicao~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~7_combout\ = ( \instancia_po|registradores_banco[7][2]~q\ & ( \instancia_po|registradores_banco[5][2]~q\ & ( (!\KEY[1]~input_o\) # ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[6][2]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[4][2]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[7][2]~q\ & ( \instancia_po|registradores_banco[5][2]~q\ & ( (!\KEY[2]~input_o\ & (((\instancia_po|registradores_banco[6][2]~q\ & \KEY[1]~input_o\)))) # 
-- (\KEY[2]~input_o\ & (((!\KEY[1]~input_o\)) # (\instancia_po|registradores_banco[4][2]~q\))) ) ) ) # ( \instancia_po|registradores_banco[7][2]~q\ & ( !\instancia_po|registradores_banco[5][2]~q\ & ( (!\KEY[2]~input_o\ & (((!\KEY[1]~input_o\) # 
-- (\instancia_po|registradores_banco[6][2]~q\)))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[4][2]~q\ & ((\KEY[1]~input_o\)))) ) ) ) # ( !\instancia_po|registradores_banco[7][2]~q\ & ( !\instancia_po|registradores_banco[5][2]~q\ & ( 
-- (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[6][2]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[4][2]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011101010100001101101010101000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[2]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[4][2]~q\,
	datac => \instancia_po|ALT_INV_registradores_banco[6][2]~q\,
	datad => \ALT_INV_KEY[1]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[7][2]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[5][2]~q\,
	combout => \instancia_po|saida_exibicao~7_combout\);

-- Location: LABCELL_X83_Y7_N51
\instancia_po|saida_exibicao~8\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~8_combout\ = ( \instancia_po|saida_exibicao~7_combout\ & ( (!\KEY[3]~input_o\) # (\instancia_po|saida_exibicao~6_combout\) ) ) # ( !\instancia_po|saida_exibicao~7_combout\ & ( (\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~6_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[3]~input_o\,
	datad => \instancia_po|ALT_INV_saida_exibicao~6_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~7_combout\,
	combout => \instancia_po|saida_exibicao~8_combout\);

-- Location: FF_X83_Y7_N52
\instancia_po|saida_exibicao[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~8_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(2));

-- Location: IOIBUF_X72_Y0_N52
\SW[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(3),
	o => \SW[3]~input_o\);

-- Location: FF_X82_Y7_N23
\instancia_po|registradores_banco[6][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[3]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][3]~q\);

-- Location: MLABCELL_X82_Y7_N15
\instancia_po|registradores_banco[7][3]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][3]~feeder_combout\ = ( \SW[3]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[3]~input_o\,
	combout => \instancia_po|registradores_banco[7][3]~feeder_combout\);

-- Location: FF_X82_Y7_N17
\instancia_po|registradores_banco[7][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][3]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][3]~q\);

-- Location: LABCELL_X83_Y7_N9
\instancia_po|registradores_banco[5][3]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[5][3]~feeder_combout\ = \SW[3]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[3]~input_o\,
	combout => \instancia_po|registradores_banco[5][3]~feeder_combout\);

-- Location: FF_X83_Y7_N11
\instancia_po|registradores_banco[5][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[5][3]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][3]~q\);

-- Location: FF_X83_Y7_N47
\instancia_po|registradores_banco[4][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[3]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][3]~q\);

-- Location: MLABCELL_X82_Y7_N0
\instancia_po|saida_exibicao~10\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~10_combout\ = ( \instancia_po|registradores_banco[5][3]~q\ & ( \instancia_po|registradores_banco[4][3]~q\ & ( ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[7][3]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[6][3]~q\))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[5][3]~q\ & ( \instancia_po|registradores_banco[4][3]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[7][3]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[6][3]~q\)))) # (\KEY[2]~input_o\ & (\KEY[1]~input_o\)) ) ) ) # ( \instancia_po|registradores_banco[5][3]~q\ & ( 
-- !\instancia_po|registradores_banco[4][3]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[7][3]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[6][3]~q\)))) # (\KEY[2]~input_o\ & (!\KEY[1]~input_o\)) ) ) 
-- ) # ( !\instancia_po|registradores_banco[5][3]~q\ & ( !\instancia_po|registradores_banco[4][3]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[7][3]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[6][3]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[2]~input_o\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[6][3]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[7][3]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[5][3]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[4][3]~q\,
	combout => \instancia_po|saida_exibicao~10_combout\);

-- Location: FF_X80_Y7_N26
\instancia_po|registradores_banco[0][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[3]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][3]~q\);

-- Location: LABCELL_X80_Y7_N9
\instancia_po|registradores_banco[1][3]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[1][3]~feeder_combout\ = ( \SW[3]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[3]~input_o\,
	combout => \instancia_po|registradores_banco[1][3]~feeder_combout\);

-- Location: FF_X80_Y7_N11
\instancia_po|registradores_banco[1][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[1][3]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][3]~q\);

-- Location: FF_X79_Y7_N2
\instancia_po|registradores_banco[2][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[3]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][3]~q\);

-- Location: FF_X79_Y7_N32
\instancia_po|registradores_banco[3][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[3]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][3]~q\);

-- Location: LABCELL_X79_Y7_N3
\instancia_po|saida_exibicao~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~9_combout\ = ( \instancia_po|registradores_banco[2][3]~q\ & ( \instancia_po|registradores_banco[3][3]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][3]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[0][3]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[2][3]~q\ & ( \instancia_po|registradores_banco[3][3]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[1][3]~q\)))) # 
-- (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[0][3]~q\))) ) ) ) # ( \instancia_po|registradores_banco[2][3]~q\ & ( !\instancia_po|registradores_banco[3][3]~q\ & ( (!\KEY[1]~input_o\ & (\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[1][3]~q\)))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][3]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][3]~q\ & ( !\instancia_po|registradores_banco[3][3]~q\ & ( 
-- (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][3]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[0][3]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[0][3]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[1][3]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][3]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[3][3]~q\,
	combout => \instancia_po|saida_exibicao~9_combout\);

-- Location: LABCELL_X79_Y7_N15
\instancia_po|saida_exibicao~11\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~11_combout\ = ( \instancia_po|saida_exibicao~9_combout\ & ( (\instancia_po|saida_exibicao~10_combout\) # (\KEY[3]~input_o\) ) ) # ( !\instancia_po|saida_exibicao~9_combout\ & ( (!\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~10_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[3]~input_o\,
	datac => \instancia_po|ALT_INV_saida_exibicao~10_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~9_combout\,
	combout => \instancia_po|saida_exibicao~11_combout\);

-- Location: FF_X79_Y7_N17
\instancia_po|saida_exibicao[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~11_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(3));

-- Location: IOIBUF_X89_Y6_N55
\SW[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(4),
	o => \SW[4]~input_o\);

-- Location: FF_X82_Y7_N34
\instancia_po|registradores_banco[4][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[4]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][4]~q\);

-- Location: MLABCELL_X82_Y7_N18
\instancia_po|registradores_banco[6][4]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][4]~feeder_combout\ = \SW[4]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[4]~input_o\,
	combout => \instancia_po|registradores_banco[6][4]~feeder_combout\);

-- Location: FF_X82_Y7_N19
\instancia_po|registradores_banco[6][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][4]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][4]~q\);

-- Location: FF_X83_Y7_N5
\instancia_po|registradores_banco[5][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[4]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][4]~q\);

-- Location: MLABCELL_X82_Y7_N42
\instancia_po|registradores_banco[7][4]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][4]~feeder_combout\ = ( \SW[4]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[4]~input_o\,
	combout => \instancia_po|registradores_banco[7][4]~feeder_combout\);

-- Location: FF_X82_Y7_N43
\instancia_po|registradores_banco[7][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][4]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][4]~q\);

-- Location: LABCELL_X83_Y7_N42
\instancia_po|saida_exibicao~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~13_combout\ = ( \instancia_po|registradores_banco[5][4]~q\ & ( \instancia_po|registradores_banco[7][4]~q\ & ( (!\KEY[1]~input_o\) # ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[6][4]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[4][4]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[5][4]~q\ & ( \instancia_po|registradores_banco[7][4]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[6][4]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[4][4]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[5][4]~q\ & ( !\instancia_po|registradores_banco[7][4]~q\ & ( (!\KEY[1]~input_o\ & 
-- (((\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[6][4]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[4][4]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[5][4]~q\ & ( 
-- !\instancia_po|registradores_banco[7][4]~q\ & ( (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[6][4]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[4][4]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101010001000010110101101110100001111100011010101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[4][4]~q\,
	datac => \ALT_INV_KEY[2]~input_o\,
	datad => \instancia_po|ALT_INV_registradores_banco[6][4]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[5][4]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[7][4]~q\,
	combout => \instancia_po|saida_exibicao~13_combout\);

-- Location: LABCELL_X81_Y7_N39
\instancia_po|registradores_banco[0][4]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[0][4]~feeder_combout\ = \SW[4]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[4]~input_o\,
	combout => \instancia_po|registradores_banco[0][4]~feeder_combout\);

-- Location: FF_X81_Y7_N41
\instancia_po|registradores_banco[0][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[0][4]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][4]~q\);

-- Location: FF_X81_Y7_N19
\instancia_po|registradores_banco[1][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[4]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][4]~q\);

-- Location: FF_X80_Y7_N38
\instancia_po|registradores_banco[3][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[4]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][4]~q\);

-- Location: FF_X84_Y7_N8
\instancia_po|registradores_banco[2][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[4]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][4]~q\);

-- Location: MLABCELL_X84_Y7_N12
\instancia_po|saida_exibicao~12\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~12_combout\ = ( \instancia_po|registradores_banco[3][4]~q\ & ( \instancia_po|registradores_banco[2][4]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][4]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[0][4]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[3][4]~q\ & ( \instancia_po|registradores_banco[2][4]~q\ & ( (!\KEY[1]~input_o\ & (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[1][4]~q\)))) # 
-- (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][4]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[3][4]~q\ & ( !\instancia_po|registradores_banco[2][4]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # 
-- ((\instancia_po|registradores_banco[1][4]~q\)))) # (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[0][4]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[3][4]~q\ & ( !\instancia_po|registradores_banco[2][4]~q\ & ( 
-- (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][4]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[0][4]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[0][4]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[1][4]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[3][4]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[2][4]~q\,
	combout => \instancia_po|saida_exibicao~12_combout\);

-- Location: MLABCELL_X84_Y7_N3
\instancia_po|saida_exibicao~14\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~14_combout\ = ( \instancia_po|saida_exibicao~12_combout\ & ( (\instancia_po|saida_exibicao~13_combout\) # (\KEY[3]~input_o\) ) ) # ( !\instancia_po|saida_exibicao~12_combout\ & ( (!\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~13_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datad => \instancia_po|ALT_INV_saida_exibicao~13_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~12_combout\,
	combout => \instancia_po|saida_exibicao~14_combout\);

-- Location: FF_X84_Y7_N4
\instancia_po|saida_exibicao[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~14_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(4));

-- Location: IOIBUF_X89_Y4_N78
\SW[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(5),
	o => \SW[5]~input_o\);

-- Location: FF_X81_Y7_N34
\instancia_po|registradores_banco[1][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][5]~q\);

-- Location: FF_X81_Y7_N37
\instancia_po|registradores_banco[0][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][5]~q\);

-- Location: FF_X84_Y7_N20
\instancia_po|registradores_banco[2][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][5]~q\);

-- Location: FF_X84_Y7_N17
\instancia_po|registradores_banco[3][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][5]~q\);

-- Location: MLABCELL_X84_Y7_N18
\instancia_po|saida_exibicao~15\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~15_combout\ = ( \instancia_po|registradores_banco[2][5]~q\ & ( \instancia_po|registradores_banco[3][5]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[1][5]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[0][5]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][5]~q\ & ( \instancia_po|registradores_banco[3][5]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[1][5]~q\))) # 
-- (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[0][5]~q\ & \KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[2][5]~q\ & ( !\instancia_po|registradores_banco[3][5]~q\ & ( (!\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[1][5]~q\ & ((\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\) # (\instancia_po|registradores_banco[0][5]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][5]~q\ & ( 
-- !\instancia_po|registradores_banco[3][5]~q\ & ( (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[1][5]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[0][5]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100111010101010010011110101010001001111111111100100111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[1][5]~q\,
	datac => \instancia_po|ALT_INV_registradores_banco[0][5]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][5]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[3][5]~q\,
	combout => \instancia_po|saida_exibicao~15_combout\);

-- Location: FF_X83_Y7_N22
\instancia_po|registradores_banco[5][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][5]~q\);

-- Location: FF_X83_Y7_N44
\instancia_po|registradores_banco[4][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][5]~q\);

-- Location: FF_X82_Y7_N49
\instancia_po|registradores_banco[7][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][5]~q\);

-- Location: FF_X82_Y7_N29
\instancia_po|registradores_banco[6][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[5]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][5]~q\);

-- Location: LABCELL_X83_Y7_N39
\instancia_po|saida_exibicao~16\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~16_combout\ = ( \instancia_po|registradores_banco[7][5]~q\ & ( \instancia_po|registradores_banco[6][5]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[5][5]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[4][5]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[7][5]~q\ & ( \instancia_po|registradores_banco[6][5]~q\ & ( (!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[5][5]~q\ & ((\KEY[2]~input_o\)))) # 
-- (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\) # (\instancia_po|registradores_banco[4][5]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[7][5]~q\ & ( !\instancia_po|registradores_banco[6][5]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)) # 
-- (\instancia_po|registradores_banco[5][5]~q\))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[4][5]~q\ & \KEY[2]~input_o\)))) ) ) ) # ( !\instancia_po|registradores_banco[7][5]~q\ & ( !\instancia_po|registradores_banco[6][5]~q\ & ( 
-- (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[5][5]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[4][5]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100111101010100010011101010101001001111111111100100111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[5][5]~q\,
	datac => \instancia_po|ALT_INV_registradores_banco[4][5]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[7][5]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[6][5]~q\,
	combout => \instancia_po|saida_exibicao~16_combout\);

-- Location: MLABCELL_X84_Y7_N0
\instancia_po|saida_exibicao~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~17_combout\ = ( \instancia_po|saida_exibicao~16_combout\ & ( (!\KEY[3]~input_o\) # (\instancia_po|saida_exibicao~15_combout\) ) ) # ( !\instancia_po|saida_exibicao~16_combout\ & ( (\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~15_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datac => \instancia_po|ALT_INV_saida_exibicao~15_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~16_combout\,
	combout => \instancia_po|saida_exibicao~17_combout\);

-- Location: FF_X84_Y7_N1
\instancia_po|saida_exibicao[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~17_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(5));

-- Location: IOIBUF_X89_Y4_N95
\SW[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(6),
	o => \SW[6]~input_o\);

-- Location: MLABCELL_X82_Y7_N24
\instancia_po|registradores_banco[6][6]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][6]~feeder_combout\ = \SW[6]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[6]~input_o\,
	combout => \instancia_po|registradores_banco[6][6]~feeder_combout\);

-- Location: FF_X82_Y7_N26
\instancia_po|registradores_banco[6][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][6]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][6]~q\);

-- Location: MLABCELL_X82_Y7_N45
\instancia_po|registradores_banco[7][6]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][6]~feeder_combout\ = \SW[6]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[6]~input_o\,
	combout => \instancia_po|registradores_banco[7][6]~feeder_combout\);

-- Location: FF_X82_Y7_N47
\instancia_po|registradores_banco[7][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][6]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][6]~q\);

-- Location: FF_X82_Y7_N1
\instancia_po|registradores_banco[4][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[6]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][6]~q\);

-- Location: FF_X83_Y7_N34
\instancia_po|registradores_banco[5][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[6]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][6]~q\);

-- Location: LABCELL_X81_Y7_N51
\instancia_po|saida_exibicao~19\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~19_combout\ = ( \instancia_po|registradores_banco[4][6]~q\ & ( \instancia_po|registradores_banco[5][6]~q\ & ( ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[7][6]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[6][6]~q\))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[4][6]~q\ & ( \instancia_po|registradores_banco[5][6]~q\ & ( (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[7][6]~q\)) # 
-- (\KEY[2]~input_o\))) # (\KEY[1]~input_o\ & (!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[6][6]~q\))) ) ) ) # ( \instancia_po|registradores_banco[4][6]~q\ & ( !\instancia_po|registradores_banco[5][6]~q\ & ( (!\KEY[1]~input_o\ & (!\KEY[2]~input_o\ 
-- & ((\instancia_po|registradores_banco[7][6]~q\)))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[6][6]~q\)) # (\KEY[2]~input_o\))) ) ) ) # ( !\instancia_po|registradores_banco[4][6]~q\ & ( !\instancia_po|registradores_banco[5][6]~q\ & ( 
-- (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[7][6]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[6][6]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[6][6]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[7][6]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][6]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[5][6]~q\,
	combout => \instancia_po|saida_exibicao~19_combout\);

-- Location: FF_X81_Y7_N58
\instancia_po|registradores_banco[1][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[6]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][6]~q\);

-- Location: LABCELL_X80_Y7_N48
\instancia_po|registradores_banco[0][6]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[0][6]~feeder_combout\ = \SW[6]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[6]~input_o\,
	combout => \instancia_po|registradores_banco[0][6]~feeder_combout\);

-- Location: FF_X80_Y7_N50
\instancia_po|registradores_banco[0][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[0][6]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][6]~q\);

-- Location: FF_X79_Y7_N23
\instancia_po|registradores_banco[2][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[6]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][6]~q\);

-- Location: LABCELL_X80_Y7_N33
\instancia_po|registradores_banco[3][6]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[3][6]~feeder_combout\ = ( \SW[6]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[6]~input_o\,
	combout => \instancia_po|registradores_banco[3][6]~feeder_combout\);

-- Location: FF_X80_Y7_N35
\instancia_po|registradores_banco[3][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[3][6]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][6]~q\);

-- Location: LABCELL_X80_Y7_N3
\instancia_po|saida_exibicao~18\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~18_combout\ = ( \instancia_po|registradores_banco[2][6]~q\ & ( \instancia_po|registradores_banco[3][6]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[1][6]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[0][6]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][6]~q\ & ( \instancia_po|registradores_banco[3][6]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[1][6]~q\)))) # 
-- (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[0][6]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[2][6]~q\ & ( !\instancia_po|registradores_banco[3][6]~q\ & ( (!\KEY[1]~input_o\ & (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[1][6]~q\))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][6]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][6]~q\ & ( !\instancia_po|registradores_banco[3][6]~q\ & ( 
-- (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[1][6]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[0][6]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[1][6]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[0][6]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][6]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[3][6]~q\,
	combout => \instancia_po|saida_exibicao~18_combout\);

-- Location: LABCELL_X81_Y7_N6
\instancia_po|saida_exibicao~20\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~20_combout\ = ( \instancia_po|saida_exibicao~18_combout\ & ( (\instancia_po|saida_exibicao~19_combout\) # (\KEY[3]~input_o\) ) ) # ( !\instancia_po|saida_exibicao~18_combout\ & ( (!\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~19_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datac => \instancia_po|ALT_INV_saida_exibicao~19_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~18_combout\,
	combout => \instancia_po|saida_exibicao~20_combout\);

-- Location: FF_X81_Y7_N7
\instancia_po|saida_exibicao[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~20_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(6));

-- Location: IOIBUF_X89_Y6_N4
\SW[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(7),
	o => \SW[7]~input_o\);

-- Location: LABCELL_X79_Y7_N51
\instancia_po|registradores_banco[2][7]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[2][7]~feeder_combout\ = ( \SW[7]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[7]~input_o\,
	combout => \instancia_po|registradores_banco[2][7]~feeder_combout\);

-- Location: FF_X79_Y7_N53
\instancia_po|registradores_banco[2][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[2][7]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][7]~q\);

-- Location: FF_X79_Y7_N11
\instancia_po|registradores_banco[3][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[7]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][7]~q\);

-- Location: FF_X80_Y7_N17
\instancia_po|registradores_banco[0][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[7]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][7]~q\);

-- Location: FF_X80_Y7_N43
\instancia_po|registradores_banco[1][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[7]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][7]~q\);

-- Location: LABCELL_X79_Y7_N24
\instancia_po|saida_exibicao~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~21_combout\ = ( \instancia_po|registradores_banco[0][7]~q\ & ( \instancia_po|registradores_banco[1][7]~q\ & ( ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[3][7]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[2][7]~q\))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[0][7]~q\ & ( \instancia_po|registradores_banco[1][7]~q\ & ( (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[3][7]~q\)) # 
-- (\KEY[2]~input_o\))) # (\KEY[1]~input_o\ & (!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[2][7]~q\))) ) ) ) # ( \instancia_po|registradores_banco[0][7]~q\ & ( !\instancia_po|registradores_banco[1][7]~q\ & ( (!\KEY[1]~input_o\ & (!\KEY[2]~input_o\ 
-- & ((\instancia_po|registradores_banco[3][7]~q\)))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[2][7]~q\)) # (\KEY[2]~input_o\))) ) ) ) # ( !\instancia_po|registradores_banco[0][7]~q\ & ( !\instancia_po|registradores_banco[1][7]~q\ & ( 
-- (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[3][7]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[2][7]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[2][7]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[3][7]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[0][7]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[1][7]~q\,
	combout => \instancia_po|saida_exibicao~21_combout\);

-- Location: FF_X83_Y7_N56
\instancia_po|registradores_banco[5][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[7]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][7]~q\);

-- Location: FF_X82_Y7_N58
\instancia_po|registradores_banco[7][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[7]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][7]~q\);

-- Location: FF_X82_Y7_N5
\instancia_po|registradores_banco[4][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[7]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][7]~q\);

-- Location: MLABCELL_X82_Y7_N27
\instancia_po|registradores_banco[6][7]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][7]~feeder_combout\ = ( \SW[7]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[7]~input_o\,
	combout => \instancia_po|registradores_banco[6][7]~feeder_combout\);

-- Location: FF_X82_Y7_N28
\instancia_po|registradores_banco[6][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][7]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][7]~q\);

-- Location: LABCELL_X83_Y7_N30
\instancia_po|saida_exibicao~22\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~22_combout\ = ( \instancia_po|registradores_banco[4][7]~q\ & ( \instancia_po|registradores_banco[6][7]~q\ & ( ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[7][7]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[5][7]~q\))) # (\KEY[1]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[4][7]~q\ & ( \instancia_po|registradores_banco[6][7]~q\ & ( (!\KEY[2]~input_o\ & (((\instancia_po|registradores_banco[7][7]~q\)) # 
-- (\KEY[1]~input_o\))) # (\KEY[2]~input_o\ & (!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[5][7]~q\))) ) ) ) # ( \instancia_po|registradores_banco[4][7]~q\ & ( !\instancia_po|registradores_banco[6][7]~q\ & ( (!\KEY[2]~input_o\ & (!\KEY[1]~input_o\ 
-- & ((\instancia_po|registradores_banco[7][7]~q\)))) # (\KEY[2]~input_o\ & (((\instancia_po|registradores_banco[5][7]~q\)) # (\KEY[1]~input_o\))) ) ) ) # ( !\instancia_po|registradores_banco[4][7]~q\ & ( !\instancia_po|registradores_banco[6][7]~q\ & ( 
-- (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[7][7]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[5][7]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[2]~input_o\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[5][7]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[7][7]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][7]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[6][7]~q\,
	combout => \instancia_po|saida_exibicao~22_combout\);

-- Location: LABCELL_X83_Y7_N48
\instancia_po|saida_exibicao~23\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~23_combout\ = ( \instancia_po|saida_exibicao~22_combout\ & ( (!\KEY[3]~input_o\) # (\instancia_po|saida_exibicao~21_combout\) ) ) # ( !\instancia_po|saida_exibicao~22_combout\ & ( (\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~21_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[3]~input_o\,
	datad => \instancia_po|ALT_INV_saida_exibicao~21_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~22_combout\,
	combout => \instancia_po|saida_exibicao~23_combout\);

-- Location: FF_X83_Y7_N49
\instancia_po|saida_exibicao[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~23_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(7));

-- Location: IOIBUF_X89_Y6_N21
\SW[8]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(8),
	o => \SW[8]~input_o\);

-- Location: FF_X83_Y7_N17
\instancia_po|registradores_banco[4][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[8]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][8]~q\);

-- Location: LABCELL_X83_Y7_N6
\instancia_po|registradores_banco[5][8]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[5][8]~feeder_combout\ = \SW[8]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[8]~input_o\,
	combout => \instancia_po|registradores_banco[5][8]~feeder_combout\);

-- Location: FF_X83_Y7_N7
\instancia_po|registradores_banco[5][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[5][8]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][8]~q\);

-- Location: MLABCELL_X82_Y7_N6
\instancia_po|registradores_banco[6][8]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][8]~feeder_combout\ = ( \SW[8]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[8]~input_o\,
	combout => \instancia_po|registradores_banco[6][8]~feeder_combout\);

-- Location: FF_X82_Y7_N7
\instancia_po|registradores_banco[6][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][8]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][8]~q\);

-- Location: MLABCELL_X82_Y7_N48
\instancia_po|registradores_banco[7][8]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][8]~feeder_combout\ = ( \SW[8]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[8]~input_o\,
	combout => \instancia_po|registradores_banco[7][8]~feeder_combout\);

-- Location: FF_X82_Y7_N50
\instancia_po|registradores_banco[7][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][8]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][8]~q\);

-- Location: MLABCELL_X84_Y7_N9
\instancia_po|saida_exibicao~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~25_combout\ = ( \instancia_po|registradores_banco[6][8]~q\ & ( \instancia_po|registradores_banco[7][8]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[5][8]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[4][8]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[6][8]~q\ & ( \instancia_po|registradores_banco[7][8]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\) # (\instancia_po|registradores_banco[5][8]~q\)))) # 
-- (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[4][8]~q\ & ((\KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[6][8]~q\ & ( !\instancia_po|registradores_banco[7][8]~q\ & ( (!\KEY[1]~input_o\ & 
-- (((\instancia_po|registradores_banco[5][8]~q\ & \KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[4][8]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[6][8]~q\ & ( 
-- !\instancia_po|registradores_banco[7][8]~q\ & ( (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[5][8]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[4][8]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011010101010001101110101010000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[4][8]~q\,
	datac => \instancia_po|ALT_INV_registradores_banco[5][8]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[6][8]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[7][8]~q\,
	combout => \instancia_po|saida_exibicao~25_combout\);

-- Location: FF_X81_Y7_N47
\instancia_po|registradores_banco[1][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[8]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][8]~q\);

-- Location: LABCELL_X80_Y7_N30
\instancia_po|registradores_banco[3][8]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[3][8]~feeder_combout\ = ( \SW[8]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[8]~input_o\,
	combout => \instancia_po|registradores_banco[3][8]~feeder_combout\);

-- Location: FF_X80_Y7_N31
\instancia_po|registradores_banco[3][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[3][8]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][8]~q\);

-- Location: FF_X84_Y7_N26
\instancia_po|registradores_banco[2][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[8]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][8]~q\);

-- Location: LABCELL_X80_Y7_N51
\instancia_po|registradores_banco[0][8]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[0][8]~feeder_combout\ = ( \SW[8]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[8]~input_o\,
	combout => \instancia_po|registradores_banco[0][8]~feeder_combout\);

-- Location: FF_X80_Y7_N52
\instancia_po|registradores_banco[0][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[0][8]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][8]~q\);

-- Location: MLABCELL_X84_Y7_N24
\instancia_po|saida_exibicao~24\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~24_combout\ = ( \instancia_po|registradores_banco[2][8]~q\ & ( \instancia_po|registradores_banco[0][8]~q\ & ( ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[3][8]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[1][8]~q\))) # (\KEY[1]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[2][8]~q\ & ( \instancia_po|registradores_banco[0][8]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[3][8]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[1][8]~q\)))) # (\KEY[1]~input_o\ & (((\KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[2][8]~q\ & ( 
-- !\instancia_po|registradores_banco[0][8]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[3][8]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[1][8]~q\)))) # (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)))) 
-- ) ) ) # ( !\instancia_po|registradores_banco[2][8]~q\ & ( !\instancia_po|registradores_banco[0][8]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[3][8]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[1][8]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000100010010111110010001000001010011101110101111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[1][8]~q\,
	datac => \instancia_po|ALT_INV_registradores_banco[3][8]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][8]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[0][8]~q\,
	combout => \instancia_po|saida_exibicao~24_combout\);

-- Location: MLABCELL_X84_Y7_N45
\instancia_po|saida_exibicao~26\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~26_combout\ = ( \instancia_po|saida_exibicao~24_combout\ & ( (\instancia_po|saida_exibicao~25_combout\) # (\KEY[3]~input_o\) ) ) # ( !\instancia_po|saida_exibicao~24_combout\ & ( (!\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~25_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datac => \instancia_po|ALT_INV_saida_exibicao~25_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~24_combout\,
	combout => \instancia_po|saida_exibicao~26_combout\);

-- Location: FF_X84_Y7_N46
\instancia_po|saida_exibicao[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~26_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(8));

-- Location: IOIBUF_X89_Y6_N38
\SW[9]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(9),
	o => \SW[9]~input_o\);

-- Location: FF_X82_Y7_N10
\instancia_po|registradores_banco[6][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[9]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][9]~q\);

-- Location: LABCELL_X83_Y7_N0
\instancia_po|registradores_banco[5][9]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[5][9]~feeder_combout\ = \SW[9]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[9]~input_o\,
	combout => \instancia_po|registradores_banco[5][9]~feeder_combout\);

-- Location: FF_X83_Y7_N1
\instancia_po|registradores_banco[5][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[5][9]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][9]~q\);

-- Location: FF_X78_Y7_N2
\instancia_po|registradores_banco[4][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[9]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][9]~q\);

-- Location: FF_X82_Y7_N16
\instancia_po|registradores_banco[7][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[9]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][9]~q\);

-- Location: MLABCELL_X78_Y7_N0
\instancia_po|saida_exibicao~28\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~28_combout\ = ( \instancia_po|registradores_banco[4][9]~q\ & ( \instancia_po|registradores_banco[7][9]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\) # (\instancia_po|registradores_banco[5][9]~q\)))) # (\KEY[1]~input_o\ & 
-- (((\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[6][9]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[4][9]~q\ & ( \instancia_po|registradores_banco[7][9]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\) # 
-- (\instancia_po|registradores_banco[5][9]~q\)))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[6][9]~q\ & ((!\KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[4][9]~q\ & ( !\instancia_po|registradores_banco[7][9]~q\ & ( 
-- (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[5][9]~q\ & \KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (((\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[6][9]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[4][9]~q\ & ( 
-- !\instancia_po|registradores_banco[7][9]~q\ & ( (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[5][9]~q\ & \KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[6][9]~q\ & ((!\KEY[2]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100000100010011111111011101000011001101110100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[6][9]~q\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[5][9]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][9]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[7][9]~q\,
	combout => \instancia_po|saida_exibicao~28_combout\);

-- Location: FF_X81_Y7_N55
\instancia_po|registradores_banco[1][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[9]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][9]~q\);

-- Location: FF_X80_Y7_N58
\instancia_po|registradores_banco[3][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[9]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][9]~q\);

-- Location: FF_X78_Y7_N8
\instancia_po|registradores_banco[2][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[9]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][9]~q\);

-- Location: FF_X81_Y7_N1
\instancia_po|registradores_banco[0][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[9]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][9]~q\);

-- Location: MLABCELL_X78_Y7_N6
\instancia_po|saida_exibicao~27\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~27_combout\ = ( \instancia_po|registradores_banco[2][9]~q\ & ( \instancia_po|registradores_banco[0][9]~q\ & ( ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[3][9]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[1][9]~q\))) # (\KEY[1]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[2][9]~q\ & ( \instancia_po|registradores_banco[0][9]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[3][9]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[1][9]~q\)))) # (\KEY[1]~input_o\ & (((\KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[2][9]~q\ & ( 
-- !\instancia_po|registradores_banco[0][9]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[3][9]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[1][9]~q\)))) # (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)))) 
-- ) ) ) # ( !\instancia_po|registradores_banco[2][9]~q\ & ( !\instancia_po|registradores_banco[0][9]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[3][9]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[1][9]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110001000100001111110100010000001100011101110011111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[1][9]~q\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[3][9]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][9]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[0][9]~q\,
	combout => \instancia_po|saida_exibicao~27_combout\);

-- Location: MLABCELL_X78_Y7_N48
\instancia_po|saida_exibicao~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~29_combout\ = ( \instancia_po|saida_exibicao~28_combout\ & ( \instancia_po|saida_exibicao~27_combout\ ) ) # ( !\instancia_po|saida_exibicao~28_combout\ & ( \instancia_po|saida_exibicao~27_combout\ & ( \KEY[3]~input_o\ ) ) ) # 
-- ( \instancia_po|saida_exibicao~28_combout\ & ( !\instancia_po|saida_exibicao~27_combout\ & ( !\KEY[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110011001100110000110011001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datae => \instancia_po|ALT_INV_saida_exibicao~28_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~27_combout\,
	combout => \instancia_po|saida_exibicao~29_combout\);

-- Location: FF_X78_Y7_N49
\instancia_po|saida_exibicao[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~29_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(9));

-- Location: IOIBUF_X72_Y0_N35
\SW[10]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(10),
	o => \SW[10]~input_o\);

-- Location: FF_X82_Y7_N20
\instancia_po|registradores_banco[6][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[10]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][10]~q\);

-- Location: FF_X82_Y7_N56
\instancia_po|registradores_banco[7][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[10]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][10]~q\);

-- Location: FF_X82_Y7_N32
\instancia_po|registradores_banco[4][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[10]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][10]~q\);

-- Location: LABCELL_X81_Y8_N48
\instancia_po|registradores_banco[5][10]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[5][10]~feeder_combout\ = ( \SW[10]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[10]~input_o\,
	combout => \instancia_po|registradores_banco[5][10]~feeder_combout\);

-- Location: FF_X81_Y8_N49
\instancia_po|registradores_banco[5][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[5][10]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][10]~q\);

-- Location: MLABCELL_X82_Y7_N30
\instancia_po|saida_exibicao~31\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~31_combout\ = ( \instancia_po|registradores_banco[4][10]~q\ & ( \instancia_po|registradores_banco[5][10]~q\ & ( ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[7][10]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[6][10]~q\))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[4][10]~q\ & ( \instancia_po|registradores_banco[5][10]~q\ & ( (!\KEY[1]~input_o\ & (((\KEY[2]~input_o\) # 
-- (\instancia_po|registradores_banco[7][10]~q\)))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[6][10]~q\ & ((!\KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[4][10]~q\ & ( !\instancia_po|registradores_banco[5][10]~q\ & ( 
-- (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[7][10]~q\ & !\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (((\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[6][10]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[4][10]~q\ & ( 
-- !\instancia_po|registradores_banco[5][10]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[7][10]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[6][10]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100000000000111010011001100011101110011000001110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[6][10]~q\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[7][10]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][10]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[5][10]~q\,
	combout => \instancia_po|saida_exibicao~31_combout\);

-- Location: FF_X80_Y7_N53
\instancia_po|registradores_banco[0][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[10]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][10]~q\);

-- Location: FF_X79_Y7_N35
\instancia_po|registradores_banco[3][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[10]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][10]~q\);

-- Location: FF_X80_Y7_N23
\instancia_po|registradores_banco[1][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[10]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][10]~q\);

-- Location: FF_X79_Y7_N20
\instancia_po|registradores_banco[2][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[10]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][10]~q\);

-- Location: LABCELL_X79_Y7_N21
\instancia_po|saida_exibicao~30\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~30_combout\ = ( \instancia_po|registradores_banco[1][10]~q\ & ( \instancia_po|registradores_banco[2][10]~q\ & ( (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[3][10]~q\) # (\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & 
-- (((!\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[0][10]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[1][10]~q\ & ( \instancia_po|registradores_banco[2][10]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\ & 
-- \instancia_po|registradores_banco[3][10]~q\)))) # (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[0][10]~q\))) ) ) ) # ( \instancia_po|registradores_banco[1][10]~q\ & ( !\instancia_po|registradores_banco[2][10]~q\ & ( 
-- (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[3][10]~q\) # (\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[0][10]~q\ & (\KEY[2]~input_o\))) ) ) ) # ( !\instancia_po|registradores_banco[1][10]~q\ & ( 
-- !\instancia_po|registradores_banco[2][10]~q\ & ( (!\KEY[1]~input_o\ & (((!\KEY[2]~input_o\ & \instancia_po|registradores_banco[3][10]~q\)))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[0][10]~q\ & (\KEY[2]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000111000001000011011100110100110001111100010011110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[0][10]~q\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \ALT_INV_KEY[2]~input_o\,
	datad => \instancia_po|ALT_INV_registradores_banco[3][10]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[1][10]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[2][10]~q\,
	combout => \instancia_po|saida_exibicao~30_combout\);

-- Location: LABCELL_X79_Y7_N12
\instancia_po|saida_exibicao~32\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~32_combout\ = ( \instancia_po|saida_exibicao~30_combout\ & ( (\instancia_po|saida_exibicao~31_combout\) # (\KEY[3]~input_o\) ) ) # ( !\instancia_po|saida_exibicao~30_combout\ & ( (!\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~31_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[3]~input_o\,
	datac => \instancia_po|ALT_INV_saida_exibicao~31_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~30_combout\,
	combout => \instancia_po|saida_exibicao~32_combout\);

-- Location: FF_X79_Y7_N14
\instancia_po|saida_exibicao[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~32_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(10));

-- Location: IOIBUF_X89_Y4_N61
\SW[11]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(11),
	o => \SW[11]~input_o\);

-- Location: FF_X81_Y7_N40
\instancia_po|registradores_banco[0][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[11]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][11]~q\);

-- Location: FF_X81_Y7_N52
\instancia_po|registradores_banco[1][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[11]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][11]~q\);

-- Location: FF_X84_Y7_N56
\instancia_po|registradores_banco[2][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[11]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][11]~q\);

-- Location: FF_X84_Y7_N13
\instancia_po|registradores_banco[3][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[11]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][11]~q\);

-- Location: MLABCELL_X84_Y7_N54
\instancia_po|saida_exibicao~33\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~33_combout\ = ( \instancia_po|registradores_banco[2][11]~q\ & ( \instancia_po|registradores_banco[3][11]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][11]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[0][11]~q\))) ) ) ) # ( !\instancia_po|registradores_banco[2][11]~q\ & ( \instancia_po|registradores_banco[3][11]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[1][11]~q\)))) # 
-- (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[0][11]~q\))) ) ) ) # ( \instancia_po|registradores_banco[2][11]~q\ & ( !\instancia_po|registradores_banco[3][11]~q\ & ( (!\KEY[1]~input_o\ & (\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[1][11]~q\)))) # (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][11]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[2][11]~q\ & ( !\instancia_po|registradores_banco[3][11]~q\ & ( 
-- (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[1][11]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[0][11]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[0][11]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[1][11]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[2][11]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[3][11]~q\,
	combout => \instancia_po|saida_exibicao~33_combout\);

-- Location: FF_X83_Y7_N2
\instancia_po|registradores_banco[5][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[11]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][11]~q\);

-- Location: FF_X83_Y7_N25
\instancia_po|registradores_banco[4][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[11]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][11]~q\);

-- Location: MLABCELL_X82_Y7_N9
\instancia_po|registradores_banco[6][11]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][11]~feeder_combout\ = \SW[11]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101010101010101010101010101010101010101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[11]~input_o\,
	combout => \instancia_po|registradores_banco[6][11]~feeder_combout\);

-- Location: FF_X82_Y7_N11
\instancia_po|registradores_banco[6][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][11]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][11]~q\);

-- Location: FF_X82_Y7_N52
\instancia_po|registradores_banco[7][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[11]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][11]~q\);

-- Location: LABCELL_X83_Y7_N54
\instancia_po|saida_exibicao~34\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~34_combout\ = ( \instancia_po|registradores_banco[6][11]~q\ & ( \instancia_po|registradores_banco[7][11]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[5][11]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[4][11]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[6][11]~q\ & ( \instancia_po|registradores_banco[7][11]~q\ & ( (!\KEY[2]~input_o\ & (((!\KEY[1]~input_o\)))) # (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[5][11]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[4][11]~q\))))) ) ) ) # ( \instancia_po|registradores_banco[6][11]~q\ & ( !\instancia_po|registradores_banco[7][11]~q\ & ( (!\KEY[2]~input_o\ & 
-- (((\KEY[1]~input_o\)))) # (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[5][11]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[4][11]~q\))))) ) ) ) # ( !\instancia_po|registradores_banco[6][11]~q\ & ( 
-- !\instancia_po|registradores_banco[7][11]~q\ & ( (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[5][11]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[4][11]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000011000001011111001111110101000000111111010111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[5][11]~q\,
	datab => \instancia_po|ALT_INV_registradores_banco[4][11]~q\,
	datac => \ALT_INV_KEY[2]~input_o\,
	datad => \ALT_INV_KEY[1]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[6][11]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[7][11]~q\,
	combout => \instancia_po|saida_exibicao~34_combout\);

-- Location: MLABCELL_X84_Y7_N36
\instancia_po|saida_exibicao~35\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~35_combout\ = ( \instancia_po|saida_exibicao~33_combout\ & ( \instancia_po|saida_exibicao~34_combout\ ) ) # ( !\instancia_po|saida_exibicao~33_combout\ & ( \instancia_po|saida_exibicao~34_combout\ & ( !\KEY[3]~input_o\ ) ) ) # 
-- ( \instancia_po|saida_exibicao~33_combout\ & ( !\instancia_po|saida_exibicao~34_combout\ & ( \KEY[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100110011001111001100110011001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datae => \instancia_po|ALT_INV_saida_exibicao~33_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~34_combout\,
	combout => \instancia_po|saida_exibicao~35_combout\);

-- Location: FF_X84_Y7_N37
\instancia_po|saida_exibicao[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~35_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(11));

-- Location: IOIBUF_X89_Y9_N38
\SW[12]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(12),
	o => \SW[12]~input_o\);

-- Location: MLABCELL_X82_Y7_N51
\instancia_po|registradores_banco[7][12]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][12]~feeder_combout\ = \SW[12]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101010101010101010101010101010101010101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[12]~input_o\,
	combout => \instancia_po|registradores_banco[7][12]~feeder_combout\);

-- Location: FF_X82_Y7_N53
\instancia_po|registradores_banco[7][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][12]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][12]~q\);

-- Location: MLABCELL_X82_Y7_N39
\instancia_po|registradores_banco[6][12]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][12]~feeder_combout\ = \SW[12]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101010101010101010101010101010101010101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_SW[12]~input_o\,
	combout => \instancia_po|registradores_banco[6][12]~feeder_combout\);

-- Location: FF_X82_Y7_N41
\instancia_po|registradores_banco[6][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][12]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][12]~q\);

-- Location: FF_X78_Y7_N56
\instancia_po|registradores_banco[4][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[12]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][12]~q\);

-- Location: FF_X83_Y7_N10
\instancia_po|registradores_banco[5][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[12]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][12]~q\);

-- Location: MLABCELL_X78_Y7_N54
\instancia_po|saida_exibicao~37\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~37_combout\ = ( \instancia_po|registradores_banco[4][12]~q\ & ( \instancia_po|registradores_banco[5][12]~q\ & ( ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[7][12]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[6][12]~q\)))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[4][12]~q\ & ( \instancia_po|registradores_banco[5][12]~q\ & ( (!\KEY[1]~input_o\ & (((\KEY[2]~input_o\)) # 
-- (\instancia_po|registradores_banco[7][12]~q\))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[6][12]~q\ & !\KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[4][12]~q\ & ( !\instancia_po|registradores_banco[5][12]~q\ & ( 
-- (!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[7][12]~q\ & ((!\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (((\KEY[2]~input_o\) # (\instancia_po|registradores_banco[6][12]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[4][12]~q\ & ( 
-- !\instancia_po|registradores_banco[5][12]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[7][12]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[6][12]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001110011001101000111110011000100011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[7][12]~q\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[6][12]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][12]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[5][12]~q\,
	combout => \instancia_po|saida_exibicao~37_combout\);

-- Location: FF_X79_Y7_N56
\instancia_po|registradores_banco[2][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[12]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][12]~q\);

-- Location: FF_X80_Y7_N56
\instancia_po|registradores_banco[3][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[12]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][12]~q\);

-- Location: FF_X80_Y7_N8
\instancia_po|registradores_banco[1][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[12]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][12]~q\);

-- Location: FF_X80_Y7_N28
\instancia_po|registradores_banco[0][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[12]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][12]~q\);

-- Location: LABCELL_X79_Y7_N6
\instancia_po|saida_exibicao~36\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~36_combout\ = ( \instancia_po|registradores_banco[1][12]~q\ & ( \instancia_po|registradores_banco[0][12]~q\ & ( ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[3][12]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[2][12]~q\))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[1][12]~q\ & ( \instancia_po|registradores_banco[0][12]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[3][12]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[2][12]~q\)))) # (\KEY[2]~input_o\ & (((\KEY[1]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[1][12]~q\ & ( 
-- !\instancia_po|registradores_banco[0][12]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[3][12]~q\))) # (\KEY[1]~input_o\ & (\instancia_po|registradores_banco[2][12]~q\)))) # (\KEY[2]~input_o\ & 
-- (((!\KEY[1]~input_o\)))) ) ) ) # ( !\instancia_po|registradores_banco[1][12]~q\ & ( !\instancia_po|registradores_banco[0][12]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[3][12]~q\))) # (\KEY[1]~input_o\ & 
-- (\instancia_po|registradores_banco[2][12]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010011000100001101001111010000000111110001110011011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[2][12]~q\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \ALT_INV_KEY[1]~input_o\,
	datad => \instancia_po|ALT_INV_registradores_banco[3][12]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[1][12]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[0][12]~q\,
	combout => \instancia_po|saida_exibicao~36_combout\);

-- Location: MLABCELL_X78_Y7_N42
\instancia_po|saida_exibicao~38\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~38_combout\ = ( \instancia_po|saida_exibicao~37_combout\ & ( \instancia_po|saida_exibicao~36_combout\ ) ) # ( !\instancia_po|saida_exibicao~37_combout\ & ( \instancia_po|saida_exibicao~36_combout\ & ( \KEY[3]~input_o\ ) ) ) # 
-- ( \instancia_po|saida_exibicao~37_combout\ & ( !\instancia_po|saida_exibicao~36_combout\ & ( !\KEY[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110011001100110000110011001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datae => \instancia_po|ALT_INV_saida_exibicao~37_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~36_combout\,
	combout => \instancia_po|saida_exibicao~38_combout\);

-- Location: FF_X78_Y7_N43
\instancia_po|saida_exibicao[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~38_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(12));

-- Location: IOIBUF_X89_Y8_N4
\SW[13]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(13),
	o => \SW[13]~input_o\);

-- Location: MLABCELL_X82_Y7_N57
\instancia_po|registradores_banco[7][13]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][13]~feeder_combout\ = ( \SW[13]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[13]~input_o\,
	combout => \instancia_po|registradores_banco[7][13]~feeder_combout\);

-- Location: FF_X82_Y7_N59
\instancia_po|registradores_banco[7][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][13]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][13]~q\);

-- Location: MLABCELL_X82_Y7_N21
\instancia_po|registradores_banco[6][13]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][13]~feeder_combout\ = ( \SW[13]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[13]~input_o\,
	combout => \instancia_po|registradores_banco[6][13]~feeder_combout\);

-- Location: FF_X82_Y7_N22
\instancia_po|registradores_banco[6][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][13]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][13]~q\);

-- Location: LABCELL_X81_Y8_N54
\instancia_po|registradores_banco[4][13]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[4][13]~feeder_combout\ = ( \SW[13]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[13]~input_o\,
	combout => \instancia_po|registradores_banco[4][13]~feeder_combout\);

-- Location: FF_X81_Y8_N56
\instancia_po|registradores_banco[4][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[4][13]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][13]~q\);

-- Location: LABCELL_X81_Y8_N12
\instancia_po|registradores_banco[5][13]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[5][13]~feeder_combout\ = ( \SW[13]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[13]~input_o\,
	combout => \instancia_po|registradores_banco[5][13]~feeder_combout\);

-- Location: FF_X81_Y8_N14
\instancia_po|registradores_banco[5][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[5][13]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][13]~q\);

-- Location: LABCELL_X81_Y8_N3
\instancia_po|saida_exibicao~40\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~40_combout\ = ( \instancia_po|registradores_banco[4][13]~q\ & ( \instancia_po|registradores_banco[5][13]~q\ & ( ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[7][13]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[6][13]~q\)))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[4][13]~q\ & ( \instancia_po|registradores_banco[5][13]~q\ & ( (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[7][13]~q\)) # 
-- (\KEY[2]~input_o\))) # (\KEY[1]~input_o\ & (!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[6][13]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[4][13]~q\ & ( !\instancia_po|registradores_banco[5][13]~q\ & ( (!\KEY[1]~input_o\ & 
-- (!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[7][13]~q\))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[6][13]~q\)) # (\KEY[2]~input_o\))) ) ) ) # ( !\instancia_po|registradores_banco[4][13]~q\ & ( 
-- !\instancia_po|registradores_banco[5][13]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[7][13]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[6][13]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[7][13]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[6][13]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][13]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[5][13]~q\,
	combout => \instancia_po|saida_exibicao~40_combout\);

-- Location: FF_X80_Y8_N7
\instancia_po|registradores_banco[2][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[13]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][13]~q\);

-- Location: LABCELL_X81_Y7_N0
\instancia_po|registradores_banco[0][13]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[0][13]~feeder_combout\ = \SW[13]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[13]~input_o\,
	combout => \instancia_po|registradores_banco[0][13]~feeder_combout\);

-- Location: FF_X81_Y7_N2
\instancia_po|registradores_banco[0][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[0][13]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][13]~q\);

-- Location: FF_X81_Y7_N32
\instancia_po|registradores_banco[1][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[13]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][13]~q\);

-- Location: FF_X80_Y8_N1
\instancia_po|registradores_banco[3][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[13]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][13]~q\);

-- Location: LABCELL_X81_Y8_N18
\instancia_po|saida_exibicao~39\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~39_combout\ = ( \instancia_po|registradores_banco[1][13]~q\ & ( \instancia_po|registradores_banco[3][13]~q\ & ( (!\KEY[1]~input_o\) # ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[2][13]~q\)) # (\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[0][13]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[1][13]~q\ & ( \instancia_po|registradores_banco[3][13]~q\ & ( (!\KEY[2]~input_o\ & (((!\KEY[1]~input_o\)) # (\instancia_po|registradores_banco[2][13]~q\))) # 
-- (\KEY[2]~input_o\ & (((\KEY[1]~input_o\ & \instancia_po|registradores_banco[0][13]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[1][13]~q\ & ( !\instancia_po|registradores_banco[3][13]~q\ & ( (!\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[2][13]~q\ & (\KEY[1]~input_o\))) # (\KEY[2]~input_o\ & (((!\KEY[1]~input_o\) # (\instancia_po|registradores_banco[0][13]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[1][13]~q\ & ( 
-- !\instancia_po|registradores_banco[3][13]~q\ & ( (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & (\instancia_po|registradores_banco[2][13]~q\)) # (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[0][13]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000111001101000011011111000100110001111111010011110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[2][13]~q\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \ALT_INV_KEY[1]~input_o\,
	datad => \instancia_po|ALT_INV_registradores_banco[0][13]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[1][13]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[3][13]~q\,
	combout => \instancia_po|saida_exibicao~39_combout\);

-- Location: LABCELL_X81_Y8_N36
\instancia_po|saida_exibicao~41\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~41_combout\ = ( \instancia_po|saida_exibicao~40_combout\ & ( \instancia_po|saida_exibicao~39_combout\ ) ) # ( !\instancia_po|saida_exibicao~40_combout\ & ( \instancia_po|saida_exibicao~39_combout\ & ( \KEY[3]~input_o\ ) ) ) # 
-- ( \instancia_po|saida_exibicao~40_combout\ & ( !\instancia_po|saida_exibicao~39_combout\ & ( !\KEY[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000110011001100110000110011001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datae => \instancia_po|ALT_INV_saida_exibicao~40_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~39_combout\,
	combout => \instancia_po|saida_exibicao~41_combout\);

-- Location: FF_X81_Y8_N37
\instancia_po|saida_exibicao[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~41_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(13));

-- Location: IOIBUF_X89_Y8_N21
\SW[14]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(14),
	o => \SW[14]~input_o\);

-- Location: LABCELL_X83_Y7_N3
\instancia_po|registradores_banco[5][14]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[5][14]~feeder_combout\ = ( \SW[14]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[14]~input_o\,
	combout => \instancia_po|registradores_banco[5][14]~feeder_combout\);

-- Location: FF_X83_Y7_N4
\instancia_po|registradores_banco[5][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[5][14]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][14]~q\);

-- Location: FF_X82_Y7_N44
\instancia_po|registradores_banco[7][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[14]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][14]~q\);

-- Location: FF_X78_Y7_N14
\instancia_po|registradores_banco[4][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[14]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][14]~q\);

-- Location: FF_X82_Y7_N8
\instancia_po|registradores_banco[6][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[14]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][14]~q\);

-- Location: MLABCELL_X78_Y7_N12
\instancia_po|saida_exibicao~43\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~43_combout\ = ( \instancia_po|registradores_banco[4][14]~q\ & ( \instancia_po|registradores_banco[6][14]~q\ & ( ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[7][14]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[5][14]~q\))) # (\KEY[1]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[4][14]~q\ & ( \instancia_po|registradores_banco[6][14]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & 
-- ((\instancia_po|registradores_banco[7][14]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[5][14]~q\)))) # (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\)))) ) ) ) # ( \instancia_po|registradores_banco[4][14]~q\ & ( 
-- !\instancia_po|registradores_banco[6][14]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[7][14]~q\))) # (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[5][14]~q\)))) # (\KEY[1]~input_o\ & 
-- (((\KEY[2]~input_o\)))) ) ) ) # ( !\instancia_po|registradores_banco[4][14]~q\ & ( !\instancia_po|registradores_banco[6][14]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[7][14]~q\))) # (\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[5][14]~q\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110001000100000011000111011100111111010001000011111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \instancia_po|ALT_INV_registradores_banco[5][14]~q\,
	datab => \ALT_INV_KEY[1]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[7][14]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[4][14]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[6][14]~q\,
	combout => \instancia_po|saida_exibicao~43_combout\);

-- Location: FF_X79_Y7_N26
\instancia_po|registradores_banco[3][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[14]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][14]~q\);

-- Location: LABCELL_X80_Y7_N12
\instancia_po|registradores_banco[0][14]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[0][14]~feeder_combout\ = \SW[14]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_SW[14]~input_o\,
	combout => \instancia_po|registradores_banco[0][14]~feeder_combout\);

-- Location: FF_X80_Y7_N13
\instancia_po|registradores_banco[0][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[0][14]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][14]~q\);

-- Location: FF_X81_Y7_N49
\instancia_po|registradores_banco[1][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[14]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][14]~q\);

-- Location: MLABCELL_X78_Y7_N39
\instancia_po|registradores_banco[2][14]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[2][14]~feeder_combout\ = ( \SW[14]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[14]~input_o\,
	combout => \instancia_po|registradores_banco[2][14]~feeder_combout\);

-- Location: FF_X78_Y7_N41
\instancia_po|registradores_banco[2][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[2][14]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][14]~q\);

-- Location: MLABCELL_X78_Y7_N30
\instancia_po|saida_exibicao~42\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~42_combout\ = ( \instancia_po|registradores_banco[1][14]~q\ & ( \instancia_po|registradores_banco[2][14]~q\ & ( (!\KEY[1]~input_o\ & (((\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[3][14]~q\))) # (\KEY[1]~input_o\ & 
-- (((!\KEY[2]~input_o\) # (\instancia_po|registradores_banco[0][14]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[1][14]~q\ & ( \instancia_po|registradores_banco[2][14]~q\ & ( (!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[3][14]~q\ & 
-- ((!\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (((!\KEY[2]~input_o\) # (\instancia_po|registradores_banco[0][14]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[1][14]~q\ & ( !\instancia_po|registradores_banco[2][14]~q\ & ( (!\KEY[1]~input_o\ & 
-- (((\KEY[2]~input_o\)) # (\instancia_po|registradores_banco[3][14]~q\))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[0][14]~q\ & \KEY[2]~input_o\)))) ) ) ) # ( !\instancia_po|registradores_banco[1][14]~q\ & ( 
-- !\instancia_po|registradores_banco[2][14]~q\ & ( (!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[3][14]~q\ & ((!\KEY[2]~input_o\)))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[0][14]~q\ & \KEY[2]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000101001000101010111101110111000001010111011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \instancia_po|ALT_INV_registradores_banco[3][14]~q\,
	datac => \instancia_po|ALT_INV_registradores_banco[0][14]~q\,
	datad => \ALT_INV_KEY[2]~input_o\,
	datae => \instancia_po|ALT_INV_registradores_banco[1][14]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[2][14]~q\,
	combout => \instancia_po|saida_exibicao~42_combout\);

-- Location: MLABCELL_X78_Y7_N24
\instancia_po|saida_exibicao~44\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~44_combout\ = ( \instancia_po|saida_exibicao~42_combout\ & ( (\instancia_po|saida_exibicao~43_combout\) # (\KEY[3]~input_o\) ) ) # ( !\instancia_po|saida_exibicao~42_combout\ & ( (!\KEY[3]~input_o\ & 
-- \instancia_po|saida_exibicao~43_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000000001100110000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_KEY[3]~input_o\,
	datad => \instancia_po|ALT_INV_saida_exibicao~43_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~42_combout\,
	combout => \instancia_po|saida_exibicao~44_combout\);

-- Location: FF_X78_Y7_N25
\instancia_po|saida_exibicao[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~44_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(14));

-- Location: IOIBUF_X89_Y9_N21
\SW[15]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(15),
	o => \SW[15]~input_o\);

-- Location: FF_X81_Y7_N44
\instancia_po|registradores_banco[1][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[15]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[1][15]~q\);

-- Location: LABCELL_X80_Y7_N27
\instancia_po|registradores_banco[0][15]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[0][15]~feeder_combout\ = ( \SW[15]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[15]~input_o\,
	combout => \instancia_po|registradores_banco[0][15]~feeder_combout\);

-- Location: FF_X80_Y7_N29
\instancia_po|registradores_banco[0][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[0][15]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[0][15]~q\);

-- Location: FF_X80_Y7_N5
\instancia_po|registradores_banco[3][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	asdata => \SW[15]~input_o\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sload => VCC,
	ena => \instancia_po|Decoder0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[3][15]~q\);

-- Location: LABCELL_X79_Y7_N45
\instancia_po|registradores_banco[2][15]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[2][15]~feeder_combout\ = ( \SW[15]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[15]~input_o\,
	combout => \instancia_po|registradores_banco[2][15]~feeder_combout\);

-- Location: FF_X79_Y7_N46
\instancia_po|registradores_banco[2][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[2][15]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[2][15]~q\);

-- Location: LABCELL_X80_Y7_N39
\instancia_po|saida_exibicao~45\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~45_combout\ = ( \instancia_po|registradores_banco[3][15]~q\ & ( \instancia_po|registradores_banco[2][15]~q\ & ( (!\KEY[2]~input_o\) # ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[1][15]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[0][15]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[3][15]~q\ & ( \instancia_po|registradores_banco[2][15]~q\ & ( (!\KEY[1]~input_o\ & (\KEY[2]~input_o\ & (\instancia_po|registradores_banco[1][15]~q\))) # 
-- (\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # ((\instancia_po|registradores_banco[0][15]~q\)))) ) ) ) # ( \instancia_po|registradores_banco[3][15]~q\ & ( !\instancia_po|registradores_banco[2][15]~q\ & ( (!\KEY[1]~input_o\ & ((!\KEY[2]~input_o\) # 
-- ((\instancia_po|registradores_banco[1][15]~q\)))) # (\KEY[1]~input_o\ & (\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[0][15]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[3][15]~q\ & ( !\instancia_po|registradores_banco[2][15]~q\ & ( 
-- (\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[1][15]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[0][15]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[1][15]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[0][15]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[3][15]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[2][15]~q\,
	combout => \instancia_po|saida_exibicao~45_combout\);

-- Location: MLABCELL_X82_Y7_N12
\instancia_po|registradores_banco[7][15]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[7][15]~feeder_combout\ = ( \SW[15]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[15]~input_o\,
	combout => \instancia_po|registradores_banco[7][15]~feeder_combout\);

-- Location: FF_X82_Y7_N14
\instancia_po|registradores_banco[7][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[7][15]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[7][15]~q\);

-- Location: MLABCELL_X82_Y7_N36
\instancia_po|registradores_banco[6][15]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[6][15]~feeder_combout\ = \SW[15]~input_o\

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100110011001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_SW[15]~input_o\,
	combout => \instancia_po|registradores_banco[6][15]~feeder_combout\);

-- Location: FF_X82_Y7_N37
\instancia_po|registradores_banco[6][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[6][15]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[6][15]~q\);

-- Location: LABCELL_X81_Y8_N45
\instancia_po|registradores_banco[5][15]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[5][15]~feeder_combout\ = ( \SW[15]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[15]~input_o\,
	combout => \instancia_po|registradores_banco[5][15]~feeder_combout\);

-- Location: FF_X81_Y8_N47
\instancia_po|registradores_banco[5][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[5][15]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[5][15]~q\);

-- Location: LABCELL_X81_Y8_N24
\instancia_po|registradores_banco[4][15]~feeder\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|registradores_banco[4][15]~feeder_combout\ = ( \SW[15]~input_o\ )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataf => \ALT_INV_SW[15]~input_o\,
	combout => \instancia_po|registradores_banco[4][15]~feeder_combout\);

-- Location: FF_X81_Y8_N26
\instancia_po|registradores_banco[4][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|registradores_banco[4][15]~feeder_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	ena => \instancia_po|Decoder0~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|registradores_banco[4][15]~q\);

-- Location: LABCELL_X81_Y8_N6
\instancia_po|saida_exibicao~46\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~46_combout\ = ( \instancia_po|registradores_banco[5][15]~q\ & ( \instancia_po|registradores_banco[4][15]~q\ & ( ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[7][15]~q\)) # (\KEY[1]~input_o\ & 
-- ((\instancia_po|registradores_banco[6][15]~q\)))) # (\KEY[2]~input_o\) ) ) ) # ( !\instancia_po|registradores_banco[5][15]~q\ & ( \instancia_po|registradores_banco[4][15]~q\ & ( (!\KEY[1]~input_o\ & (!\KEY[2]~input_o\ & 
-- (\instancia_po|registradores_banco[7][15]~q\))) # (\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[6][15]~q\)) # (\KEY[2]~input_o\))) ) ) ) # ( \instancia_po|registradores_banco[5][15]~q\ & ( !\instancia_po|registradores_banco[4][15]~q\ & ( 
-- (!\KEY[1]~input_o\ & (((\instancia_po|registradores_banco[7][15]~q\)) # (\KEY[2]~input_o\))) # (\KEY[1]~input_o\ & (!\KEY[2]~input_o\ & ((\instancia_po|registradores_banco[6][15]~q\)))) ) ) ) # ( !\instancia_po|registradores_banco[5][15]~q\ & ( 
-- !\instancia_po|registradores_banco[4][15]~q\ & ( (!\KEY[2]~input_o\ & ((!\KEY[1]~input_o\ & (\instancia_po|registradores_banco[7][15]~q\)) # (\KEY[1]~input_o\ & ((\instancia_po|registradores_banco[6][15]~q\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_KEY[1]~input_o\,
	datab => \ALT_INV_KEY[2]~input_o\,
	datac => \instancia_po|ALT_INV_registradores_banco[7][15]~q\,
	datad => \instancia_po|ALT_INV_registradores_banco[6][15]~q\,
	datae => \instancia_po|ALT_INV_registradores_banco[5][15]~q\,
	dataf => \instancia_po|ALT_INV_registradores_banco[4][15]~q\,
	combout => \instancia_po|saida_exibicao~46_combout\);

-- Location: LABCELL_X81_Y8_N33
\instancia_po|saida_exibicao~47\ : cyclonev_lcell_comb
-- Equation(s):
-- \instancia_po|saida_exibicao~47_combout\ = ( \instancia_po|saida_exibicao~45_combout\ & ( \instancia_po|saida_exibicao~46_combout\ ) ) # ( !\instancia_po|saida_exibicao~45_combout\ & ( \instancia_po|saida_exibicao~46_combout\ & ( !\KEY[3]~input_o\ ) ) ) # 
-- ( \instancia_po|saida_exibicao~45_combout\ & ( !\instancia_po|saida_exibicao~46_combout\ & ( \KEY[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_KEY[3]~input_o\,
	datae => \instancia_po|ALT_INV_saida_exibicao~45_combout\,
	dataf => \instancia_po|ALT_INV_saida_exibicao~46_combout\,
	combout => \instancia_po|saida_exibicao~47_combout\);

-- Location: FF_X81_Y8_N34
\instancia_po|saida_exibicao[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputCLKENA0_outclk\,
	d => \instancia_po|saida_exibicao~47_combout\,
	clrn => \KEY[0]~inputCLKENA0_outclk\,
	sclr => \instancia_pc|Equal1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \instancia_po|saida_exibicao\(15));

-- Location: LABCELL_X22_Y73_N3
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


