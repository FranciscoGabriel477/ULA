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

-- *****************************************************************************
-- This file contains a Vhdl test bench with test vectors .The test vectors     
-- are exported from a vector file in the Quartus Waveform Editor and apply to  
-- the top level entity of the current Quartus project .The user can use this   
-- testbench to simulate his design using a third-party simulation tool .       
-- *****************************************************************************
-- Generated on "05/10/2026 10:55:19"
                                                             
-- Vhdl Test Bench(with test vectors) for design  :          DemuxIfThenElse
-- 
-- Simulation tool : 3rd Party
-- 

LIBRARY ieee;                                               
USE ieee.std_logic_1164.all;                                

ENTITY DemuxIfThenElse_vhd_vec_tst IS
END DemuxIfThenElse_vhd_vec_tst;
ARCHITECTURE DemuxIfThenElse_arch OF DemuxIfThenElse_vhd_vec_tst IS
-- constants                                                 
-- signals                                                   
SIGNAL control : STD_LOGIC_VECTOR(0 TO 1);
SIGNAL input : STD_LOGIC;
SIGNAL output : STD_LOGIC_VECTOR(0 TO 3);
COMPONENT DemuxIfThenElse
	PORT (
	control : IN STD_LOGIC_VECTOR(0 TO 1);
	input : IN STD_LOGIC;
	output : OUT STD_LOGIC_VECTOR(0 TO 3)
	);
END COMPONENT;
BEGIN
	i1 : DemuxIfThenElse
	PORT MAP (
-- list connections between master ports and signals
	control => control,
	input => input,
	output => output
	);
-- control[1]
t_prcs_control_1: PROCESS
BEGIN
LOOP
	control(1) <= '0';
	WAIT FOR 250000 ps;
	control(1) <= '1';
	WAIT FOR 250000 ps;
	IF (NOW >= 1000000 ps) THEN WAIT; END IF;
END LOOP;
END PROCESS t_prcs_control_1;
-- control[0]
t_prcs_control_0: PROCESS
BEGIN
LOOP
	control(0) <= '0';
	WAIT FOR 500000 ps;
	control(0) <= '1';
	WAIT FOR 500000 ps;
	IF (NOW >= 1000000 ps) THEN WAIT; END IF;
END LOOP;
END PROCESS t_prcs_control_0;

-- input
t_prcs_input: PROCESS
BEGIN
	input <= '1';
WAIT;
END PROCESS t_prcs_input;
END DemuxIfThenElse_arch;
