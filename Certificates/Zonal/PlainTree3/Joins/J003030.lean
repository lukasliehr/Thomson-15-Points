module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002620
import Certificates.Zonal.PlainTree3.Joins.J003029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3030 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fafe0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "2961916f222eb4d709995572a6a2754e8ae556d26a44d42c9497752a414dd2c885561dd9355a7675acd283229a506453ca980001553a7b954a4b9053528322952640000aa913d0b6d3b242aba595343235414dca9a89d10aaa7546365497522aa16da76400058c9a7d6b200082a595c8a6a55ce9664953aaa") :=
  supply% (And.intro r97535 (And.intro r97534 (And.intro (And.intro r97532 (And.intro r97531 (And.intro join3029 (And.intro (And.intro (And.intro r97528 (And.intro (And.intro r97526 (And.intro r97525 (And.intro r97524 (And.intro r97523 (And.intro r97522 (And.intro r97521 (And.intro r97520 (And.intro r97519 (And.intro r97518 (And.intro r97517 (And.intro r97516 (And.intro r97515 (And.intro r97514 (And.intro r97513 (And.intro r97512 (And.intro r97511 (And.intro r97509 r97510))))))))))))))))) r97527)) r97529) r97530)))) r97533)))
end N15.Zonal.PlainTree3
