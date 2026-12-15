module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001294
import Certificates.Zonal.PlainTree0.Cases.B001333
import Certificates.Zonal.PlainTree0.Cases.B001334
import Certificates.Zonal.PlainTree0.Cases.B001337
import Certificates.Zonal.PlainTree0.Cases.B001426
import Certificates.Zonal.PlainTree0.Joins.J001205
import Certificates.Zonal.PlainTree0.Joins.J001278
import Certificates.Zonal.PlainTree0.Joins.J001298
import Certificates.Zonal.PlainTree0.Joins.J001300
import Certificates.Zonal.PlainTree0.Joins.J001301
import Certificates.Zonal.PlainTree0.Joins.J001306
import Certificates.Zonal.PlainTree0.Joins.J001351
import Certificates.Zonal.PlainTree0.Joins.J001397
import Certificates.Zonal.PlainTree0.Joins.J001406
import Certificates.Zonal.PlainTree0.Joins.J001408
import Certificates.Zonal.PlainTree0.Joins.J001411
import Certificates.Zonal.PlainTree0.Joins.J001412
import Certificates.Zonal.PlainTree0.Joins.J001416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1417 : OrderCuts0.cut47.needed :=
  supply% (And.intro (And.intro (And.intro join1205 (And.intro join1278 r40341)) (And.intro (And.intro join1298 (And.intro (And.intro (And.intro join1300 r40965) (And.intro (And.intro join1301 (And.intro r40994 (And.intro r40995 r40996))) r40997)) (And.intro (And.intro join1306 r41153) (And.intro (And.intro (And.intro (And.intro (And.intro r41161 (And.intro (And.intro (And.intro (And.intro r41154 (And.intro r41155 r41156)) r41157) r41158) (And.intro r41159 r41160))) r41162) r41163) r41164) r41165)))) join1351)) (And.intro join1397 (And.intro (And.intro join1406 (And.intro (And.intro join1408 (And.intro (And.intro join1411 r44423) (And.intro (And.intro r44424 r44425) r44426))) join1412)) join1416)))
end N15.Zonal.PlainTree0
