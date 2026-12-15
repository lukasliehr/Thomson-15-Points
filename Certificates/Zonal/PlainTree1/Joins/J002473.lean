module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003833
import Certificates.Zonal.PlainTree1.Cases.B003834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2473 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f0f83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f8168f82a0f83f0a83eef83e0a83e0803eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ce895b6653e9d46744adb32000073c6cdd9d406db740000194a6e7d3a8ccfa751976740000ab8d9cfa75199f4ea32ece80001571b30000d6ea4e036e895b740000194a6ed9900015bd69f45b50d97641") :=
  supply% (And.intro (And.intro r76470 (And.intro (And.intro (And.intro r76457 (And.intro r76444 (And.intro (And.intro (And.intro (And.intro (And.intro r76447 (And.intro r76445 r76446)) (And.intro r76448 r76449)) (And.intro (And.intro r76452 (And.intro r76450 r76451)) (And.intro r76453 r76454))) r76455) r76456))) (And.intro r76458 (And.intro (And.intro r76467 (And.intro (And.intro r76462 (And.intro (And.intro r76459 r76460) r76461)) (And.intro r76466 (And.intro (And.intro r76463 r76464) r76465)))) r76468))) r76469)) r76471)
end N15.Zonal.PlainTree1
