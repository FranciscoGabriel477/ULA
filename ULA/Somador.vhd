LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY Somador IS
	PORT(A,B: IN STD_LOGIC_VECTOR(7 downto 0);
		  C: IN STD_LOGIC;
		  S: OUT STD_LOGIC_VECTOR(7 downto 0);
		  Overflow : OUT STD_LOGIC);
		  
END;
ARCHITECTURE s OF Somador IS
COMPONENT FA 
	PORT( a,b,cin: IN STD_LOGIC;
			s,cout: OUT STD_LOGIC);
END COMPONENT;
	signal Cout: STD_LOGIC_VECTOR(8 downto 0);
BEGIN
	Cout(0)<= C;
	ent0 : FA PORT MAP(A(0),B(0),Cout(0),S(0),Cout(1));
	ent1 : FA PORT MAP(A(1),B(1),Cout(1),S(1),Cout(2));
	ent2 : FA PORT MAP(A(2),B(2),Cout(2),S(2),Cout(3));
	ent3 : FA PORT MAP(A(3),B(3),Cout(3),S(3),Cout(4));
	ent4 : FA PORT MAP(A(4),B(4),Cout(4),S(4),Cout(5));
	ent5 : FA PORT MAP(A(5),B(5),Cout(5),S(5),Cout(6));
	ent6 : FA PORT MAP(A(6),B(6),Cout(6),S(6),Cout(7));
	ent7 : FA PORT MAP(A(7),B(7),Cout(7),S(7),Cout(8));
	Overflow<=Cout(8);
END s;