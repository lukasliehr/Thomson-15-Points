module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000940
import Certificates.Zonal.PlainTree3.Cases.B000941
import Certificates.Zonal.PlainTree3.Cases.B000942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1044 : Tape.asks OGrid.model3 13 (hex% "3e0a03e9fabedfd7e0f83eafabeaf83eef83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f82aaa83e0fafe0f83e0c02a0fabe0f83e0f83edf82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "14a0c8a685b53c1874d4a0c8a40000dbac3a50645342da9e080003996474a0c8a64e2cab29644000122911b2a63193b796941914ede9c3cb2c7a91132aaa16c6364000425aa3") :=
  supply% (And.intro (And.intro (And.intro r33800 (And.intro r33799 (And.intro r33798 (And.intro r33797 (And.intro (And.intro (And.intro r33793 r33794) r33795) r33796))))) r33801) (And.intro (And.intro (And.intro r33819 (And.intro (And.intro r33806 (And.intro r33805 (And.intro (And.intro r33802 r33803) r33804))) (And.intro (And.intro (And.intro r33809 (And.intro r33807 r33808)) r33810) (And.intro (And.intro r33813 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fabedfd7e0f83eafabeaf83eef83e0c03e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83eafa3e0fb7e0a82a0f83e8f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f81eaa83e0fafe0f83e9c2aa0fabe0f83e0f83edf82a0f83e0fa7e0f822af83eaf82a0") 1 12 16 (by decide) r33811 r33812)) (And.intro r33818 (And.intro (And.intro r33816 (And.intro r33814 r33815)) r33817)))))) r33820) r33821))
end N15.Zonal.PlainTree3
