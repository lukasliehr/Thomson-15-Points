module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001760
import Certificates.Zonal.PlainTree1.Cases.B001761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1257 : Tape.asks OGrid.model1 26 (hex% "3e0783edf9fe0ac3e0f83e0fbbe9f83ecfbfe0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fc7e0fef56f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0b3be0a03e0f83f0f82a0f83e0fabe0f83eff83e0fc2b0") (hex% "11e9ca6769b31c5b48aeceb5acd9bab665a716a1ec841c69b877751d4ac68f4e53369175db684dda756ccb236eb59d38aeceacdd543d5083210751d634d958d87740008d4147") :=
  supply% (And.intro (And.intro (And.intro r40040 (And.intro (And.intro r40038 (And.intro (And.intro (And.intro (And.intro r40034 (And.intro r40033 (And.intro (And.intro (And.intro (And.intro r40029 (And.intro r40028 (And.intro (And.intro r40026 (And.intro (And.intro r40023 r40024) r40025)) r40027))) r40030) r40031) r40032))) r40035) r40036) r40037)) r40039)) r40041) (And.intro r40057 (And.intro r40056 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40050 (And.intro r40049 (And.intro (And.intro r40047 (And.intro (And.intro (And.intro r40044 (And.intro r40042 r40043)) r40045) r40046)) r40048))) r40051) r40052) r40053) r40054) r40055))))
end N15.Zonal.PlainTree1
