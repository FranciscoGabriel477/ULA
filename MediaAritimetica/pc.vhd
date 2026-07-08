library ieee;
use ieee.std_logic_1164.all;

entity pc is
    port (
        clock    : in  std_logic;
        reset    : in  std_logic;
        iniciar  : in  std_logic;
        pronto   : out std_logic; -- Sinaliza com o LED indicador
        sel_disp : out std_logic  -- '0' exibe entradas, '1' exibe a média final
    );
end entity;

architecture comportamento of pc is
    type t_estado is (estado_ocioso, estado_calcular, estado_fim);
    signal estado_atual : t_estado := estado_ocioso;
begin

    process(clock, reset)
    begin
        if reset = '1' then
            estado_atual <= estado_ocioso;
        elsif rising_edge(clock) then
            case estado_atual is
                when estado_ocioso =>
                    if iniciar = '1' then
                        estado_atual <= estado_calcular;
                    end if;
                when estado_calcular =>
                    estado_atual <= estado_fim; 
                when estado_fim =>
                    if iniciar = '0' then
                        estado_atual <= estado_ocioso; 
                    end if;
            end case;
        end if;
    end process;

    process(estado_atual)
    begin
        pronto   <= '0';
        sel_disp <= '0';

        case estado_atual is
            when estado_ocioso =>
                sel_disp <= '0';
            when estado_calcular =>
                sel_disp <= '0';
            when estado_fim =>
                pronto   <= '1';
                sel_disp <= '1'; 
        end case;
    end process;

end architecture;