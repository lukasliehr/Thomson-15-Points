module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001219
import Certificates.Zonal.PlainTree0.Cases.B001220
import Certificates.Zonal.PlainTree0.Joins.J001214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1215 : Tape.asks OGrid.model0 37 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0f83e9f83e0f82c0f83e0f83eafa300a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9fa3e0fafe0abeb0f83e9fabe0483eafaa80f8280f8280fa2a0f83e0f80e0a83ecfabe0a03e0c02a0203e0f83e0f83e0f8280f83e0fa2e0f83eaf83ebf82b0") (hex% "424dcad0f96e74c83da57588cb1613b3ec745869a166e5acb7bd51ade2c141507acaab0d3383de37d5106c34f46ee57d09372b6a3ee174e0f60a0f5466555869a126e56ea84caab0d3000047e37f510795f5869e8dc0004b295de3a2b9d30f97134e2c2859b96a166e5ab0d20000a695df46eb9cb0b372d00001ae57f0f940006b616fd8d2ecf8001ca523b") :=
  supply% (And.intro (And.intro r38533 (And.intro (And.intro (And.intro (And.intro (And.intro r38491 r38492) (And.intro (And.intro r38489 (And.intro (And.intro (And.intro r38484 r38485) r38486) (And.intro r38487 r38488))) r38490)) r38493) (And.intro r38531 (And.intro (And.intro (And.intro (And.intro r38527 join1214) r38528) r38529) r38530))) r38532)) (And.intro r38544 (And.intro r38543 (And.intro r38542 (And.intro r38541 (And.intro r38540 (And.intro r38539 (And.intro (And.intro (And.intro (And.intro r38534 r38535) r38536) r38537) r38538))))))))
end N15.Zonal.PlainTree0
