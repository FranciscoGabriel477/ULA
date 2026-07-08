library ieee;
use ieee.std_logic_1164.all;

entity Divisor is
    port (
        CLOCK_50       : in  std_logic;                      -- Clock interno de 50MHz da placa
        SW             : in  std_logic_vector(15 downto 0);  -- Chaves: Entrada A ou B compartilhadas
        KEY            : in  std_logic_vector(3 downto 0);   -- KEY(0)=rst, KEY(1)=iniciar, KEY(2)=carregaA, KEY(3)=carregaB
        LEDR           : out std_logic_vector(15 downto 0);  -- Exibe o Quociente nos LEDs vermelhos
        LEDG           : out std_logic_vector(7 downto 0)    -- Status: LEDG(0)=Pronto, LEDG(1)=Erro(B>A), LEDG(2)=Erro(B=0)
    );
end entity;

architecture comportamento of Divisor is


    component pc
        port (
            clock             : in  std_logic;
            reset             : in  std_logic;
            iniciar           : in  std_logic;
            erro_b_maior      : in  std_logic;
            erro_b_zero       : in  std_logic;
            resultado_menor_0 : in  std_logic;
            resultado_igual_0 : in  std_logic;
            carrega_dados     : out std_logic;
            subtrai           : out std_logic;
            corrige_fim       : out std_logic;
            pronto            : out std_logic;
            led_erro_invalido : out std_logic;
            led_erro_zero     : out std_logic
        );
    end component;


    component po
        port (
            clock             : in  std_logic;
            reset             : in  std_logic;
            dado_A            : in  std_logic_vector(15 downto 0);
            dado_B            : in  std_logic_vector(15 downto 0);
            carrega_dados     : in  std_logic;
            subtrai           : in  std_logic;
            corrige_fim       : in  std_logic;
            erro_b_maior      : out std_logic;
            erro_b_zero       : out std_logic;
            resultado_menor_0 : out std_logic;
            resultado_igual_0 : out std_logic;
            saida_quociente   : out std_logic_vector(15 downto 0)
        );
    end component;


    signal fio_carrega_dados     : std_logic;
    signal fio_subtrai           : std_logic;
    signal fio_corrige_fim       : std_logic;
    signal fio_erro_b_maior      : std_logic;
    signal fio_erro_b_zero       : std_logic;
    signal fio_resultado_menor_0 : std_logic;
    signal fio_resultado_igual_0 : std_logic;
    

    signal reg_entrada_A         : std_logic_vector(15 downto 0) := (others => '0');
    signal reg_entrada_B         : std_logic_vector(15 downto 0) := (others => '0');
    

    signal sinal_reset           : std_logic;
    signal sinal_iniciar         : std_logic;

begin

    sinal_reset   <= not KEY(0);
    sinal_iniciar <= not KEY(1);

    process(CLOCK_50)
    begin
        if rising_edge(CLOCK_50) then
            if (not KEY(2)) = '1' then
                reg_entrada_A <= SW; 
            end if;
            if (not KEY(3)) = '1' then
                reg_entrada_B <= SW; 
            end if;
        end if;
    end process;

    instancia_pc: pc
        port map (
            clock             => CLOCK_50,
            reset             => sinal_reset,
            iniciar           => sinal_iniciar,
            erro_b_maior      => fio_erro_b_maior,
            erro_b_zero       => fio_erro_b_zero,
            resultado_menor_0 => fio_resultado_menor_0,
            resultado_igual_0 => fio_resultado_igual_0,
            carrega_dados     => fio_carrega_dados,
            subtrai           => fio_subtrai,
            corrige_fim       => fio_corrige_fim,
            pronto            => LEDG(0),           
            led_erro_invalido => LEDG(1),           
            led_erro_zero     => LEDG(2)            
        );


    instancia_po: po
        port map (
            clock             => CLOCK_50,
            reset             => sinal_reset,
            dado_A            => reg_entrada_A,
            dado_B            => reg_entrada_B,
            carrega_dados     => fio_carrega_dados,
            subtrai           => fio_subtrai,
            corrige_fim       => fio_corrige_fim,
            erro_b_maior      => fio_erro_b_maior,
            erro_b_zero       => fio_erro_b_zero,
            resultado_menor_0 => fio_resultado_menor_0,
            resultado_igual_0 => fio_resultado_igual_0,
            saida_quociente   => LEDR               -- Envia o quociente calculado direto para as lâmpadas de LED vermelhas
        );

end comportamento;