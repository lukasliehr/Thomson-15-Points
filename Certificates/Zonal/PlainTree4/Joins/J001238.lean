module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1238 : OrderCuts4.node20.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r279 (And.intro r278 (And.intro r277 (And.intro (And.intro r273 (And.intro r274 r275)) r276)))) r280) r281) (And.intro (And.intro r295 (And.intro r294 (And.intro (And.intro r290 (And.intro r291 (And.intro r292 r293))) (And.intro (And.intro r288 (And.intro (And.intro r286 r287) (And.intro (And.intro r284 (And.intro r282 r283)) r285))) r289)))) r296)) r297) r298) trivial) (And.intro trivial trivial))
end N15.Zonal.PlainTree4
