library ieee;
use ieee.std_logic_1164.all;

entity pc is
    port (
        clock            : in  std_logic;
        reset            : in  std_logic;
        chave_ler        : in  std_logic; -- Chave seletora de leitura (SW16)
        chave_escrever   : in  std_logic; -- Chave seletora de escrita (SW17)
        habilita_escrita : out std_logic; -- Controle de escrita enviado para a Parte Operacional
        habilita_leitura : out std_logic  -- Controle de leitura enviado para a Parte Operacional
    );
end entity;

architecture comportamento of pc is

    constant estado_ocioso   : std_logic_vector(1 downto 0) := "00";
    constant estado_leitura  : std_logic_vector(1 downto 0) := "01";
    constant estado_escrita  : std_logic_vector(1 downto 0) := "10";
    
    signal estado_atual : std_logic_vector(1 downto 0) := estado_ocioso;
begin

    --Transição de Estados
    process(clock, reset)
    begin
        if reset = '1' then
            estado_atual <= estado_ocioso;
        elsif (clock'event and clock = '1') then
            case estado_atual is
                when estado_ocioso =>
                    if chave_escrever = '1' then
                        estado_atual <= estado_escrita;
                    elsif chave_ler = '1' then
                        estado_atual <= estado_leitura;
                    else
                        estado_atual <= estado_ocioso;
                    end if;
                    
                when estado_leitura =>
                    if chave_ler = '1' then
                        estado_atual <= estado_leitura;
                    else
                        estado_atual <= estado_ocioso;
                    end if;
                    
                when estado_escrita =>
                    if chave_escrever = '1' then
                        estado_atual <= estado_escrita;
                    else
                        estado_atual <= estado_ocioso;
                    end if;
                    
                when others =>
                    estado_atual <= estado_ocioso;
            end case;
        end if;
    end process;

    --Atribuição dos Sinais de Controle
    process(estado_atual)
    begin
        if (estado_atual = estado_escrita) then
            habilita_escrita <= '1';
            habilita_leitura <= '0';
        elsif (estado_atual = estado_leitura) then
            habilita_escrita <= '0';
            habilita_leitura <= '1';
        else
            habilita_escrita <= '0';
            habilita_leitura <= '0';
        end if;
    end process;

end comportamento;