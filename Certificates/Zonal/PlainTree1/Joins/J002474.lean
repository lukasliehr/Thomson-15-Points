module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003833
import Certificates.Zonal.PlainTree1.Cases.B003834
import Certificates.Zonal.PlainTree1.Joins.J002473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2474 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83eef83e0a83e0803eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533d9078613b3ab74a53345b5d9d7641e18c00015f5a5a83d657d247a7d3a8ce895b6653e9d46744adb32000073c6cdd9d406db740000194a6e7d3a8ccfa751976740000ab8d9cfa75199f4ea32ece80001571b30000d6ea4e036e895b740000194a6ed9900015bd69f45b50d97641e185247add294ce9c5d12bc30bb20d16dd69286da48f000093657ea104001be5cb3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76443 (And.intro r76442 (And.intro (And.intro (And.intro (And.intro r76438 (And.intro (And.intro (And.intro r76434 r76435) r76436) r76437)) r76439) r76440) r76441))) (And.intro r76473 (And.intro r76472 join2473))) r76474) (And.intro r76488 (And.intro r76487 (And.intro (And.intro (And.intro r76480 (And.intro (And.intro r76478 (And.intro (And.intro r76475 r76476) r76477)) r76479)) (And.intro r76485 (And.intro r76484 (And.intro (And.intro r76481 r76482) r76483)))) r76486))))
end N15.Zonal.PlainTree1
