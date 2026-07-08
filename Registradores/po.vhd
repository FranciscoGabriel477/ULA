library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity po is
    port (
        clock               : in  std_logic;
        reset               : in  std_logic;
        habilita_escrita    : in  std_logic;
        habilita_leitura    : in  std_logic;
        seletor_registrador : in  std_logic_vector(2 downto 0);   -- Endereço vindo dos botões (3 bits)
        dado_escrita        : in  std_logic_vector(15 downto 0);  -- Dado vindo das chaves de dados (16 bits)
        saida_exibicao      : out std_logic_vector(15 downto 0)   -- Conteúdo exibido nos LEDs vermelhos
    );
end entity;

architecture comportamento of po is
    type banco_registradores is array (0 to 7) of std_logic_vector(15 downto 0);
    signal registradores_banco : banco_registradores := (others => (others => '0'));
begin

    process(clock, reset)
    begin
        if reset = '1' then
            -- Zera todos os registradores no reset
            registradores_banco <= (others => (others => '0'));
            saida_exibicao      <= (others => '0');
            
        elsif rising_edge(clock) then
            if habilita_escrita = '1' then
                registradores_banco(to_integer(unsigned(seletor_registrador))) <= dado_escrita;
            end if;


            if habilita_leitura = '1' then
                saida_exibicao <= registradores_banco(to_integer(unsigned(seletor_registrador)));
            else
                saida_exibicao <= (others => '0');
            end if;
        end if;
    end process;

end comportamento;