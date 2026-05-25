LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY DemuxWhenElse IS
	PORT(input: IN STD_LOGIC;
			control: IN STD_LOGIC_VECTOR(0 to 1);
			output: OUT STD_LOGIC_VECTOR(0 to 3));
END;
ARCHITECTURE s OF DemuxWhenElse IS
BEGIN
	output(0)<=  input when (control = "00") else '0';
	output(1)<=  input when (control = "01") else '0';
	output(2)<=  input when (control = "10") else '0';
	output(3)<=  input when (control = "11") else '0';
END s;