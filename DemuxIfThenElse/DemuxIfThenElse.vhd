LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY DemuxIfThenElse IS
	PORT(input: IN STD_LOGIC;
			control: IN STD_LOGIC_VECTOR(0 to 1);
			output: OUT STD_LOGIC_VECTOR(0 to 3));
END;
ARCHITECTURE s OF DemuxIfThenElse IS
BEGIN
	p:process(input,control) 
	BEGIN
		output<="0000";
		if (control="00") then
			output(0)<=input;
		elsif (control="01") then
			output(1)<=input;
		elsif (control="10") then
			output(2)<=input;
		elsif (control="11") then
			output(3)<=input;
		END if;
	END process p;
END s;