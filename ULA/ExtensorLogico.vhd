LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY ExtensorLogico IS
	PORT(Ai,Bi,M,S1,S2: IN STD_LOGIC;
		  Ia: OUT STD_LOGIC);
END;
ARCHITECTURE s OF ExtensorLogico IS
BEGIN
	Ia <= (not M and((not Ai and ((not s1 and not s2) or (Bi and S1))) or (Ai and((Bi and S2) or (not Bi and S1))))) or (M and Ai);
END s;