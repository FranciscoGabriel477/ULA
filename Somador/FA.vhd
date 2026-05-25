LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY FA IS
	PORT(a,b,cin: IN STD_LOGIC;
		  s,cout: OUT STD_LOGIC);
END;
ARCHITECTURE s OF FA IS
BEGIN
	s<=a xor b xor cin;
	cout <= ((a xor b) and cin) or (a and b);
END s;