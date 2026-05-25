LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY Encoder IS
	PORT(A: IN STD_LOGIC_VECTOR(0 to 7);
		  B: OUT STD_LOGIC_VECTOR(2 downto 0));
		  
END;
ARCHITECTURE s OF Encoder IS
BEGIN
	B(0)<=A(0) or A(2) or A(4) or A(6);
	B(1)<=A(1) or A(2) or A(5) or A(6);
	B(2)<=A(3) or A(4) or A(5) or A(6);
END s;