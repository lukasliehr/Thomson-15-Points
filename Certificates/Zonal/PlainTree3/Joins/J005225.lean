module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004539
import Certificates.Zonal.PlainTree3.Cases.B004540
import Certificates.Zonal.PlainTree3.Joins.J005224
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5225 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0fabeaf8280f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "18b1b6b5934d042e3cbd1060d36365c455c6999516926623dc89a0f2daa67255b4aae5320a6d143a1971836d8f1a6e44cc47ad53392ab94da49a0f0a0a6d143b4980006075a3c60db62ca8b9136361e354e4a988f5ca6da55078749368a1eb436a990530000eda44f4e9b85769dd964d44a98eef52a93b3696645518aa") :=
  supply% (And.intro r168128 (And.intro r168127 (And.intro (And.intro (And.intro r168124 (And.intro (And.intro r168122 (And.intro r168121 (And.intro (And.intro r168119 (And.intro r168118 (And.intro (And.intro r168082 (And.intro r168081 (And.intro (And.intro (And.intro r168078 (And.intro (And.intro r168076 (And.intro r168075 (And.intro r168074 (And.intro r168073 (And.intro r168072 (And.intro (And.intro r168070 (And.intro r168067 (And.intro r168068 r168069))) r168071)))))) r168077)) r168079) r168080))) join5224))) r168120))) r168123)) r168125) r168126)))
end N15.Zonal.PlainTree3
