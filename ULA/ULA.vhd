LIBRARY ieee;
USE ieee.std_logic_1164.all;
ENTITY ULA IS
	PORT(A,B: IN STD_LOGIC_VECTOR(7 downto 0);
		  M,S1,S2: IN STD_LOGIC;
		  F: OUT STD_LOGIC_VECTOR(7 downto 0);
		  Overflow: OUT STD_LOGIC);
END;
ARCHITECTURE s OF ULA IS
	COMPONENT ExtensorAritimetico
		PORT(Bi,M,S1,S2: IN STD_LOGIC;
			  Ib: OUT STD_LOGIC);
	END COMPONENT;

	COMPONENT ExtensorLogico
		PORT(Ai,Bi,M,S1,S2: IN STD_LOGIC;
			  Ia: OUT STD_LOGIC);
	END COMPONENT;
	
	COMPONENT Somador
		PORT(A,B: IN STD_LOGIC_VECTOR(7 downto 0);
		  C: IN STD_LOGIC;
		  S: OUT STD_LOGIC_VECTOR(7 downto 0);
		  Overflow : OUT STD_LOGIC);
	END COMPONENT;
	signal auxIa: STD_LOGIC_VECTOR(7 downto 0);
	signal auxIb: STD_LOGIC_VECTOR(7 downto 0);
	signal auxC:STD_LOGIC;
BEGIN

	Ia0: ExtensorLogico PORT MAP(A(0),B(0),M,S1,S2,auxIa(0));
	Ia1: ExtensorLogico PORT MAP(A(1),B(1),M,S1,S2,auxIa(1));
	Ia2: ExtensorLogico PORT MAP(A(2),B(2),M,S1,S2,auxIa(2));
	Ia3: ExtensorLogico PORT MAP(A(3),B(3),M,S1,S2,auxIa(3));
	Ia4: ExtensorLogico PORT MAP(A(4),B(4),M,S1,S2,auxIa(4));
	Ia5: ExtensorLogico PORT MAP(A(5),B(5),M,S1,S2,auxIa(5));
	Ia6: ExtensorLogico PORT MAP(A(6),B(6),M,S1,S2,auxIa(6));
	Ia7: ExtensorLogico PORT MAP(A(7),B(7),M,S1,S2,auxIa(7));
	
	Ib0: ExtensorAritimetico PORT MAP(B(0),M,S1,S2,auxIb(0));
	Ib1: ExtensorAritimetico PORT MAP(B(1),M,S1,S2,auxIb(1));
	Ib2: ExtensorAritimetico PORT MAP(B(2),M,S1,S2,auxIb(2));
	Ib3: ExtensorAritimetico PORT MAP(B(3),M,S1,S2,auxIb(3));
	Ib4: ExtensorAritimetico PORT MAP(B(4),M,S1,S2,auxIb(4));
	Ib5: ExtensorAritimetico PORT MAP(B(5),M,S1,S2,auxIb(5));
	Ib6: ExtensorAritimetico PORT MAP(B(6),M,S1,S2,auxIb(6));
	Ib7: ExtensorAritimetico PORT MAP(B(7),M,S1,S2,auxIb(7));
	
	auxC<= (M and S1 and S2) or (M and S1 and not S2);
	Soma: Somador PORT MAP(auxIa,auxIb,auxC,F,Overflow);
END s;