module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003445
import Certificates.Zonal.PlainTree1.Cases.B003451
import Certificates.Zonal.PlainTree1.Cases.B003452
import Certificates.Zonal.PlainTree1.Cases.B003453
import Certificates.Zonal.PlainTree1.Cases.B003481
import Certificates.Zonal.PlainTree1.Cases.B003497
import Certificates.Zonal.PlainTree1.Cases.B003498
import Certificates.Zonal.PlainTree1.Cases.B003557
import Certificates.Zonal.PlainTree1.Cases.B003558
import Certificates.Zonal.PlainTree1.Cases.B003559
import Certificates.Zonal.PlainTree1.Joins.J002082
import Certificates.Zonal.PlainTree1.Joins.J002104
import Certificates.Zonal.PlainTree1.Joins.J002106
import Certificates.Zonal.PlainTree1.Joins.J002124
import Certificates.Zonal.PlainTree1.Joins.J002146
import Certificates.Zonal.PlainTree1.Joins.J002165
import Certificates.Zonal.PlainTree1.Joins.J002170
import Certificates.Zonal.PlainTree1.Joins.J002225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2226 : OrderCuts1.cut152.needed :=
  supply% (And.intro (And.intro r66826 (And.intro r66825 (And.intro r66824 (And.intro (And.intro (And.intro (And.intro r66820 (And.intro (And.intro r64716 (And.intro (And.intro r63954 join2082) (And.intro r64715 join2104))) (And.intro r66819 (And.intro (And.intro r66037 (And.intro (And.intro join2106 r64772) (And.intro join2124 join2146))) (And.intro r66818 (And.intro join2165 join2170)))))) r66821) r66822) r66823)))) (And.intro r68602 (And.intro r68601 (And.intro r68600 (And.intro (And.intro (And.intro r68597 join2225) r68598) r68599)))))
end N15.Zonal.PlainTree1
