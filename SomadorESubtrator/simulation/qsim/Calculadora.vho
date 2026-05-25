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

-- DATE "05/10/2026 12:01:25"

-- 
-- Device: Altera 5CGXFC7C7F23C8 Package FBGA484
-- 

-- 
-- This VHDL file should be used for Questa Altera FPGA (VHDL) only
-- 

LIBRARY ALTERA_LNSIM;
LIBRARY CYCLONEV;
LIBRARY IEEE;
USE ALTERA_LNSIM.ALTERA_LNSIM_COMPONENTS.ALL;
USE CYCLONEV.CYCLONEV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	Calculadora IS
    PORT (
	A : IN std_logic_vector(7 DOWNTO 0);
	B : IN std_logic_vector(7 DOWNTO 0);
	C : IN std_logic;
	S : OUT std_logic_vector(7 DOWNTO 0);
	Overflow : OUT std_logic;
	L1 : OUT std_logic;
	L2 : OUT std_logic
	);
END Calculadora;

-- Design Ports Information
-- S[0]	=>  Location: PIN_Y14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[1]	=>  Location: PIN_Y19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[2]	=>  Location: PIN_AA15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[3]	=>  Location: PIN_AA20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[4]	=>  Location: PIN_Y17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[5]	=>  Location: PIN_Y20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[6]	=>  Location: PIN_Y22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[7]	=>  Location: PIN_Y15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Overflow	=>  Location: PIN_V14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- L1	=>  Location: PIN_V16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- L2	=>  Location: PIN_AA19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_AB21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_T14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_W16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- C	=>  Location: PIN_AA22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_Y16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_AB22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_AB20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_V20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_AA17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_AA18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_U15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_W19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_V15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_AB15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_AB17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_AB18,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF Calculadora IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_B : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_C : std_logic;
SIGNAL ww_S : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_Overflow : std_logic;
SIGNAL ww_L1 : std_logic;
SIGNAL ww_L2 : std_logic;
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \ent0|s~0_combout\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \C~input_o\ : std_logic;
SIGNAL \ent1|s~combout\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \comb~0_combout\ : std_logic;
SIGNAL \ent1|cout~combout\ : std_logic;
SIGNAL \ent2|s~combout\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \comb~1_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \ent3|s~combout\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \ent4|s~0_combout\ : std_logic;
SIGNAL \ent4|s~combout\ : std_logic;
SIGNAL \ent3|cout~combout\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \comb~3_combout\ : std_logic;
SIGNAL \comb~2_combout\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \ent5|s~combout\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \ent6|s~0_combout\ : std_logic;
SIGNAL \ent6|s~combout\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \ent5|cout~combout\ : std_logic;
SIGNAL \ent7|s~combout\ : std_logic;
SIGNAL \Overflow~0_combout\ : std_logic;
SIGNAL \ALT_INV_A[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_C~input_o\ : std_logic;
SIGNAL \ALT_INV_B[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ent5|ALT_INV_cout~combout\ : std_logic;
SIGNAL \ent6|ALT_INV_s~0_combout\ : std_logic;
SIGNAL \ALT_INV_comb~3_combout\ : std_logic;
SIGNAL \ALT_INV_comb~2_combout\ : std_logic;
SIGNAL \ent3|ALT_INV_cout~combout\ : std_logic;
SIGNAL \ent4|ALT_INV_s~0_combout\ : std_logic;
SIGNAL \ALT_INV_comb~1_combout\ : std_logic;
SIGNAL \ALT_INV_comb~0_combout\ : std_logic;
SIGNAL \ent1|ALT_INV_cout~combout\ : std_logic;

BEGIN

ww_A <= A;
ww_B <= B;
ww_C <= C;
S <= ww_S;
Overflow <= ww_Overflow;
L1 <= ww_L1;
L2 <= ww_L2;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_A[7]~input_o\ <= NOT \A[7]~input_o\;
\ALT_INV_B[7]~input_o\ <= NOT \B[7]~input_o\;
\ALT_INV_A[6]~input_o\ <= NOT \A[6]~input_o\;
\ALT_INV_B[6]~input_o\ <= NOT \B[6]~input_o\;
\ALT_INV_A[5]~input_o\ <= NOT \A[5]~input_o\;
\ALT_INV_B[5]~input_o\ <= NOT \B[5]~input_o\;
\ALT_INV_A[4]~input_o\ <= NOT \A[4]~input_o\;
\ALT_INV_B[4]~input_o\ <= NOT \B[4]~input_o\;
\ALT_INV_A[3]~input_o\ <= NOT \A[3]~input_o\;
\ALT_INV_B[3]~input_o\ <= NOT \B[3]~input_o\;
\ALT_INV_A[2]~input_o\ <= NOT \A[2]~input_o\;
\ALT_INV_B[2]~input_o\ <= NOT \B[2]~input_o\;
\ALT_INV_A[1]~input_o\ <= NOT \A[1]~input_o\;
\ALT_INV_C~input_o\ <= NOT \C~input_o\;
\ALT_INV_B[1]~input_o\ <= NOT \B[1]~input_o\;
\ALT_INV_B[0]~input_o\ <= NOT \B[0]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ent5|ALT_INV_cout~combout\ <= NOT \ent5|cout~combout\;
\ent6|ALT_INV_s~0_combout\ <= NOT \ent6|s~0_combout\;
\ALT_INV_comb~3_combout\ <= NOT \comb~3_combout\;
\ALT_INV_comb~2_combout\ <= NOT \comb~2_combout\;
\ent3|ALT_INV_cout~combout\ <= NOT \ent3|cout~combout\;
\ent4|ALT_INV_s~0_combout\ <= NOT \ent4|s~0_combout\;
\ALT_INV_comb~1_combout\ <= NOT \comb~1_combout\;
\ALT_INV_comb~0_combout\ <= NOT \comb~0_combout\;
\ent1|ALT_INV_cout~combout\ <= NOT \ent1|cout~combout\;

-- Location: IOOBUF_X54_Y0_N19
\S[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent0|s~0_combout\,
	devoe => ww_devoe,
	o => ww_S(0));

-- Location: IOOBUF_X66_Y0_N42
\S[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|s~combout\,
	devoe => ww_devoe,
	o => ww_S(1));

-- Location: IOOBUF_X54_Y0_N36
\S[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent2|s~combout\,
	devoe => ww_devoe,
	o => ww_S(2));

-- Location: IOOBUF_X62_Y0_N36
\S[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent3|s~combout\,
	devoe => ww_devoe,
	o => ww_S(3));

-- Location: IOOBUF_X58_Y0_N42
\S[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent4|s~combout\,
	devoe => ww_devoe,
	o => ww_S(4));

-- Location: IOOBUF_X66_Y0_N59
\S[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent5|s~combout\,
	devoe => ww_devoe,
	o => ww_S(5));

-- Location: IOOBUF_X66_Y0_N93
\S[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent6|s~combout\,
	devoe => ww_devoe,
	o => ww_S(6));

-- Location: IOOBUF_X54_Y0_N2
\S[7]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent7|s~combout\,
	devoe => ww_devoe,
	o => ww_S(7));

-- Location: IOOBUF_X56_Y0_N19
\Overflow~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \Overflow~0_combout\,
	devoe => ww_devoe,
	o => ww_Overflow);

-- Location: IOOBUF_X64_Y0_N19
\L1~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ALT_INV_C~input_o\,
	devoe => ww_devoe,
	o => ww_L1);

-- Location: IOOBUF_X62_Y0_N53
\L2~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \C~input_o\,
	devoe => ww_devoe,
	o => ww_L2);

-- Location: IOIBUF_X58_Y0_N75
\A[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X60_Y0_N18
\B[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: LABCELL_X60_Y1_N0
\ent0|s~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent0|s~0_combout\ = ( !\A[0]~input_o\ & ( \B[0]~input_o\ ) ) # ( \A[0]~input_o\ & ( !\B[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111111111111111111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \ent0|s~0_combout\);

-- Location: IOIBUF_X64_Y0_N1
\B[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: IOIBUF_X58_Y0_N58
\A[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X64_Y0_N35
\C~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_C,
	o => \C~input_o\);

-- Location: LABCELL_X60_Y1_N39
\ent1|s\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|s~combout\ = ( \C~input_o\ & ( !\B[1]~input_o\ $ (!\A[1]~input_o\ $ (((\B[0]~input_o\ & !\A[0]~input_o\)))) ) ) # ( !\C~input_o\ & ( !\B[1]~input_o\ $ (!\A[1]~input_o\ $ (((\B[0]~input_o\ & \A[0]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110001101001011010010011110000111100011010010110100100111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \ALT_INV_C~input_o\,
	combout => \ent1|s~combout\);

-- Location: IOIBUF_X58_Y0_N92
\A[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X64_Y0_N52
\B[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LABCELL_X61_Y1_N30
\comb~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \comb~0_combout\ = ( \B[2]~input_o\ & ( !\C~input_o\ ) ) # ( !\B[2]~input_o\ & ( \C~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111111100001111000000001111000011111111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_C~input_o\,
	datae => \ALT_INV_B[2]~input_o\,
	combout => \comb~0_combout\);

-- Location: LABCELL_X60_Y1_N42
\ent1|cout\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|cout~combout\ = ( \C~input_o\ & ( (!\A[1]~input_o\ & (!\B[1]~input_o\ & ((!\B[0]~input_o\) # (\A[0]~input_o\)))) # (\A[1]~input_o\ & (((!\B[0]~input_o\) # (!\B[1]~input_o\)) # (\A[0]~input_o\))) ) ) # ( !\C~input_o\ & ( (!\A[1]~input_o\ & 
-- (\A[0]~input_o\ & (\B[0]~input_o\ & \B[1]~input_o\))) # (\A[1]~input_o\ & (((\A[0]~input_o\ & \B[0]~input_o\)) # (\B[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100110111111101110011000100000001001101111111011100110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_C~input_o\,
	combout => \ent1|cout~combout\);

-- Location: LABCELL_X60_Y1_N18
\ent2|s\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent2|s~combout\ = ( \ent1|cout~combout\ & ( !\A[2]~input_o\ $ (\comb~0_combout\) ) ) # ( !\ent1|cout~combout\ & ( !\A[2]~input_o\ $ (!\comb~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110000111100001111000011110011000011110000111100001111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_comb~0_combout\,
	dataf => \ent1|ALT_INV_cout~combout\,
	combout => \ent2|s~combout\);

-- Location: IOIBUF_X62_Y0_N18
\B[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: LABCELL_X60_Y1_N54
\comb~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \comb~1_combout\ = !\C~input_o\ $ (!\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110000111100001111000011110000111100001111000011110000111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_C~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	combout => \comb~1_combout\);

-- Location: IOIBUF_X60_Y0_N52
\A[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: LABCELL_X60_Y1_N30
\ent3|s\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent3|s~combout\ = ( \A[3]~input_o\ & ( !\comb~1_combout\ $ (((!\comb~0_combout\ & (\ent1|cout~combout\ & \A[2]~input_o\)) # (\comb~0_combout\ & ((\A[2]~input_o\) # (\ent1|cout~combout\))))) ) ) # ( !\A[3]~input_o\ & ( !\comb~1_combout\ $ 
-- (((!\comb~0_combout\ & ((!\ent1|cout~combout\) # (!\A[2]~input_o\))) # (\comb~0_combout\ & (!\ent1|cout~combout\ & !\A[2]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001111001111000000111100111100011100001100001111110000110000111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_comb~0_combout\,
	datab => \ent1|ALT_INV_cout~combout\,
	datac => \ALT_INV_comb~1_combout\,
	datad => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \ent3|s~combout\);

-- Location: IOIBUF_X60_Y0_N35
\A[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X66_Y0_N75
\B[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LABCELL_X60_Y1_N57
\ent4|s~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent4|s~0_combout\ = ( \B[4]~input_o\ & ( !\C~input_o\ $ (\A[4]~input_o\) ) ) # ( !\B[4]~input_o\ & ( !\C~input_o\ $ (!\A[4]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011110000111100001111000011110011000011110000111100001111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_C~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \ent4|s~0_combout\);

-- Location: LABCELL_X60_Y1_N6
\ent4|s\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent4|s~combout\ = ( \ent4|s~0_combout\ & ( \comb~0_combout\ & ( (!\comb~1_combout\ & ((!\A[3]~input_o\) # ((!\A[2]~input_o\ & !\ent1|cout~combout\)))) # (\comb~1_combout\ & (!\A[2]~input_o\ & (!\A[3]~input_o\ & !\ent1|cout~combout\))) ) ) ) # ( 
-- !\ent4|s~0_combout\ & ( \comb~0_combout\ & ( (!\comb~1_combout\ & (\A[3]~input_o\ & ((\ent1|cout~combout\) # (\A[2]~input_o\)))) # (\comb~1_combout\ & (((\ent1|cout~combout\) # (\A[3]~input_o\)) # (\A[2]~input_o\))) ) ) ) # ( \ent4|s~0_combout\ & ( 
-- !\comb~0_combout\ & ( (!\comb~1_combout\ & ((!\A[2]~input_o\) # ((!\A[3]~input_o\) # (!\ent1|cout~combout\)))) # (\comb~1_combout\ & (!\A[3]~input_o\ & ((!\A[2]~input_o\) # (!\ent1|cout~combout\)))) ) ) ) # ( !\ent4|s~0_combout\ & ( !\comb~0_combout\ & ( 
-- (!\comb~1_combout\ & (\A[2]~input_o\ & (\A[3]~input_o\ & \ent1|cout~combout\))) # (\comb~1_combout\ & (((\A[2]~input_o\ & \ent1|cout~combout\)) # (\A[3]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100010111111110101110100000010111010111111110100010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_comb~1_combout\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ent1|ALT_INV_cout~combout\,
	datae => \ent4|ALT_INV_s~0_combout\,
	dataf => \ALT_INV_comb~0_combout\,
	combout => \ent4|s~combout\);

-- Location: LABCELL_X60_Y1_N33
\ent3|cout\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent3|cout~combout\ = ( \A[3]~input_o\ & ( ((!\comb~0_combout\ & (\ent1|cout~combout\ & \A[2]~input_o\)) # (\comb~0_combout\ & ((\A[2]~input_o\) # (\ent1|cout~combout\)))) # (\comb~1_combout\) ) ) # ( !\A[3]~input_o\ & ( (\comb~1_combout\ & 
-- ((!\comb~0_combout\ & (\ent1|cout~combout\ & \A[2]~input_o\)) # (\comb~0_combout\ & ((\A[2]~input_o\) # (\ent1|cout~combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010111000000000001011100010111111111110001011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_comb~0_combout\,
	datab => \ent1|ALT_INV_cout~combout\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_comb~1_combout\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \ent3|cout~combout\);

-- Location: IOIBUF_X60_Y0_N1
\B[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LABCELL_X60_Y1_N12
\comb~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \comb~3_combout\ = ( \C~input_o\ & ( !\B[5]~input_o\ ) ) # ( !\C~input_o\ & ( \B[5]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111111100001111000000001111000011111111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[5]~input_o\,
	datae => \ALT_INV_C~input_o\,
	combout => \comb~3_combout\);

-- Location: LABCELL_X60_Y1_N21
\comb~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \comb~2_combout\ = ( \B[4]~input_o\ & ( !\C~input_o\ ) ) # ( !\B[4]~input_o\ & ( \C~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111111110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_C~input_o\,
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \comb~2_combout\);

-- Location: IOIBUF_X62_Y0_N1
\A[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: LABCELL_X60_Y1_N48
\ent5|s\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent5|s~combout\ = ( \A[5]~input_o\ & ( !\comb~3_combout\ $ (((!\ent3|cout~combout\ & (\comb~2_combout\ & \A[4]~input_o\)) # (\ent3|cout~combout\ & ((\A[4]~input_o\) # (\comb~2_combout\))))) ) ) # ( !\A[5]~input_o\ & ( !\comb~3_combout\ $ 
-- (((!\ent3|cout~combout\ & ((!\comb~2_combout\) # (!\A[4]~input_o\))) # (\ent3|cout~combout\ & (!\comb~2_combout\ & !\A[4]~input_o\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011011001101100001101100110110011001001100100111100100110010011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ent3|ALT_INV_cout~combout\,
	datab => \ALT_INV_comb~3_combout\,
	datac => \ALT_INV_comb~2_combout\,
	datad => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \ent5|s~combout\);

-- Location: IOIBUF_X56_Y0_N1
\B[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X54_Y0_N52
\A[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: MLABCELL_X59_Y1_N0
\ent6|s~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent6|s~0_combout\ = ( \C~input_o\ & ( !\B[6]~input_o\ $ (\A[6]~input_o\) ) ) # ( !\C~input_o\ & ( !\B[6]~input_o\ $ (!\A[6]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101101001011010101001011010010101011010010110101010010110100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[6]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_C~input_o\,
	combout => \ent6|s~0_combout\);

-- Location: LABCELL_X60_Y1_N24
\ent6|s\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent6|s~combout\ = ( \A[4]~input_o\ & ( \A[5]~input_o\ & ( !\ent6|s~0_combout\ $ (((!\ent3|cout~combout\ & (!\comb~2_combout\ & !\comb~3_combout\)))) ) ) ) # ( !\A[4]~input_o\ & ( \A[5]~input_o\ & ( !\ent6|s~0_combout\ $ (((!\comb~3_combout\ & 
-- ((!\ent3|cout~combout\) # (!\comb~2_combout\))))) ) ) ) # ( \A[4]~input_o\ & ( !\A[5]~input_o\ & ( !\ent6|s~0_combout\ $ (((!\comb~3_combout\) # ((!\ent3|cout~combout\ & !\comb~2_combout\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[5]~input_o\ & ( 
-- !\ent6|s~0_combout\ $ (((!\ent3|cout~combout\) # ((!\comb~2_combout\) # (!\comb~3_combout\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110110001100110110110000110110110011000110110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ent3|ALT_INV_cout~combout\,
	datab => \ent6|ALT_INV_s~0_combout\,
	datac => \ALT_INV_comb~2_combout\,
	datad => \ALT_INV_comb~3_combout\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \ent6|s~combout\);

-- Location: IOIBUF_X56_Y0_N52
\B[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X56_Y0_N35
\A[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LABCELL_X60_Y1_N51
\ent5|cout\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent5|cout~combout\ = ( \A[5]~input_o\ & ( ((!\ent3|cout~combout\ & (\A[4]~input_o\ & \comb~2_combout\)) # (\ent3|cout~combout\ & ((\comb~2_combout\) # (\A[4]~input_o\)))) # (\comb~3_combout\) ) ) # ( !\A[5]~input_o\ & ( (\comb~3_combout\ & 
-- ((!\ent3|cout~combout\ & (\A[4]~input_o\ & \comb~2_combout\)) # (\ent3|cout~combout\ & ((\comb~2_combout\) # (\A[4]~input_o\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100010011000000010001001100110111011111110011011101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ent3|ALT_INV_cout~combout\,
	datab => \ALT_INV_comb~3_combout\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_comb~2_combout\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \ent5|cout~combout\);

-- Location: MLABCELL_X59_Y1_N39
\ent7|s\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent7|s~combout\ = ( \A[7]~input_o\ & ( \ent5|cout~combout\ & ( !\B[7]~input_o\ $ (((!\A[6]~input_o\ & ((\B[6]~input_o\))) # (\A[6]~input_o\ & (!\C~input_o\)))) ) ) ) # ( !\A[7]~input_o\ & ( \ent5|cout~combout\ & ( !\B[7]~input_o\ $ (((!\A[6]~input_o\ & 
-- ((!\B[6]~input_o\))) # (\A[6]~input_o\ & (\C~input_o\)))) ) ) ) # ( \A[7]~input_o\ & ( !\ent5|cout~combout\ & ( !\B[7]~input_o\ $ (((!\A[6]~input_o\ & (\C~input_o\)) # (\A[6]~input_o\ & ((\B[6]~input_o\))))) ) ) ) # ( !\A[7]~input_o\ & ( 
-- !\ent5|cout~combout\ & ( !\B[7]~input_o\ $ (((!\A[6]~input_o\ & (!\C~input_o\)) # (\A[6]~input_o\ & ((!\B[6]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010110101111000110100101000011101001011111000011011010000011110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_C~input_o\,
	datac => \ALT_INV_B[7]~input_o\,
	datad => \ALT_INV_B[6]~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ent5|ALT_INV_cout~combout\,
	combout => \ent7|s~combout\);

-- Location: MLABCELL_X59_Y1_N12
\Overflow~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \Overflow~0_combout\ = ( \A[7]~input_o\ & ( \ent5|cout~combout\ & ( (!\A[6]~input_o\ & ((!\B[6]~input_o\ & (\B[7]~input_o\ & !\C~input_o\)) # (\B[6]~input_o\ & (!\B[7]~input_o\ & \C~input_o\)))) ) ) ) # ( !\A[7]~input_o\ & ( \ent5|cout~combout\ & ( 
-- (!\B[7]~input_o\ & (!\C~input_o\ & ((\A[6]~input_o\) # (\B[6]~input_o\)))) # (\B[7]~input_o\ & (\C~input_o\ & ((!\B[6]~input_o\) # (\A[6]~input_o\)))) ) ) ) # ( \A[7]~input_o\ & ( !\ent5|cout~combout\ & ( (!\B[7]~input_o\ & (\C~input_o\ & 
-- ((!\A[6]~input_o\) # (\B[6]~input_o\)))) # (\B[7]~input_o\ & (!\C~input_o\ & ((!\B[6]~input_o\) # (!\A[6]~input_o\)))) ) ) ) # ( !\A[7]~input_o\ & ( !\ent5|cout~combout\ & ( (\A[6]~input_o\ & ((!\B[6]~input_o\ & (\B[7]~input_o\ & \C~input_o\)) # 
-- (\B[6]~input_o\ & (!\B[7]~input_o\ & !\C~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000010001100101100010001001100001000110010000001000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[6]~input_o\,
	datab => \ALT_INV_B[7]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_C~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ent5|ALT_INV_cout~combout\,
	combout => \Overflow~0_combout\);

-- Location: LABCELL_X57_Y78_N3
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


