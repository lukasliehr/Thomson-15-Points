module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003374
import Certificates.Zonal.PlainTree1.Cases.B003375
import Certificates.Zonal.PlainTree1.Joins.J002010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2011 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4678636b49b66cc146cdd49d1958569667d3a8cdb3676752e800003248de9c5e18dad27236cac660ab66ea5d248ccfa00000cea376cdb236eb49a43d66eb8634ac200016d274d420da5900039dd90e94f20be9f4ea333e9d4674e2a1b2974000019246f8635b367675ad27236cac660ab2e924667d000006751bc8d3ad25d9d4ac260aa0002624e9a0be50820006c3b21d29eb4b366e80010f3a47") :=
  supply% (And.intro (And.intro r61632 (And.intro (And.intro r61630 (And.intro (And.intro (And.intro r61626 (And.intro (And.intro (And.intro r61612 (And.intro r61611 (And.intro (And.intro (And.intro r61606 (And.intro r61607 r61608)) r61609) r61610))) r61613) (And.intro (And.intro r61624 (And.intro (And.intro (And.intro r61621 (And.intro r61620 (And.intro r61619 (And.intro r61614 (And.intro r61618 (And.intro (And.intro r61615 r61616) r61617)))))) r61622) r61623)) r61625))) r61627) (And.intro r61628 r61629))) r61631)) (And.intro r61668 (And.intro r61667 join2010)))
end N15.Zonal.PlainTree1
