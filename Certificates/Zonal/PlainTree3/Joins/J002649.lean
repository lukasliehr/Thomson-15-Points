module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2649 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "31836d8f4bae16cc49bad34b2ac60db632cabad353a6000091a28cc5371aac50db538b1b6b7a5d00002ad146a4e8c534b2ab554c499c9771aeeb4d4e980007932a3") :=
  supply% (And.intro (And.intro r85221 (And.intro r85220 (And.intro r85219 (And.intro r85218 (And.intro r85217 (And.intro r85216 (And.intro r85215 (And.intro r85214 (And.intro r85213 (And.intro (And.intro r85208 (And.intro r85209 r85210)) (And.intro r85211 r85212))))))))))) (And.intro r85235 (And.intro r85234 (And.intro (And.intro r85226 (And.intro r85225 (And.intro r85224 (And.intro r85222 r85223)))) (And.intro r85233 (And.intro r85232 (And.intro r85231 (And.intro r85230 (And.intro r85229 (And.intro r85227 r85228))))))))))
end N15.Zonal.PlainTree3
