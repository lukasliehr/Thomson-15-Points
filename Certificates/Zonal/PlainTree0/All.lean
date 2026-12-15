module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000379
import Certificates.Zonal.PlainTree0.Cases.B000430
import Certificates.Zonal.PlainTree0.Joins.J000324
import Certificates.Zonal.PlainTree0.Joins.J000345
import Certificates.Zonal.PlainTree0.Joins.J000366
import Certificates.Zonal.PlainTree0.Joins.J000377
import Certificates.Zonal.PlainTree0.Joins.J000412
import Certificates.Zonal.PlainTree0.Joins.J000569
import Certificates.Zonal.PlainTree0.Joins.J000572
import Certificates.Zonal.PlainTree0.Joins.J000577
import Certificates.Zonal.PlainTree0.Joins.J000578
import Certificates.Zonal.PlainTree0.Joins.J000579
import Certificates.Zonal.PlainTree0.Joins.J000588
import Certificates.Zonal.PlainTree0.Joins.J000715
import Certificates.Zonal.PlainTree0.Joins.J000871
import Certificates.Zonal.PlainTree0.Joins.J001010
import Certificates.Zonal.PlainTree0.Joins.J001029
import Certificates.Zonal.PlainTree0.Joins.J001148
import Certificates.Zonal.PlainTree0.Joins.J003740
import Certificates.Zonal.PlainTree0.Joins.J003745
import Certificates.Zonal.PlainTree0.Joins.J003748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem needed : OrderCuts0.root.needed :=
  supply% (And.intro (And.intro join3745 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join324 (And.intro join345 r11114)) (And.intro (And.intro join366 (And.intro join377 r12128)) join412)) join3748) (And.intro (And.intro (And.intro join569 join572) (And.intro join577 (And.intro join578 join579))) join588)) join715) join871) (And.intro (And.intro join1010 join1029) join1148))) join3740)
theorem accepted : Solved OGrid.model0 full :=
  OrderFronts0.root.close (OrderCuts0.root.close needed)
end N15.Zonal.PlainTree0
