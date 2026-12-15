module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000175
import Certificates.Zonal.PlainTree4.Cases.B000176
import Certificates.Zonal.PlainTree4.Cases.B000234
import Certificates.Zonal.PlainTree4.Cases.B000235
import Certificates.Zonal.PlainTree4.Joins.J000092
import Certificates.Zonal.PlainTree4.Joins.J000093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1242 : OrderCuts4.node78.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2384 (And.intro r2383 (And.intro r2382 (And.intro r2381 (And.intro (And.intro r2379 (And.intro r2377 r2378)) r2380))))) (And.intro (And.intro r2387 (And.intro r2385 r2386)) r2388)) (And.intro (And.intro (And.intro r2394 (And.intro r2393 (And.intro r2392 (And.intro (And.intro r2389 r2390) r2391)))) (And.intro r2397 (And.intro r2395 r2396))) join92)) trivial) r2613) trivial) (And.intro r2648 (And.intro r2647 join93)))
end N15.Zonal.PlainTree4
