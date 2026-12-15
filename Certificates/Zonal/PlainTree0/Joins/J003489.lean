module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003126
import Certificates.Zonal.PlainTree0.Cases.B003129
import Certificates.Zonal.PlainTree0.Cases.B003144
import Certificates.Zonal.PlainTree0.Joins.J003412
import Certificates.Zonal.PlainTree0.Joins.J003426
import Certificates.Zonal.PlainTree0.Joins.J003430
import Certificates.Zonal.PlainTree0.Joins.J003433
import Certificates.Zonal.PlainTree0.Joins.J003435
import Certificates.Zonal.PlainTree0.Joins.J003464
import Certificates.Zonal.PlainTree0.Joins.J003465
import Certificates.Zonal.PlainTree0.Joins.J003474
import Certificates.Zonal.PlainTree0.Joins.J003488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3489 : OrderCuts0.cut102.needed :=
  supply% (And.intro (And.intro join3412 (And.intro (And.intro (And.intro join3426 (And.intro (And.intro r107962 (And.intro (And.intro (And.intro r107956 (And.intro r107957 r107958)) r107959) (And.intro r107960 r107961))) join3430)) (And.intro join3433 join3435)) r108260)) (And.intro join3464 (And.intro (And.intro (And.intro (And.intro r109202 r109203) (And.intro (And.intro (And.intro (And.intro join3465 r109232) (And.intro r109240 (And.intro (And.intro r109238 (And.intro (And.intro r109236 r109237) (And.intro r109233 (And.intro r109234 r109235)))) r109239))) r109241) r109242)) join3474) join3488)))
end N15.Zonal.PlainTree0
