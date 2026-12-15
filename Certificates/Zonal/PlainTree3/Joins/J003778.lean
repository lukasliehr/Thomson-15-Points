module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003257
import Certificates.Zonal.PlainTree3.Cases.B003258
import Certificates.Zonal.PlainTree3.Joins.J003775
import Certificates.Zonal.PlainTree3.Joins.J003777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3778 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fafe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db52c766e57420220738c00009a9d5d2aab4b3a767ad56286da9965db4bb1636d6ede583cb6a99c9562c6daddbd387a5832883e72556a880003abaa3414cc48b4936d26c58db5bb4ab49320a6000091a28fae0c1aae44dc2bb8d572aaa74d44bb1636d6ede9eb7a20f9d5ac1aa60caca89934daa672550785d4f3122e44da28b69569264155c6ab85753a6e55544b8000ba5223965572998ec8003dbd6b7d4ab1436d4ede9c3cb8d95d5eb269107d06a9c955aa2c58db5a20fb6f4e365c3cae4aad51000075754707878d53122d24d8a1b6a78d541e5d254000123451ed26d6b34eab1636d6ede9b54ce4aa0d53a9e6245c6ab49341e5da4d8c1b6c7695392a527c000123451eb59a74c0004f6911a0a6e15d2cab955512ab94dc89ba9531d90007fdd69cc5710aaa55569674ecc8aa956524a800472dbdb") :=
  supply% (And.intro (And.intro r121622 (And.intro r121621 (And.intro r121620 (And.intro (And.intro (And.intro r121617 (And.intro r121616 (And.intro r121615 (And.intro (And.intro (And.intro r121549 (And.intro r121548 (And.intro r121547 join3775))) r121550) (And.intro r121614 (And.intro (And.intro (And.intro r121608 (And.intro r121607 join3777)) r121609) (And.intro r121610 (And.intro r121611 (And.intro r121612 r121613))))))))) r121618) r121619)))) (And.intro r121632 (And.intro (And.intro (And.intro r121629 (And.intro (And.intro r121623 r121624) (And.intro r121628 (And.intro (And.intro r121625 r121626) r121627)))) r121630) r121631)))
end N15.Zonal.PlainTree3
