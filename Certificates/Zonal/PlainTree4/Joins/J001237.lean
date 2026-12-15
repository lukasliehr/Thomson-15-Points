module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1237 : OrderCuts4.node17.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r218 (And.intro r217 (And.intro (And.intro r215 (And.intro r214 (And.intro (And.intro r211 r212) r213))) r216))) r219) trivial) trivial) trivial) trivial) (And.intro (And.intro (And.intro (And.intro (And.intro r237 (And.intro r236 (And.intro r235 (And.intro r234 (And.intro (And.intro (And.intro r220 (And.intro r221 r222)) (And.intro r232 (And.intro (And.intro (And.intro r229 r230) (And.intro r228 (And.intro (And.intro (And.intro (And.intro r223 r224) r225) r226) r227))) r231))) r233))))) trivial) (And.intro trivial trivial)) trivial) trivial))
end N15.Zonal.PlainTree4
