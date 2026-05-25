LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY Decoder IS
	PORT(A: IN STD_LOGIC_VECTOR(2 downto 0);
		  B: OUT STD_LOGIC_VECTOR(0 to 7));
		  
END;
ARCHITECTURE s OF Decoder IS
BEGIN
	B(0)<= (not A(2)) and (not A(1)) and (A(0));
	B(1)<= (not A(2)) and (A(1)) and (not A(0));
	B(2)<= (not A(2)) and (A(1)) and (A(0));
	B(3)<= (A(2)) and (not A(1)) and (not A(0));
	B(4)<= (A(2)) and (not A(1)) and (A(0));
	B(5)<= (A(2)) and (A(1)) and (not A(0));
	B(6)<= (A(2)) and (A(1)) and (A(0));
	B(7)<= (not A(2)) and (not A(1)) and (not A(0));
END s;