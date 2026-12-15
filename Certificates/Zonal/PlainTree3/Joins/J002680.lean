module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002431
import Certificates.Zonal.PlainTree3.Joins.J002679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2680 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83eafb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "a48644ba30595552832296245b4aa9d363a6d18acaa80003ac9a7a48644b490c8969d36d2a000073269f460b2aac74c00029e911f4bae5556aab8595283229a50645200006d893d243225a48644a00006d891ed2a0000d7488fa5d63a66555caab857528322962454e999555283229da54c48a9d332aa0000af488f95563a6e975c2b800080c9a7b5540009bb451a0aa") :=
  supply% (And.intro r86243 (And.intro (And.intro r86217 join2679) (And.intro r86242 (And.intro r86241 (And.intro r86240 (And.intro r86239 (And.intro (And.intro r86226 (And.intro r86225 (And.intro (And.intro (And.intro r86221 (And.intro r86220 (And.intro r86218 r86219))) (And.intro r86222 r86223)) r86224))) (And.intro (And.intro r86234 (And.intro (And.intro r86232 (And.intro r86231 (And.intro r86230 (And.intro r86229 (And.intro r86227 r86228))))) r86233)) (And.intro r86238 (And.intro (And.intro r86235 r86236) r86237))))))))))
end N15.Zonal.PlainTree3
