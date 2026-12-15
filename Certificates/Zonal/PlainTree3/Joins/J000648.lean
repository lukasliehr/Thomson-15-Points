module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000651
import Certificates.Zonal.PlainTree3.Cases.B000652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join648 : Tape.asks OGrid.model3 23 (hex% "3e0a01c8fc3e0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0803e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0781ebf83eb623e0fb3e0d5ab0f83e9fb3e0497eafbea0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f81e0f83e0fa300f83e9f83eaf8200") (hex% "2961916d2c322d000036c71e8a37042d6b34b0c8b68a37042000073211e941914b116000055caefa5d493ed4758b1b6b68a1493ea58645b2116cdd72b9c4cba8ead22800075b78ec45800071c143") :=
  supply% (And.intro (And.intro r21111 (And.intro (And.intro (And.intro r21105 (And.intro (And.intro (And.intro r21102 (And.intro (And.intro r21099 r21100) r21101)) r21103) r21104)) r21106) (And.intro r21110 (And.intro r21109 (And.intro r21107 r21108))))) (And.intro r21128 (And.intro r21127 (And.intro r21126 (And.intro (And.intro r21123 (And.intro r21124 r21125)) (And.intro (And.intro r21115 (And.intro r21114 (And.intro r21112 r21113))) (And.intro (And.intro r21121 (And.intro r21120 (And.intro (And.intro r21116 r21117) (And.intro r21118 r21119)))) r21122)))))))
end N15.Zonal.PlainTree3
