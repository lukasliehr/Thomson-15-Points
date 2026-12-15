module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001313
import Certificates.Zonal.PlainTree3.Cases.B001314
import Certificates.Zonal.PlainTree3.Cases.B001315
import Certificates.Zonal.PlainTree3.Cases.B001525
import Certificates.Zonal.PlainTree3.Cases.B001539
import Certificates.Zonal.PlainTree3.Cases.B001549
import Certificates.Zonal.PlainTree3.Cases.B001552
import Certificates.Zonal.PlainTree3.Joins.J001712
import Certificates.Zonal.PlainTree3.Joins.J001731
import Certificates.Zonal.PlainTree3.Joins.J001732
import Certificates.Zonal.PlainTree3.Joins.J001733
import Certificates.Zonal.PlainTree3.Joins.J001741
import Certificates.Zonal.PlainTree3.Joins.J001746
import Certificates.Zonal.PlainTree3.Joins.J001747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1748 : OrderCuts3.cut109.needed :=
  supply% (And.intro (And.intro r50305 (And.intro r50304 (And.intro (And.intro r50301 r50302) r50303))) (And.intro join1712 (And.intro (And.intro (And.intro r55096 (And.intro r55095 (And.intro (And.intro r55090 (And.intro (And.intro r55091 r55092) r55093)) r55094))) r55097) (And.intro (And.intro (And.intro r55793 (And.intro r55792 (And.intro join1731 (And.intro (And.intro join1732 r55761) (And.intro r55791 (And.intro join1733 r55790)))))) (And.intro r56042 join1741)) (And.intro join1746 (And.intro r56241 (And.intro r56240 join1747)))))))
end N15.Zonal.PlainTree3
