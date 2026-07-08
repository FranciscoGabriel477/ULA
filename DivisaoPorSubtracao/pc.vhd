library ieee;
use ieee.std_logic_1164.all;

entity pc is
    port (
        clock             : in  std_logic;
        reset             : in  std_logic;
        iniciar           : in  std_logic; -- Botão para começar a divisão
        erro_b_maior      : in  std_logic; -- Vem da PO: indica se B > A
        erro_b_zero       : in  std_logic; -- Vem da PO: indica se B = 0
        resultado_menor_0 : in  std_logic; -- Vem da PO: indica se a subtração ficou negativa
        resultado_igual_0 : in  std_logic; -- Vem da PO: indica se a subtração zerou
        
        carrega_dados     : out std_logic; -- Sinal para a PO carregar A e B nos registradores
        subtrai           : out std_logic; -- Sinal para a PO fazer (A - B) e Quociente + 1
        corrige_fim       : out std_logic; -- Sinal para a PO ajustar o erro caso dê negativo
        pronto            : out std_logic; -- Sinaliza que o cálculo terminou
        led_erro_invalido : out std_logic; -- Sinaliza erro B > A
        led_erro_zero     : out std_logic  -- Sinaliza erro B = 0
    );
end entity;

architecture comportamento of pc is

    type t_estado is (estado_ocioso, estado_carregar, estado_subtrair, estado_ajustar, estado_fim);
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
                        if (erro_b_maior = '1' or erro_b_zero = '1') then
                            estado_atual <= estado_ocioso; 
                        else
                            estado_atual <= estado_carregar;
                        end if;
                    end if;
                    
                when estado_carregar =>
                    estado_atual <= estado_subtrair; 
                    
                when estado_subtrair =>
                    if resultado_igual_0 = '1' then
                        estado_atual <= estado_fim;
                    elsif resultado_menor_0 = '1' then
                        estado_atual <= estado_ajustar; 
                    else
                        estado_atual <= estado_subtrair;
                    end if;
                    
                when estado_ajustar =>
                    estado_atual <= estado_fim;
                    
                when estado_fim =>
                    if iniciar = '0' then
                        estado_atual <= estado_ocioso;
                    end if;
            end case;
        end if;
    end process;


    process(estado_atual, erro_b_maior, erro_b_zero)
    begin

        carrega_dados     <= '0';
        subtrai           <= '0';
        corrige_fim       <= '0';
        pronto            <= '0';
        led_erro_invalido <= erro_b_maior;
        led_erro_zero     <= erro_b_zero;

        case estado_atual is
            when estado_carregar =>
                carrega_dados <= '1';
            when estado_subtrair =>
                subtrai       <= '1';
            when estado_ajustar =>
                corrige_fim   <= '1';
            when estado_fim =>
                pronto        <= '1';
            when others =>
                null;
        end case;
    end process;

end comportamento;