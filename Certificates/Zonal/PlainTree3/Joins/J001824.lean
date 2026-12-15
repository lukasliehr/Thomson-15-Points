module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1824 : Tape.asks OGrid.model3 32 (hex% "3e0783e8fabe0ac7e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abff6f83eafafe0497eafb9c0d03e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fabe0f83e9f83eaf82b0") (hex% "14a0c8a6961916b135e08582f649f103e0000cd510e941914d2c322dea7524facdb6a3a82834afa961916f53eb37524fa95f000057626e40eb05e800110a887c0f8000b04c6f") :=
  supply% (And.intro (And.intro r58870 (And.intro (And.intro (And.intro r58866 (And.intro (And.intro r58857 (And.intro r58856 (And.intro r58855 (And.intro r58854 (And.intro r58852 r58853))))) (And.intro r58865 (And.intro (And.intro r58863 (And.intro r58862 (And.intro r58858 (And.intro r58859 (And.intro r58860 r58861))))) r58864)))) r58867) (And.intro r58868 r58869))) (And.intro (And.intro r58877 (And.intro r58876 (And.intro (And.intro r58871 (And.intro (And.intro r58872 r58873) r58874)) r58875))) (And.intro r58878 r58879)))
end N15.Zonal.PlainTree3
