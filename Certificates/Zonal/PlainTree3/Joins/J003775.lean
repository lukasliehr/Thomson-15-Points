module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003256
import Certificates.Zonal.PlainTree3.Cases.B003257
import Certificates.Zonal.PlainTree3.Joins.J003774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3775 : Tape.asks OGrid.model3 64 (hex% "3e0a8100fabe0a03e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fb3e0fafeafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf82a0") (hex% "31436d4ede9c3cb8d95d5eb269107d06a9c955aa2c58db5a20fb6f4e365c3cae4aad51000075754707878d53122d24d8a1b6a78d541e5d254000123451ed26d6b34eab1636d6ede9b54ce4aa0d53a9e6245c6ab49341e5da4d8c1b6c7695392a527c000123451eb59a74c0004f6911a0a6e15d2cab955512a") :=
  supply% (And.intro r121546 (And.intro r121545 (And.intro r121544 (And.intro r121543 (And.intro r121542 (And.intro (And.intro r121510 (And.intro (And.intro (And.intro r121496 (And.intro r121495 (And.intro r121494 (And.intro r121492 r121493)))) (And.intro r121508 (And.intro (And.intro r121506 (And.intro r121505 (And.intro r121504 (And.intro r121503 (And.intro r121502 (And.intro r121501 (And.intro r121500 (And.intro (And.intro r121497 r121498) r121499)))))))) r121507))) r121509)) (And.intro r121541 (And.intro (And.intro r121539 join3774) r121540))))))))
end N15.Zonal.PlainTree3
