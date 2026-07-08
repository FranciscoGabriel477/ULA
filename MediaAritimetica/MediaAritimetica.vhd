library ieee;
use ieee.std_logic_1164.all;

entity MediaAritimetica is
    port (
        CLOCK_50  : in  std_logic;
        SW        : in  std_logic_vector(15 downto 0); -- Entrada Y
        KEY       : in  std_logic_vector(1 downto 0);  -- KEY(0)=Reset, KEY(1)=Calcular
        LEDR      : out std_logic_vector(0 downto 0);  -- LEDR(0) indica Resultado Pronto
        -- Displays de 7 segmentos da placa DE2-115
        HEX0, HEX1, HEX2, HEX3 : out std_logic_vector(6 downto 0)
    );
end entity;

architecture estrutura of MediaAritimetica is

    component pc is
        port (
            clock    : in  std_logic;
            reset    : in  std_logic;
            iniciar  : in  std_logic;
            pronto   : out std_logic;
            sel_disp : out std_logic
        );
    end component;

    component po is
        port (
            clock    : in  std_logic;
            reset    : in  std_logic;
            dado_Y   : in  std_logic_vector(15 downto 0);
            sel_disp : in  std_logic;
            saida_mux: out std_logic_vector(15 downto 0)
        );
    end component;
    
    component decoder7seg is
        port (
            dado : in  std_logic_vector(3 downto 0);
            hex  : out std_logic_vector(6 downto 0)
        );
    end component;

    signal fio_sel_disp : std_logic;
    signal fio_pronto   : std_logic;
    signal sinal_reset  : std_logic;
    signal sinal_iniciar: std_logic;
    signal dados_display: std_logic_vector(15 downto 0);

begin
    sinal_reset   <= not KEY(0);
    sinal_iniciar <= not KEY(1);
    LEDR(0)       <= fio_pronto;

    instancia_pc: pc
        port map (
            clock    => CLOCK_50,
            reset    => sinal_reset,
            iniciar  => sinal_iniciar,
            pronto   => fio_pronto,
            sel_disp => fio_sel_disp
        );

    instancia_po: po
        port map (
            clock     => CLOCK_50,
            reset     => sinal_reset,
            dado_Y    => SW,
            sel_disp  => fio_sel_disp,
            saida_mux => dados_display
        );

    disp0: decoder7seg port map(dado => dados_display(3 downto 0),   hex => HEX0);
    disp1: decoder7seg port map(dado => dados_display(7 downto 4),   hex => HEX1);
    disp2: decoder7seg port map(dado => dados_display(11 downto 8),  hex => HEX2);
    disp3: decoder7seg port map(dado => dados_display(15 downto 12), hex => HEX3);

end architecture;