library ieee;
use ieee.std_logic_1164.all;

entity decoder7seg is
    port (
        dado : in  std_logic_vector(3 downto 0);
        hex  : out std_logic_vector(6 downto 0)
    );
end entity;

architecture comportamento of decoder7seg is
begin
    process(dado)
    begin
        case dado is
            when x"0" => hex <= "1000000"; -- 0
            when x"1" => hex <= "1111001"; -- 1
            when x"2" => hex <= "0100100"; -- 2
            when x"3" => hex <= "0110000"; -- 3
            when x"4" => hex <= "0011001"; -- 4
            when x"5" => hex <= "0010010"; -- 5
            when x"6" => hex <= "0000010"; -- 6
            when x"7" => hex <= "1111000"; -- 7
            when x"8" => hex <= "0000000"; -- 8
            when x"9" => hex <= "0010000"; -- 9
            when x"A" => hex <= "0001000"; -- A
            when x"B" => hex <= "0000011"; -- b
            when x"C" => hex <= "1000110"; -- C
            when x"D" => hex <= "0100001"; -- d
            when x"E" => hex <= "0000110"; -- E
            when x"F" => hex <= "0001110"; -- F
            when others => hex <= "1111111"; -- Desliga todos os segmentos
        end case;
    end process;
end architecture;