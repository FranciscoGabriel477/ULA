library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity po is
    port (
        clock     : in  std_logic;
        reset     : in  std_logic;
        dado_Y    : in  std_logic_vector(15 downto 0);
        sel_disp  : in  std_logic;
        saida_mux : out std_logic_vector(15 downto 0)
    );
end entity;

architecture comportamento of po is
    constant X_MATRICULA : unsigned(15 downto 0) := to_unsigned(7193, 16);
    
    signal reg_media     : unsigned(15 downto 0) := (others => '0');
    signal fio_soma      : unsigned(15 downto 0);
    signal fio_divisao   : unsigned(15 downto 0);
begin

    fio_soma    <= X_MATRICULA + unsigned(dado_Y);
    
    fio_divisao <= shift_right(fio_soma, 1);

    process(clock, reset)
    begin
        if reset = '1' then
            reg_media <= (others => '0');
        elsif rising_edge(clock) then
            reg_media <= fio_divisao;
        end if;
    end process;

    saida_mux <= std_logic_vector(reg_media) when sel_disp = '1' else dado_Y;

end architecture;