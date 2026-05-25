LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY DemuxWhenSelect IS
	PORT(input: IN STD_LOGIC;
			control: IN STD_LOGIC_VECTOR(0 to 1);
			output: OUT STD_LOGIC_VECTOR(0 to 3));
END;
ARCHITECTURE s OF DemuxWhenSelect IS
BEGIN
	with control select
	output(0)<= input when "00",
				'0' when others;
				
	with control select
	output(1)<= input when "01",
				'0' when others;
				
	with control select
	output(2)<= input when "10",
				'0' when others;
				
	with control select
	output(3)<= input when "11",
				'0' when others;
END s;