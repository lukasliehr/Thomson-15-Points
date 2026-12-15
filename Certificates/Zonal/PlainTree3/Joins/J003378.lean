module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002948
import Certificates.Zonal.PlainTree3.Cases.B002949
import Certificates.Zonal.PlainTree3.Cases.B002963
import Certificates.Zonal.PlainTree3.Cases.B002964
import Certificates.Zonal.PlainTree3.Cases.B002965
import Certificates.Zonal.PlainTree3.Joins.J003352
import Certificates.Zonal.PlainTree3.Joins.J003373
import Certificates.Zonal.PlainTree3.Joins.J003376
import Certificates.Zonal.PlainTree3.Joins.J003377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3378 : OrderCuts3.cut162.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r108072 (And.intro (And.intro (And.intro join3352 r108069) r108070) r108071)) r108073) r108074) (And.intro (And.intro (And.intro (And.intro r108717 (And.intro r108716 (And.intro join3373 r108715))) r108718) r108719) r108720)) (And.intro (And.intro (And.intro r108863 (And.intro (And.intro (And.intro r108822 (And.intro r108821 join3376)) r108823) (And.intro (And.intro (And.intro r108829 (And.intro (And.intro r108826 (And.intro r108824 r108825)) (And.intro r108827 r108828))) r108830) join3377))) r108864) r108865))
end N15.Zonal.PlainTree3
