module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002385
import Certificates.Zonal.PlainTree1.Cases.B006480
import Certificates.Zonal.PlainTree1.Cases.B006481
import Certificates.Zonal.PlainTree1.Joins.J001501
import Certificates.Zonal.PlainTree1.Joins.J001576
import Certificates.Zonal.PlainTree1.Joins.J001592
import Certificates.Zonal.PlainTree1.Joins.J001631
import Certificates.Zonal.PlainTree1.Joins.J001737
import Certificates.Zonal.PlainTree1.Joins.J001768
import Certificates.Zonal.PlainTree1.Joins.J003206
import Certificates.Zonal.PlainTree1.Joins.J003242
import Certificates.Zonal.PlainTree1.Joins.J003346
import Certificates.Zonal.PlainTree1.Joins.J003353
import Certificates.Zonal.PlainTree1.Joins.J003488
import Certificates.Zonal.PlainTree1.Joins.J003507
import Certificates.Zonal.PlainTree1.Joins.J004041
import Certificates.Zonal.PlainTree1.Joins.J004045
import Certificates.Zonal.PlainTree1.Joins.J004058
import Certificates.Zonal.PlainTree1.Joins.J004060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem needed : OrderCuts1.root.needed :=
  supply% (And.intro (And.intro (And.intro join4060 (And.intro join1501 (And.intro join1576 (And.intro r51227 (And.intro join1592 (And.intro r51226 (And.intro join1631 r51225))))))) (And.intro join1737 join1768)) (And.intro (And.intro join3206 join3242) (And.intro (And.intro (And.intro (And.intro join3346 join3353) join3488) join3507) (And.intro join4041 (And.intro (And.intro r122932 (And.intro join4045 (And.intro join4058 r122931))) r122933)))))
theorem accepted : Solved OGrid.model1 full :=
  OrderFronts1.root.close (OrderCuts1.root.close needed)
end N15.Zonal.PlainTree1
