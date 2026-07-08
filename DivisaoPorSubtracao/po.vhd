library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity po is
    port (
        clock             : in  std_logic;
        reset             : in  std_logic;
        dado_A            : in  std_logic_vector(15 downto 0); -- Entrada A
        dado_B            : in  std_logic_vector(15 downto 0); -- Entrada B
        carrega_dados     : in  std_logic;                     -- Comando vindo da PC
        subtrai           : in  std_logic;                     -- Comando vindo da PC
        corrige_fim       : in  std_logic;                     -- Comando vindo da PC
        
        erro_b_maior      : out std_logic; -- Informa a PC sobre a condição B > A
        erro_b_zero       : out std_logic; -- Informa a PC sobre a condição B = 0
        resultado_menor_0 : out std_logic; -- Informa a PC que o dividendo negativou
        resultado_igual_0 : out std_logic; -- Informa a PC que a divisão foi exata
        
        saida_quociente   : out std_logic_vector(15 downto 0)  -- Apenas o Quociente é exposto externamente
    );
end entity;

architecture comportamento of po is
    signal reg_A          : signed(16 downto 0) := (others => '0');
    signal reg_B          : signed(16 downto 0) := (others => '0');
    signal reg_quociente  : unsigned(15 downto 0) := (others => '0');
    
    signal proximo_A      : signed(16 downto 0);
begin

    erro_b_maior <= '1' when (unsigned(dado_B) > unsigned(dado_A)) else '0';
    erro_b_zero  <= '1' when (unsigned(dado_B) = 0) else '0';
    
    proximo_A <= reg_A - reg_B;
    
    resultado_menor_0 <= '1' when (subtrai = '1' and proximo_A < 0) else 
                         '1' when (subtrai = '0' and reg_A < 0) else '0';
                         
    resultado_igual_0 <= '1' when (subtrai = '1' and proximo_A = 0) else 
                         '1' when (subtrai = '0' and reg_A = 0) else '0';

    -- Processo síncrono que manipula os dados matemáticos nas bordas de clock
    process(clock, reset)
    begin
        if reset = '1' then
            reg_A         <= (others => '0');
            reg_B         <= (others => '0');
            reg_quociente <= (others => '0');
        elsif rising_edge(clock) then
            
            if carrega_dados = '1' then
                -- Estende com '0' na esquerda para converter para assinado positivo de 17 bits
                reg_A         <= signed('0' & dado_A);
                reg_B         <= signed('0' & dado_B);
                reg_quociente <= (others => '0');
                
            elsif subtrai = '1' then
                reg_A         <= proximo_A;          -- Atualiza com a subtração calculada
                reg_quociente <= reg_quociente + 1;  -- Incrementa o quociente
                
            elsif corrige_fim = '1' then
                -- Caso a divisão não seja exata (resto decimal), desfaz o estouro negativo
                reg_A         <= reg_A + reg_B;          
                reg_quociente <= reg_quociente - 1;      
            end if;
            
        end if;
    end process;

    -- Atribuição da saída final convertendo de volta para std_logic_vector
    saida_quociente <= std_logic_vector(reg_quociente);

end comportamento;