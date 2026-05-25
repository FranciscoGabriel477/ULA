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

-- DATE "05/10/2026 14:04:42"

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

ENTITY 	MaquinaDeCafe IS
    PORT (
	A : IN std_logic_vector(0 TO 7);
	B : OUT std_logic_vector(0 TO 7)
	);
END MaquinaDeCafe;

-- Design Ports Information
-- A[7]	=>  Location: PIN_L8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_N21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_M18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_M16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_M21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_L22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_N20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_N19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_M22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_K21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_L18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_K17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_L19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_K22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_L17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_M20,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF MaquinaDeCafe IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A : std_logic_vector(0 TO 7);
SIGNAL ww_B : std_logic_vector(0 TO 7);
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \ent1|B[0]~0_combout\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \ent1|B[7]~1_combout\ : std_logic;
SIGNAL \ent1|B~2_combout\ : std_logic;
SIGNAL \ent0|B[1]~0_combout\ : std_logic;
SIGNAL \ent1|B[4]~3_combout\ : std_logic;
SIGNAL \ent1|B[3]~4_combout\ : std_logic;
SIGNAL \ent1|B[2]~5_combout\ : std_logic;
SIGNAL \ent1|B[1]~6_combout\ : std_logic;
SIGNAL \ent1|B\ : std_logic_vector(0 TO 7);
SIGNAL \ent0|B\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \ALT_INV_A[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[2]~input_o\ : std_logic;
SIGNAL \ent1|ALT_INV_B[1]~6_combout\ : std_logic;
SIGNAL \ent1|ALT_INV_B[3]~4_combout\ : std_logic;
SIGNAL \ent0|ALT_INV_B[1]~0_combout\ : std_logic;
SIGNAL \ent1|ALT_INV_B\ : std_logic_vector(5 DOWNTO 5);
SIGNAL \ent0|ALT_INV_B\ : std_logic_vector(0 DOWNTO 0);
SIGNAL \ent1|ALT_INV_B~2_combout\ : std_logic;
SIGNAL \ent1|ALT_INV_B[7]~1_combout\ : std_logic;
SIGNAL \ent1|ALT_INV_B[0]~0_combout\ : std_logic;

BEGIN

ww_A <= A;
B <= ww_B;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_A[3]~input_o\ <= NOT \A[3]~input_o\;
\ALT_INV_A[4]~input_o\ <= NOT \A[4]~input_o\;
\ALT_INV_A[5]~input_o\ <= NOT \A[5]~input_o\;
\ALT_INV_A[6]~input_o\ <= NOT \A[6]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ALT_INV_A[1]~input_o\ <= NOT \A[1]~input_o\;
\ALT_INV_A[2]~input_o\ <= NOT \A[2]~input_o\;
\ent1|ALT_INV_B[1]~6_combout\ <= NOT \ent1|B[1]~6_combout\;
\ent1|ALT_INV_B[3]~4_combout\ <= NOT \ent1|B[3]~4_combout\;
\ent0|ALT_INV_B[1]~0_combout\ <= NOT \ent0|B[1]~0_combout\;
\ent1|ALT_INV_B\(5) <= NOT \ent1|B\(5);
\ent0|ALT_INV_B\(0) <= NOT \ent0|B\(0);
\ent1|ALT_INV_B~2_combout\ <= NOT \ent1|B~2_combout\;
\ent1|ALT_INV_B[7]~1_combout\ <= NOT \ent1|B[7]~1_combout\;
\ent1|ALT_INV_B[0]~0_combout\ <= NOT \ent1|B[0]~0_combout\;

-- Location: IOOBUF_X89_Y35_N96
\B[7]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|ALT_INV_B[7]~1_combout\,
	devoe => ww_devoe,
	o => ww_B(7));

-- Location: IOOBUF_X89_Y36_N22
\B[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|B\(6),
	devoe => ww_devoe,
	o => ww_B(6));

-- Location: IOOBUF_X89_Y35_N62
\B[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|ALT_INV_B\(5),
	devoe => ww_devoe,
	o => ww_B(5));

-- Location: IOOBUF_X89_Y37_N56
\B[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|B[4]~3_combout\,
	devoe => ww_devoe,
	o => ww_B(4));

-- Location: IOOBUF_X89_Y36_N56
\B[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|ALT_INV_B[3]~4_combout\,
	devoe => ww_devoe,
	o => ww_B(3));

-- Location: IOOBUF_X89_Y35_N79
\B[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|B[2]~5_combout\,
	devoe => ww_devoe,
	o => ww_B(2));

-- Location: IOOBUF_X89_Y36_N5
\B[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|ALT_INV_B[1]~6_combout\,
	devoe => ww_devoe,
	o => ww_B(1));

-- Location: IOOBUF_X89_Y36_N39
\B[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \ent1|B\(0),
	devoe => ww_devoe,
	o => ww_B(0));

-- Location: IOIBUF_X89_Y38_N21
\A[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X89_Y37_N38
\A[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X89_Y37_N21
\A[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X89_Y38_N4
\A[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X89_Y38_N55
\A[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: LABCELL_X88_Y37_N30
\ent1|B[0]~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B[0]~0_combout\ = ( !\A[5]~input_o\ & ( (!\A[3]~input_o\ & (!\A[4]~input_o\ & !\A[6]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000000000000110000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \ent1|B[0]~0_combout\);

-- Location: IOIBUF_X89_Y37_N4
\A[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X89_Y38_N38
\A[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LABCELL_X88_Y37_N39
\ent1|B[7]~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B[7]~1_combout\ = ( \A[0]~input_o\ & ( \A[2]~input_o\ ) ) # ( !\A[0]~input_o\ & ( \A[2]~input_o\ ) ) # ( \A[0]~input_o\ & ( !\A[2]~input_o\ ) ) # ( !\A[0]~input_o\ & ( !\A[2]~input_o\ & ( (!\ent1|B[0]~0_combout\) # (\A[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001111110011111111111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ent1|ALT_INV_B[0]~0_combout\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \ent1|B[7]~1_combout\);

-- Location: LABCELL_X88_Y37_N18
\ent0|B[0]\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent0|B\(0) = ( !\A[0]~input_o\ & ( !\A[2]~input_o\ & ( (!\A[6]~input_o\ & !\A[4]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \ent0|B\(0));

-- Location: LABCELL_X88_Y37_N12
\ent1|B~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B~2_combout\ = ( \A[1]~input_o\ & ( \A[2]~input_o\ & ( (!\A[5]~input_o\ & (!\A[3]~input_o\ & (!\A[4]~input_o\ & !\A[6]~input_o\))) ) ) ) # ( !\A[1]~input_o\ & ( \A[2]~input_o\ & ( (!\A[5]~input_o\ & (!\A[3]~input_o\ & (!\A[4]~input_o\ & 
-- !\A[6]~input_o\))) ) ) ) # ( \A[1]~input_o\ & ( !\A[2]~input_o\ & ( (!\A[5]~input_o\ & (!\A[3]~input_o\ & (!\A[4]~input_o\ & !\A[6]~input_o\))) ) ) ) # ( !\A[1]~input_o\ & ( !\A[2]~input_o\ & ( (!\A[5]~input_o\ & !\A[6]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101000000000100000000000000010000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \ent1|B~2_combout\);

-- Location: LABCELL_X88_Y37_N57
\ent1|B[6]\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B\(6) = (!\ent0|B\(0) & !\ent1|B~2_combout\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000100010001000100010001000100010001000100010001000100010001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ent0|ALT_INV_B\(0),
	datab => \ent1|ALT_INV_B~2_combout\,
	combout => \ent1|B\(6));

-- Location: LABCELL_X88_Y37_N54
\ent1|B[5]\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B\(5) = (!\ent0|B\(0)) # (\ent1|B~2_combout\)

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1011101110111011101110111011101110111011101110111011101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ent0|ALT_INV_B\(0),
	datab => \ent1|ALT_INV_B~2_combout\,
	combout => \ent1|B\(5));

-- Location: LABCELL_X88_Y37_N3
\ent0|B[1]~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent0|B[1]~0_combout\ = ( !\A[1]~input_o\ & ( !\A[5]~input_o\ & ( (!\A[2]~input_o\ & !\A[6]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \ent0|B[1]~0_combout\);

-- Location: LABCELL_X88_Y37_N9
\ent1|B[4]~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B[4]~3_combout\ = ( \ent0|B[1]~0_combout\ & ( !\ent0|B\(0) & ( !\ent1|B[0]~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ent1|ALT_INV_B[0]~0_combout\,
	datae => \ent0|ALT_INV_B[1]~0_combout\,
	dataf => \ent0|ALT_INV_B\(0),
	combout => \ent1|B[4]~3_combout\);

-- Location: LABCELL_X88_Y37_N42
\ent1|B[3]~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B[3]~4_combout\ = ( \A[0]~input_o\ & ( \A[4]~input_o\ ) ) # ( !\A[0]~input_o\ & ( \A[4]~input_o\ ) ) # ( \A[0]~input_o\ & ( !\A[4]~input_o\ ) ) # ( !\A[0]~input_o\ & ( !\A[4]~input_o\ & ( (!\ent0|B[1]~0_combout\) # (\ent1|B[0]~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001111110011111111111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ent1|ALT_INV_B[0]~0_combout\,
	datac => \ent0|ALT_INV_B[1]~0_combout\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \ent1|B[3]~4_combout\);

-- Location: LABCELL_X88_Y37_N48
\ent1|B[2]~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B[2]~5_combout\ = ( !\ent0|B[1]~0_combout\ & ( !\ent0|B\(0) & ( \ent1|B[0]~0_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ent1|ALT_INV_B[0]~0_combout\,
	datae => \ent0|ALT_INV_B[1]~0_combout\,
	dataf => \ent0|ALT_INV_B\(0),
	combout => \ent1|B[2]~5_combout\);

-- Location: LABCELL_X88_Y37_N27
\ent1|B[1]~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B[1]~6_combout\ = ( \A[2]~input_o\ ) # ( !\A[2]~input_o\ & ( (!\ent1|B[0]~0_combout\) # ((\ent0|B[1]~0_combout\) # (\A[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100111111111111110011111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ent1|ALT_INV_B[0]~0_combout\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ent0|ALT_INV_B[1]~0_combout\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \ent1|B[1]~6_combout\);

-- Location: LABCELL_X88_Y37_N24
\ent1|B[0]\ : cyclonev_lcell_comb
-- Equation(s):
-- \ent1|B\(0) = ( !\A[2]~input_o\ & ( (\ent1|B[0]~0_combout\ & (!\ent0|B\(0) & !\A[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000000000001100000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ent1|ALT_INV_B[0]~0_combout\,
	datac => \ent0|ALT_INV_B\(0),
	datad => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \ent1|B\(0));

-- Location: IOIBUF_X52_Y81_N35
\A[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LABCELL_X68_Y16_N0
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


