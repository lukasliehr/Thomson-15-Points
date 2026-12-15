module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001149
import Certificates.Zonal.PlainTree3.Cases.B001561
import Certificates.Zonal.PlainTree3.Cases.B001562
import Certificates.Zonal.PlainTree3.Cases.B001563
import Certificates.Zonal.PlainTree3.Cases.B001598
import Certificates.Zonal.PlainTree3.Cases.B001599
import Certificates.Zonal.PlainTree3.Cases.B001600
import Certificates.Zonal.PlainTree3.Joins.J001404
import Certificates.Zonal.PlainTree3.Joins.J001529
import Certificates.Zonal.PlainTree3.Joins.J001555
import Certificates.Zonal.PlainTree3.Joins.J001748
import Certificates.Zonal.PlainTree3.Joins.J001763
import Certificates.Zonal.PlainTree3.Joins.J001765
import Certificates.Zonal.PlainTree3.Joins.J001766
import Certificates.Zonal.PlainTree3.Joins.J001800
import Certificates.Zonal.PlainTree3.Joins.J001802
import Certificates.Zonal.PlainTree3.Joins.J005429
import Certificates.Zonal.PlainTree3.Joins.J005430
import Certificates.Zonal.PlainTree3.Joins.J005431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5432 : OrderCuts3.node123.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join5429 (And.intro (And.intro (And.intro r56705 (And.intro r56704 (And.intro r56701 (And.intro r56702 r56703)))) (And.intro (And.intro r56711 r56712) (And.intro r56706 (And.intro r56707 (And.intro r56708 (And.intro r56709 r56710)))))) r56713)) join1763) (And.intro join1765 (And.intro join1766 r56852))) r56853) join5430) join1800) (And.intro (And.intro (And.intro r45404 join1404) (And.intro join1529 join1555)) join1748)) (And.intro join5431 (And.intro (And.intro r58044 (And.intro (And.intro (And.intro join1802 (And.intro r58041 (And.intro r58040 (And.intro r58039 (And.intro (And.intro r58036 r58037) r58038))))) r58042) r58043)) (And.intro (And.intro (And.intro r58046 (And.intro (And.intro (And.intro trivial trivial) trivial) r58045)) (And.intro (And.intro (And.intro (And.intro r58047 trivial) trivial) trivial) r58048)) (And.intro (And.intro (And.intro (And.intro (And.intro trivial r58049) trivial) trivial) trivial) r58050)))))
end N15.Zonal.PlainTree3
