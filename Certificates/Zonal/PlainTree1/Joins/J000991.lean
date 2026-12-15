module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join991 : Tape.asks OGrid.model1 27 (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa82cf7a3e0f83e0f83e0f8260ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e0a33e0fb3efac356f83f0fafe0603e8fa680b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fdbe0f83e0f83eff82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d465d9d704ae88b452a7d3a8cf445a2940000e6e5be855907b2b1a7d3a8cbb3a9f4ea3200006fa23e8559f4ea3200006ee5bd14a907b66ea5630000f7ec8fca8b0ecd2a2") :=
  supply% (And.intro r31716 (And.intro (And.intro r31714 (And.intro (And.intro r31700 (And.intro r31699 (And.intro (And.intro r31697 (And.intro (And.intro r31689 r31690) (And.intro (And.intro (And.intro r31691 r31692) (And.intro r31695 (And.intro r31693 r31694))) r31696))) r31698))) (And.intro r31713 (And.intro (And.intro (And.intro (And.intro r31704 (And.intro (And.intro r31701 r31702) r31703)) (And.intro r31710 (And.intro (And.intro r31708 (And.intro r31707 (And.intro r31705 r31706))) r31709))) r31711) r31712)))) r31715))
end N15.Zonal.PlainTree1
