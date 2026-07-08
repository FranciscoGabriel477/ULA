library ieee;
use ieee.std_logic_1164.all;

entity Registradores is
    port (
        CLOCK_50  : in  std_logic;                      -- Clock interno de 50MHz da placa
        SW        : in  std_logic_vector(17 downto 0);  -- Chaves: SW(15..0) dados, SW(16) ler, SW(17) escrever
        KEY       : in  std_logic_vector(3 downto 0);   -- Botões: KEY(0) reset, KEY(3..1) endereço do registrador
        LEDR      : out std_logic_vector(15 downto 0)   -- LEDs vermelhos para ver o vetor de exibição
    );
end entity;

architecture comportamento of Registradores is


    component pc
        port (
            clock            : in  std_logic;
            reset            : in  std_logic;
            chave_ler        : in  std_logic;
            chave_escrever   : in  std_logic;
            habilita_escrita : out std_logic;
            habilita_leitura : out std_logic
        );
    end component;

    component po
        port (
            clock               : in  std_logic;
            reset               : in  std_logic;
            habilita_escrita    : in  std_logic;
            habilita_leitura    : in  std_logic;
            seletor_registrador : in  std_logic_vector(2 downto 0);
            dado_escrita        : in  std_logic_vector(15 downto 0);
            saida_exibicao      : out std_logic_vector(15 downto 0)
        );
    end component;


    signal conexao_habilita_escrita : std_logic;
    signal conexao_habilita_leitura : std_logic;
    signal sinal_reset               : std_logic;
    signal sinal_endereco_botoes     : std_logic_vector(2 downto 0);

begin

    -- Ajuste de lógica do botão de reset da DE2-115 (Inversão de Active-Low para Active-High)
    sinal_reset <= not KEY(0);

    sinal_endereco_botoes(2) <= not KEY(3); 
    sinal_endereco_botoes(1) <= not KEY(2); 
    sinal_endereco_botoes(0) <= not KEY(1); 


    instancia_pc: pc
        port map (
            clock            => CLOCK_50,
            reset            => sinal_reset,
            chave_ler        => SW(16),           
            chave_escrever   => SW(17),           
            habilita_escrita => conexao_habilita_escrita,
            habilita_leitura => conexao_habilita_leitura
        );


    instancia_po: po
        port map (
            clock               => CLOCK_50,
            reset               => sinal_reset,
            habilita_escrita    => conexao_habilita_escrita,
            habilita_leitura    => conexao_habilita_leitura,
            seletor_registrador => sinal_endereco_botoes, 
            dado_escrita        => SW(15 downto 0),       
            saida_exibicao      => LEDR                   
        );

end comportamento;