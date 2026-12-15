module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002910
import Certificates.Zonal.PlainTree3.Cases.B002966
import Certificates.Zonal.PlainTree3.Cases.B002967
import Certificates.Zonal.PlainTree3.Cases.B002970
import Certificates.Zonal.PlainTree3.Cases.B002971
import Certificates.Zonal.PlainTree3.Cases.B002974
import Certificates.Zonal.PlainTree3.Joins.J003294
import Certificates.Zonal.PlainTree3.Joins.J003302
import Certificates.Zonal.PlainTree3.Joins.J003378
import Certificates.Zonal.PlainTree3.Joins.J003379
import Certificates.Zonal.PlainTree3.Joins.J003381
import Certificates.Zonal.PlainTree3.Joins.J003382
import Certificates.Zonal.PlainTree3.Joins.J003383
import Certificates.Zonal.PlainTree3.Joins.J003387
import Certificates.Zonal.PlainTree3.Joins.J003388
import Certificates.Zonal.PlainTree3.Joins.J003392
import Certificates.Zonal.PlainTree3.Joins.J003395
import Certificates.Zonal.PlainTree3.Joins.J003397
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3398 : OrderCuts3.cut167.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join3294 (And.intro join3302 r106420)) join3378) (And.intro (And.intro (And.intro (And.intro (And.intro join3379 (And.intro r108975 join3381)) r108976) r108977) (And.intro (And.intro r109011 (And.intro r109010 join3382)) (And.intro (And.intro (And.intro r109012 r109013) r109014) r109015))) (And.intro (And.intro (And.intro (And.intro r109056 join3383) r109057) r109058) r109059))) (And.intro (And.intro (And.intro (And.intro join3387 (And.intro (And.intro (And.intro (And.intro r109201 (And.intro r109200 (And.intro r109199 r109198))) join3388) r109235) r109236)) join3392) (And.intro join3395 (And.intro r109514 join3397))) r109515))
end N15.Zonal.PlainTree3
