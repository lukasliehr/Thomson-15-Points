module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003316
import Certificates.Zonal.PlainTree0.Joins.J003564
import Certificates.Zonal.PlainTree0.Joins.J003580
import Certificates.Zonal.PlainTree0.Joins.J003583
import Certificates.Zonal.PlainTree0.Joins.J003584
import Certificates.Zonal.PlainTree0.Joins.J003585
import Certificates.Zonal.PlainTree0.Joins.J003586
import Certificates.Zonal.PlainTree0.Joins.J003587
import Certificates.Zonal.PlainTree0.Joins.J003658
import Certificates.Zonal.PlainTree0.Joins.J003669
import Certificates.Zonal.PlainTree0.Joins.J003708
import Certificates.Zonal.PlainTree0.Joins.J003738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3739 : OrderCuts0.cut108.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join3564 join3580) (And.intro (And.intro (And.intro join3583 r112427) (And.intro (And.intro join3584 (And.intro (And.intro (And.intro (And.intro (And.intro r112458 (And.intro r112459 r112460)) r112461) r112462) r112463) (And.intro (And.intro (And.intro (And.intro r112464 r112465) r112466) r112467) r112468))) (And.intro (And.intro r112469 r112470) (And.intro (And.intro r112471 r112472) r112473)))) (And.intro (And.intro join3585 join3586) join3587))) (And.intro join3658 join3669)) (And.intro join3708 join3738))
end N15.Zonal.PlainTree0
