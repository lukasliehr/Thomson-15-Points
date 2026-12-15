module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000805
import Certificates.Zonal.PlainTree4.Cases.B000823
import Certificates.Zonal.PlainTree4.Cases.B000826
import Certificates.Zonal.PlainTree4.Cases.B000829
import Certificates.Zonal.PlainTree4.Cases.B001309
import Certificates.Zonal.PlainTree4.Cases.B001411
import Certificates.Zonal.PlainTree4.Cases.B001412
import Certificates.Zonal.PlainTree4.Cases.B001413
import Certificates.Zonal.PlainTree4.Cases.B001415
import Certificates.Zonal.PlainTree4.Cases.B001416
import Certificates.Zonal.PlainTree4.Joins.J000392
import Certificates.Zonal.PlainTree4.Joins.J000399
import Certificates.Zonal.PlainTree4.Joins.J000402
import Certificates.Zonal.PlainTree4.Joins.J000415
import Certificates.Zonal.PlainTree4.Joins.J000438
import Certificates.Zonal.PlainTree4.Joins.J000440
import Certificates.Zonal.PlainTree4.Joins.J000443
import Certificates.Zonal.PlainTree4.Joins.J000444
import Certificates.Zonal.PlainTree4.Joins.J000445
import Certificates.Zonal.PlainTree4.Joins.J000486
import Certificates.Zonal.PlainTree4.Joins.J000580
import Certificates.Zonal.PlainTree4.Joins.J000691
import Certificates.Zonal.PlainTree4.Joins.J000726
import Certificates.Zonal.PlainTree4.Joins.J000760
import Certificates.Zonal.PlainTree4.Joins.J000763
import Certificates.Zonal.PlainTree4.Joins.J000764
import Certificates.Zonal.PlainTree4.Joins.J000767
import Certificates.Zonal.PlainTree4.Joins.J001245
import Certificates.Zonal.PlainTree4.Joins.J001246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1247 : OrderCuts4.node113.needed :=
  supply% (And.intro (And.intro join392 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join399 join402) join415) r12225) join438) (And.intro (And.intro (And.intro (And.intro join440 r12994) (And.intro r13084 join443)) r13085) (And.intro (And.intro join444 (And.intro (And.intro (And.intro r13170 join445) r13171) r13172)) r13173))) join486)) (And.intro (And.intro join580 (And.intro join691 (And.intro (And.intro r21509 join726) join760))) (And.intro (And.intro join1245 (And.intro (And.intro (And.intro (And.intro join763 r22632) r22633) r22634) (And.intro (And.intro (And.intro (And.intro join764 r22663) (And.intro (And.intro (And.intro (And.intro r22766 (And.intro join767 r22765)) r22767) r22768) r22769)) r22770) r22771))) join1246)))
end N15.Zonal.PlainTree4
