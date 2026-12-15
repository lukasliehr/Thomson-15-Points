module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001149
import Certificates.Zonal.PlainTree3.Cases.B001278
import Certificates.Zonal.PlainTree3.Cases.B001302
import Certificates.Zonal.PlainTree3.Joins.J001490
import Certificates.Zonal.PlainTree3.Joins.J001524
import Certificates.Zonal.PlainTree3.Joins.J001528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1529 : OrderCuts3.cut101.needed :=
  supply% (And.intro (And.intro (And.intro r45417 (And.intro (And.intro (And.intro r45414 (And.intro (And.intro r45412 (And.intro r45411 (And.intro r45410 (And.intro r45405 (And.intro (And.intro r45406 (And.intro r45407 r45408)) r45409))))) r45413)) r45415) r45416)) join1490) (And.intro r49449 (And.intro (And.intro (And.intro r48188 (And.intro r48187 (And.intro r48186 (And.intro (And.intro (And.intro (And.intro r48182 (And.intro r48181 (And.intro r48180 (And.intro r48179 (And.intro (And.intro r48177 (And.intro (And.intro r48175 (And.intro (And.intro r48173 (And.intro (And.intro (And.intro r48169 r48170) r48171) r48172)) r48174)) r48176)) r48178))))) r48183) r48184) r48185)))) join1524) (And.intro r49448 (And.intro r49447 join1528)))))
end N15.Zonal.PlainTree3
