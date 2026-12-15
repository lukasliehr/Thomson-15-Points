module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2564 : Tape.asks OGrid.model1 14 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee203e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fbfe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0acbe0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13c1d456d6f4f0751531bd6b780001cd04fd38b3c1d4574e2cf07515b5bd9548c6f69c50000af413c00053ba9387cb2d8a783a8aee61b5bd3c1d454c6f6e61b5bc000122827cf075159e0ea2b6b78c6f000039a09e0001e9d49cb6287cba714000ba49cb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79544 (And.intro (And.intro (And.intro r79532 (And.intro r79531 (And.intro r79529 r79530))) (And.intro r79533 r79534)) (And.intro (And.intro r79539 (And.intro (And.intro r79537 (And.intro r79535 r79536)) r79538)) (And.intro r79543 (And.intro (And.intro r79540 r79541) r79542))))) r79545) r79546) (And.intro r79565 (And.intro (And.intro (And.intro (And.intro (And.intro r79551 (And.intro r79550 (And.intro r79549 (And.intro r79547 r79548)))) r79552) (And.intro (And.intro r79553 r79554) r79555)) (And.intro (And.intro (And.intro r79559 (And.intro r79558 (And.intro r79556 r79557))) (And.intro r79562 (And.intro r79560 r79561))) r79563)) r79564)))
end N15.Zonal.PlainTree1
