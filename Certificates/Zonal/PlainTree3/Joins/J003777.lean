module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003257
import Certificates.Zonal.PlainTree3.Joins.J003776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3777 : Tape.asks OGrid.model3 63 (hex% "3e0a83e9fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83eafb3e0fafeafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf82a0") (hex% "31636d6ede583cb6a99c9562c6daddbd387a5832883e72556a880003abaa3414cc48b4936d26c58db5bb4ab49320a6000091a28fae0c1aae44dc2bb8d572aaa74d44bb1636d6ede9eb7a20f9d5ac1aa60caca89934daa672550785d4f3122e44da28b69569264155c6ab85753a6e55544b8000ba5223") :=
  supply% (And.intro (And.intro r121575 (And.intro r121574 (And.intro r121573 (And.intro r121572 (And.intro r121571 (And.intro r121570 (And.intro r121569 (And.intro r121568 (And.intro r121567 (And.intro r121566 (And.intro r121565 (And.intro r121564 (And.intro (And.intro r121562 (And.intro r121561 (And.intro (And.intro r121559 (And.intro (And.intro r121557 (And.intro (And.intro r121555 (And.intro (And.intro (And.intro r121551 r121552) r121553) r121554)) r121556)) r121558)) r121560))) r121563))))))))))))) (And.intro r121606 (And.intro r121605 (And.intro r121604 join3776))))
end N15.Zonal.PlainTree3
