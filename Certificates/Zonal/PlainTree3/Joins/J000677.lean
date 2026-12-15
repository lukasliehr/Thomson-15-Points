module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000669
import Certificates.Zonal.PlainTree3.Cases.B000670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join677 : Tape.asks OGrid.model3 23 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83ee803e9fa3e0f83e0f83e0fabe0abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e07820bf83f0fa3e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa5e0f83e0f8146a83e0fabe0f83e9c82a0627e0f83e0f83e0f81e0f83e0fa3e0f83e9f83eaf82b1") (hex% "31636d6da45d2754509d9b20659275d64b95d62c6dade97daecb1636d6b1c9000055212f49d5a45a2858b1b6b749d00002aea86ecdacdd493eeb25cae8000a8d233") :=
  supply% (And.intro (And.intro r22109 (And.intro r22108 (And.intro r22107 (And.intro r22106 (And.intro r22105 (And.intro (And.intro r22092 (And.intro r22093 r22094)) (And.intro r22104 (And.intro (And.intro r22102 (And.intro (And.intro (And.intro r22095 r22096) r22097) (And.intro r22098 (And.intro r22099 (And.intro r22100 r22101))))) r22103)))))))) (And.intro r22119 (And.intro r22118 (And.intro r22117 (And.intro (And.intro r22115 (And.intro r22114 (And.intro r22113 (And.intro (And.intro r22110 r22111) r22112)))) r22116)))))
end N15.Zonal.PlainTree3
