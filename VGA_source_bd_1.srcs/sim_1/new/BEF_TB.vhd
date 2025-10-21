----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 21.10.2025 16:24:35
-- Design Name: 
-- Module Name: BEF_TB - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity BEF_TB is
--  Port ( );
end BEF_TB;

architecture Behavioral of BEF_TB is

  signal D_in_tb          : std_logic_vector(7 downto 0);
  signal Sel_ActVideo_tb : std_logic;
  signal clk_tb : std_logic;
  signal rst_tb : std_logic;
  signal D_out_tb         : std_logic_vector(3 downto 0);
 
 component  BEF is
 Port (  D_in          : in  std_logic_vector(7 downto 0);
         Sel_ActVideo : in  std_logic;
         D_out         : out std_logic_vector(3 downto 0)
     );
end component;

begin

 uut: BEF
    Port map 
    (
      D_in          => D_in_tb,
      Sel_ActVideo => Sel_ActVideo_tb,
      D_out         => D_out_tb
    );

  clock_proc: process
  begin
    
    clk_tb <= '1';
    wait for 10 ns;
    clk_tb <= '0';
    wait for 10 ns;
    end process;


  stimulation_proc: process
  begin
     
    wait for 10 ns; 
    D_in_tb <= "10110011";
    Sel_ActVideo_tb <= '0';
    wait for 10 ns;
    
    
    Sel_ActVideo_tb <= '1';
    wait for 10 ns;

    
    D_in_tb <= "11110000";
    wait for 10 ns;

    
    Sel_ActVideo_tb <= '0';
    wait for 10 ns;

   
    D_in_tb <= "10101010";
    Sel_ActVideo_tb <= '1';
    wait for 10 ns;

    
    D_in_tb <= "01010101";
    wait for 10 ns;
    
    D_in_tb <= "00000000";
    wait for 10 ns;
    
    D_in_tb <= "11111111";
    wait for 10 ns;

    wait;
    
    end process;

end Behavioral;
