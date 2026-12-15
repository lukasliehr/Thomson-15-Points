module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002039
import Certificates.Zonal.PlainTree4.Cases.B002040
import Certificates.Zonal.PlainTree4.Cases.B002064
import Certificates.Zonal.PlainTree4.Joins.J001058
import Certificates.Zonal.PlainTree4.Joins.J001065
import Certificates.Zonal.PlainTree4.Joins.J001066
import Certificates.Zonal.PlainTree4.Joins.J001079
import Certificates.Zonal.PlainTree4.Joins.J001144
import Certificates.Zonal.PlainTree4.Joins.J001182
import Certificates.Zonal.PlainTree4.Joins.J001244
import Certificates.Zonal.PlainTree4.Joins.J001247
import Certificates.Zonal.PlainTree4.Joins.J001248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem needed : OrderCuts4.root.needed :=
  supply% (And.intro join1244 (And.intro join1247 (And.intro join1058 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31782 (And.intro r31781 (And.intro join1065 r31780))) r31783) (And.intro (And.intro (And.intro r31814 (And.intro (And.intro join1066 r31812) r31813)) r31815) r31816)) r31817) r31818) r31819) join1079) r32218) join1144) (And.intro join1182 join1248)))))
theorem accepted : Solved OGrid.model4 full :=
  OrderFronts4.root.close (OrderCuts4.root.close needed)
end N15.Zonal.PlainTree4
