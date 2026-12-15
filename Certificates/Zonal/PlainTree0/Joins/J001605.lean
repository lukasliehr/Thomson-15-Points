module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001525
import Certificates.Zonal.PlainTree0.Cases.B001527
import Certificates.Zonal.PlainTree0.Joins.J001536
import Certificates.Zonal.PlainTree0.Joins.J001544
import Certificates.Zonal.PlainTree0.Joins.J001548
import Certificates.Zonal.PlainTree0.Joins.J001549
import Certificates.Zonal.PlainTree0.Joins.J001551
import Certificates.Zonal.PlainTree0.Joins.J001553
import Certificates.Zonal.PlainTree0.Joins.J001554
import Certificates.Zonal.PlainTree0.Joins.J001580
import Certificates.Zonal.PlainTree0.Joins.J001591
import Certificates.Zonal.PlainTree0.Joins.J001596
import Certificates.Zonal.PlainTree0.Joins.J001604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1605 : OrderCuts0.cut50.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join1536 (And.intro (And.intro (And.intro join1544 (And.intro (And.intro (And.intro (And.intro (And.intro r48755 (And.intro (And.intro (And.intro r48752 (And.intro r48751 (And.intro (And.intro r48748 r48749) r48750))) r48753) r48754)) r48756) (And.intro (And.intro join1548 (And.intro join1549 (And.intro (And.intro r48926 (And.intro r48927 r48928)) r48929))) r48930)) r48931) r48932)) r48933) join1551)) (And.intro join1553 join1554)) (And.intro join1580 join1591)) (And.intro join1596 join1604))
end N15.Zonal.PlainTree0
