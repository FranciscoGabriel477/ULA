LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY Somador IS
	PORT(A,B: IN STD_LOGIC_VECTOR(3 downto 0);
	     C: IN STD_LOGIC;
		  S: OUT STD_LOGIC_VECTOR(3 downto 0);
		  Overflow : OUT STD_LOGIC);
		  
END;
ARCHITECTURE s OF Somador IS
COMPONENT FA 
	PORT( a,b,cin: IN STD_LOGIC;
			s,cout: OUT STD_LOGIC);
END COMPONENT;
	signal Cout: STD_LOGIC_VECTOR(4 downto 0);
BEGIN
	Cout(0)<=C;
	ent0 : FA PORT MAP(A(0),B(0) xor C,Cout(0),S(0),Cout(1));
	ent1 : FA PORT MAP(A(1),B(1) xor C,Cout(1),S(1),Cout(2));
	ent2 : FA PORT MAP(A(2),B(2) xor C,Cout(2),S(2),Cout(3));
	ent3 : FA PORT MAP(A(3),B(3) xor C,Cout(3),S(3),Cout(4));
	Overflow<=Cout(4) xor COut(3);
END s;