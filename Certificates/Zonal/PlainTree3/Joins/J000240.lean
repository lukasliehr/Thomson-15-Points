module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000324
import Certificates.Zonal.PlainTree3.Cases.B000325
import Certificates.Zonal.PlainTree3.Joins.J000226
import Certificates.Zonal.PlainTree3.Joins.J000232
import Certificates.Zonal.PlainTree3.Joins.J000236
import Certificates.Zonal.PlainTree3.Joins.J000237
import Certificates.Zonal.PlainTree3.Joins.J000239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join240 : OrderCuts3.cut18.needed :=
  supply% (And.intro join226 (And.intro (And.intro join232 (And.intro join236 r7548)) (And.intro (And.intro (And.intro r7589 (And.intro r7588 (And.intro (And.intro r7557 (And.intro (And.intro r7554 (And.intro r7553 (And.intro (And.intro r7549 (And.intro r7550 r7551)) r7552))) (And.intro r7555 r7556))) (And.intro r7587 join237)))) r7590) (And.intro (And.intro (And.intro (And.intro r7597 (And.intro (And.intro r7595 (And.intro r7594 (And.intro r7593 (And.intro r7591 r7592)))) r7596)) r7598) r7599) join239))))
end N15.Zonal.PlainTree3
