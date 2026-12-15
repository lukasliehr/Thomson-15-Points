module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006199
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3976 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4679516469b89b3e9d4667d3a8c80001bd38f450ad22f641748b897751f483de53d0517aecdc4d7675c30881f60bda87b91a5d6ee84d10db8774000cbe2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121121 (And.intro r121120 (And.intro r121119 (And.intro (And.intro (And.intro (And.intro r121115 (And.intro (And.intro r121113 (And.intro (And.intro (And.intro (And.intro (And.intro r121108 (And.intro (And.intro r121104 r121105) (And.intro r121106 r121107))) r121109) r121110) r121111) r121112)) r121114)) r121116) r121117) r121118)))) r121122) r121123) r121124) r121125) r121126) r121127) r121128) (And.intro (And.intro (And.intro r121131 (And.intro r121129 r121130)) r121132) r121133))
end N15.Zonal.PlainTree1
