module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002449
import Certificates.Zonal.PlainTree0.Cases.B002454
import Certificates.Zonal.PlainTree0.Cases.B002501
import Certificates.Zonal.PlainTree0.Cases.B002509
import Certificates.Zonal.PlainTree0.Joins.J002568
import Certificates.Zonal.PlainTree0.Joins.J002575
import Certificates.Zonal.PlainTree0.Joins.J002577
import Certificates.Zonal.PlainTree0.Joins.J002584
import Certificates.Zonal.PlainTree0.Joins.J002585
import Certificates.Zonal.PlainTree0.Joins.J002616
import Certificates.Zonal.PlainTree0.Joins.J002655
import Certificates.Zonal.PlainTree0.Joins.J002668
import Certificates.Zonal.PlainTree0.Joins.J002669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2670 : OrderCuts0.cut78.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2568 (And.intro join2575 (And.intro (And.intro join2577 r81232) (And.intro (And.intro (And.intro (And.intro r81233 (And.intro (And.intro (And.intro r81234 r81235) r81236) r81237)) r81238) (And.intro r81239 r81240)) (And.intro r81241 r81242))))) join2584) (And.intro join2585 (And.intro (And.intro r81494 r81495) (And.intro r81496 r81497)))) join2616) (And.intro (And.intro (And.intro join2655 (And.intro (And.intro (And.intro (And.intro (And.intro r83728 (And.intro (And.intro r83719 (And.intro (And.intro r83717 (And.intro r83716 (And.intro r83714 r83715))) r83718)) (And.intro r83727 (And.intro r83726 (And.intro (And.intro r83724 (And.intro (And.intro r83722 (And.intro r83720 r83721)) r83723)) r83725))))) r83729) r83730) r83731) r83732)) (And.intro join2668 join2669)) r84158))
end N15.Zonal.PlainTree0
