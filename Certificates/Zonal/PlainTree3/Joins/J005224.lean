module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004539
import Certificates.Zonal.PlainTree3.Cases.B004540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5224 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa7e0fabe0a83f6f83e9fafe0aabeafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b5934d042e3cbd1060d36365c455c6999516926623dc89a0f2daa67255b4aae5320a6d143a1971836d8f1a6e44cc47ad53392ab94da49a0f0a0a6d143b4980006075a3") :=
  supply% (And.intro (And.intro r168095 (And.intro (And.intro r168093 (And.intro (And.intro r168091 (And.intro r168090 (And.intro r168089 (And.intro r168088 (And.intro r168087 (And.intro r168086 (And.intro r168085 (And.intro r168083 r168084)))))))) r168092)) r168094)) (And.intro (And.intro (And.intro r168115 (And.intro r168114 (And.intro r168113 (And.intro r168112 (And.intro r168111 (And.intro (And.intro r168109 (And.intro r168108 (And.intro r168107 (And.intro r168106 (And.intro r168105 (And.intro r168104 (And.intro (And.intro r168102 (And.intro (And.intro (And.intro r168096 (And.intro (And.intro r168097 r168098) r168099)) r168100) r168101)) r168103))))))) r168110)))))) r168116) r168117))
end N15.Zonal.PlainTree3
