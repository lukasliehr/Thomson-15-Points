module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002036
import Certificates.Zonal.PlainTree3.Cases.B002037
import Certificates.Zonal.PlainTree3.Cases.B002221
import Certificates.Zonal.PlainTree3.Cases.B002222
import Certificates.Zonal.PlainTree3.Cases.B002224
import Certificates.Zonal.PlainTree3.Cases.B002225
import Certificates.Zonal.PlainTree3.Cases.B002233
import Certificates.Zonal.PlainTree3.Cases.B002302
import Certificates.Zonal.PlainTree3.Cases.B002303
import Certificates.Zonal.PlainTree3.Joins.J002437
import Certificates.Zonal.PlainTree3.Joins.J002439
import Certificates.Zonal.PlainTree3.Joins.J002441
import Certificates.Zonal.PlainTree3.Joins.J002442
import Certificates.Zonal.PlainTree3.Joins.J002447
import Certificates.Zonal.PlainTree3.Joins.J002449
import Certificates.Zonal.PlainTree3.Joins.J002458
import Certificates.Zonal.PlainTree3.Joins.J002459
import Certificates.Zonal.PlainTree3.Joins.J002460
import Certificates.Zonal.PlainTree3.Joins.J002533
import Certificates.Zonal.PlainTree3.Joins.J002537
import Certificates.Zonal.PlainTree3.Joins.J002543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2544 : OrderCuts3.cut137.needed :=
  supply% (And.intro (And.intro r79094 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76055 (And.intro (And.intro r76053 (And.intro r76052 (And.intro r76051 (And.intro r76049 r76050)))) r76054)) r76056) r76057) r76058) r76059) (And.intro r79093 (And.intro (And.intro (And.intro (And.intro r78586 (And.intro (And.intro join2437 (And.intro r78485 join2439)) (And.intro join2441 join2442))) (And.intro r78734 join2447)) r78735) (And.intro (And.intro join2449 r78801) join2458))))) (And.intro (And.intro (And.intro (And.intro r81629 (And.intro r81628 (And.intro r81627 (And.intro r81626 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2459 r79123) r79124) r79125) r79126) join2460) (And.intro join2533 join2537)))))) r81630) r81631) join2543))
end N15.Zonal.PlainTree3
