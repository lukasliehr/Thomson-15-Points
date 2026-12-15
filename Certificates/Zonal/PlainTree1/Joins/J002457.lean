module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2457 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82d2f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cc841b74a53301b67d3a8cc9cd80db6e800003294ddb320000f5a25c00065764376756e94a667d3a8cdb3231c53e9d464c715b32000073273f44b5ba00000ca536000367b21c06d76740004e2e59b2be") :=
  supply% (And.intro r75965 (And.intro (And.intro r75951 (And.intro (And.intro (And.intro r75938 (And.intro r75947 (And.intro (And.intro r75942 (And.intro r75941 (And.intro r75939 r75940))) (And.intro r75946 (And.intro r75945 (And.intro r75943 r75944)))))) (And.intro r75948 r75949)) r75950)) (And.intro r75964 (And.intro (And.intro (And.intro r75957 (And.intro r75952 (And.intro (And.intro (And.intro r75953 r75954) r75955) r75956))) (And.intro (And.intro r75958 r75959) r75960)) (And.intro (And.intro r75961 r75962) r75963)))))
end N15.Zonal.PlainTree1
