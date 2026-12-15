module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001599
import Certificates.Zonal.PlainTree0.Cases.B001603
import Certificates.Zonal.PlainTree0.Cases.B001606
import Certificates.Zonal.PlainTree0.Joins.J001417
import Certificates.Zonal.PlainTree0.Joins.J001508
import Certificates.Zonal.PlainTree0.Joins.J001527
import Certificates.Zonal.PlainTree0.Joins.J001605
import Certificates.Zonal.PlainTree0.Joins.J001663
import Certificates.Zonal.PlainTree0.Joins.J001681
import Certificates.Zonal.PlainTree0.Joins.J001682
import Certificates.Zonal.PlainTree0.Joins.J001686
import Certificates.Zonal.PlainTree0.Joins.J001688
import Certificates.Zonal.PlainTree0.Joins.J001691
import Certificates.Zonal.PlainTree0.Joins.J001693
import Certificates.Zonal.PlainTree0.Joins.J001705
import Certificates.Zonal.PlainTree0.Joins.J002366
import Certificates.Zonal.PlainTree0.Joins.J002671
import Certificates.Zonal.PlainTree0.Joins.J002683
import Certificates.Zonal.PlainTree0.Joins.J002691
import Certificates.Zonal.PlainTree0.Joins.J003349
import Certificates.Zonal.PlainTree0.Joins.J003489
import Certificates.Zonal.PlainTree0.Joins.J003739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3740 : OrderCuts0.cut111.needed :=
  supply% (And.intro (And.intro (And.intro join1417 (And.intro join1508 join1527)) (And.intro join1605 (And.intro join1663 (And.intro (And.intro (And.intro (And.intro (And.intro join1681 r53039) join1682) (And.intro (And.intro (And.intro join1686 (And.intro (And.intro (And.intro (And.intro (And.intro r53215 r53216) r53217) r53218) r53219) (And.intro (And.intro (And.intro (And.intro r53220 r53221) r53222) (And.intro r53223 r53224)) r53225))) join1688) (And.intro join1691 r53378))) join1693) join1705)))) (And.intro (And.intro (And.intro join2366 join2671) (And.intro join2683 join2691)) (And.intro (And.intro join3349 join3489) join3739)))
end N15.Zonal.PlainTree0
