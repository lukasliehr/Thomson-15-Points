module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002529
import Certificates.Zonal.PlainTree3.Cases.B002530
import Certificates.Zonal.PlainTree3.Joins.J002850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2851 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e9f83f6") (hex% "6286da9c50db53c0f8000155abfc284eb17b21315db0cac9a6e5149bd6245a48bad153a2e44482a9c935222e35586ab69574b6964ca4ea4d1682ea26dd49b9556286da941554e9b4935222da552707a9371aad065d2db0d52936a26d2c9a4d172aa000216ca9e85d70b6c50db53d2e949d32aaa275caab41950bae16dd498000515aa7") :=
  supply% (And.intro (And.intro r91691 (And.intro r91690 (And.intro r91689 (And.intro r91688 (And.intro r91687 (And.intro r91686 (And.intro r91685 (And.intro r91684 (And.intro r91683 (And.intro r91681 r91682)))))))))) (And.intro r91743 (And.intro r91742 (And.intro (And.intro r91709 (And.intro r91708 (And.intro r91707 (And.intro r91706 (And.intro r91705 (And.intro r91704 (And.intro r91703 (And.intro r91702 (And.intro r91701 (And.intro r91700 (And.intro (And.intro r91698 (And.intro r91697 (And.intro r91696 (And.intro r91692 (And.intro r91693 (And.intro r91694 r91695)))))) r91699))))))))))) (And.intro r91741 (And.intro r91740 (And.intro r91739 (And.intro r91738 join2850))))))))
end N15.Zonal.PlainTree3
