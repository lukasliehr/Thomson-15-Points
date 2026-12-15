module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004099
import Certificates.Zonal.PlainTree3.Joins.J004929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4930 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83ea483e0fafe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a4c5532aed6b32caa941914ed32655d2cab1436d4d43edbc340f841f60bec3dbd1070a0c996c58db5aa0f71836d8e2eea87a0000e70a1c996e88200029f44bd303231a60646331b76f2800039e88f50f70a0c996a606462ea5ba236141932c00015f44b800124a42f8b1b6b5d4b703a507b485b44b6286da9000037d10f0a16c65932c000353ad1b926e44dc69b1636d6f5a6e44dc6aba5d392a0000cda49e981918d2c322dd24dc6980001cf5a3e44c00022588fa065b944ca8b432ed2ab54c82a8c535283229415462980001ccb2ba74c0018075ad80066f63b72abb8575a59") :=
  supply% (And.intro (And.intro r158775 (And.intro r158774 (And.intro (And.intro (And.intro r158762 (And.intro (And.intro r158758 (And.intro r158759 (And.intro r158760 r158761))) (And.intro r158757 (And.intro r158756 (And.intro r158755 (And.intro r158754 (And.intro (And.intro r158752 (And.intro r158751 (And.intro join4929 r158750))) r158753))))))) (And.intro r158763 (And.intro r158764 (And.intro r158765 (And.intro r158766 r158767))))) (And.intro r158773 (And.intro (And.intro r158768 (And.intro r158769 (And.intro r158770 r158771))) r158772))))) r158776)
end N15.Zonal.PlainTree3
