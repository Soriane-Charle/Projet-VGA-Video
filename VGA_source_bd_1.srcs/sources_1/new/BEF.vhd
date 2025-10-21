----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 21.10.2025 16:23:50
-- Design Name: 
-- Module Name: BEF - Behavioral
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

entity BEF is
 Port (  D_in          : in  std_logic_vector(7 downto 0);
         Sel_ActVideo : in  std_logic;
         D_out         : out std_logic_vector(3 downto 0)
     );
end BEF;

architecture Behavioral of BEF is

begin

  process(D_in, Sel_ActVideo)
  begin
    if Sel_ActVideo = '1' then
      D_out <= D_in(7 downto 4);  
    else
      D_out <= (others => '0');  
    end if;
  end process;

end Behavioral;
