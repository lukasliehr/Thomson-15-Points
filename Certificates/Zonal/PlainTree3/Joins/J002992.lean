module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002521
import Certificates.Zonal.PlainTree3.Cases.B002557
import Certificates.Zonal.PlainTree3.Cases.B002558
import Certificates.Zonal.PlainTree3.Cases.B002586
import Certificates.Zonal.PlainTree3.Cases.B002589
import Certificates.Zonal.PlainTree3.Cases.B002590
import Certificates.Zonal.PlainTree3.Cases.B002592
import Certificates.Zonal.PlainTree3.Joins.J002677
import Certificates.Zonal.PlainTree3.Joins.J002746
import Certificates.Zonal.PlainTree3.Joins.J002776
import Certificates.Zonal.PlainTree3.Joins.J002782
import Certificates.Zonal.PlainTree3.Joins.J002830
import Certificates.Zonal.PlainTree3.Joins.J002900
import Certificates.Zonal.PlainTree3.Joins.J002910
import Certificates.Zonal.PlainTree3.Joins.J002920
import Certificates.Zonal.PlainTree3.Joins.J002977
import Certificates.Zonal.PlainTree3.Joins.J002984
import Certificates.Zonal.PlainTree3.Joins.J002987
import Certificates.Zonal.PlainTree3.Joins.J002991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2992 : OrderCuts3.cut149.needed :=
  supply% (And.intro (And.intro (And.intro join2677 join2746) (And.intro (And.intro join2776 join2782) (And.intro join2830 r91033))) (And.intro (And.intro (And.intro join2900 (And.intro join2910 (And.intro r93726 (And.intro r93725 (And.intro (And.intro (And.intro (And.intro (And.intro r93717 r93718) r93719) (And.intro (And.intro r93720 r93721) r93722)) r93723) r93724))))) join2920) (And.intro (And.intro (And.intro r96102 (And.intro (And.intro (And.intro r95878 join2977) join2984) r96101)) r96103) (And.intro (And.intro (And.intro (And.intro join2987 join2991) r96334) r96335) r96336))))
end N15.Zonal.PlainTree3
