LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY MaquinaDeCafe IS
	PORT(A: IN STD_LOGIC_VECTOR(0 to 7);
		  B: OUT STD_LOGIC_VECTOR(0 to 7));
		  
END;
ARCHITECTURE s OF MaquinaDeCafe IS

COMPONENT Encoder
	PORT( A: IN STD_LOGIC_VECTOR(0 to 7);
			B: OUT STD_LOGIC_VECTOR(2 downto 0));
END COMPONENT;

COMPONENT Decoder
	PORT( A: IN STD_LOGIC_VECTOR(2 downto 0);
			B: OUT STD_LOGIC_VECTOR(0 to 7));
END COMPONENT;

	signal temp: STD_LOGIC_VECTOR(2 downto 0);
BEGIN
	ent0: Encoder PORT MAP(A,temp);
	ent1: Decoder PORT MAP(temp,B);
END s;