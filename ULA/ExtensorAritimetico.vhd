LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY ExtensorAritimetico IS
	PORT(Bi,M,S1,S2: IN STD_LOGIC;
		  Ib: OUT STD_LOGIC);
END;
ARCHITECTURE s OF ExtensorAritimetico IS
BEGIN
	Ib<= M and(((not S1) and (Bi)) or ((not S2) and (not Bi)));
END s;