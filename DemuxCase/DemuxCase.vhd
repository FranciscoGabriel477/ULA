LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY DemuxCase IS
	PORT(input: IN STD_LOGIC;
			control: IN STD_LOGIC_VECTOR(0 to 1);
			output: OUT STD_LOGIC_VECTOR(0 to 3));
END;
ARCHITECTURE s OF DemuxCase IS
BEGIN
	p:process(input,control) 
	BEGIN
		output<="0000";
		case control is
			when "00" =>
				output(0)<=input;
			when "01" =>
				output(1)<=input;
			when "10" =>
				output(2)<=input;
			when "11" =>
				output(3)<=input;
		END case;
	END process p;
END s;