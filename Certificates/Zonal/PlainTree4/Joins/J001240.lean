module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000055
import Certificates.Zonal.PlainTree4.Cases.B000056
import Certificates.Zonal.PlainTree4.Joins.J000017
import Certificates.Zonal.PlainTree4.Joins.J000022
import Certificates.Zonal.PlainTree4.Joins.J000023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1240 : OrderCuts4.node63.needed :=
  supply% (And.intro (And.intro (And.intro join17 join22) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r514 trivial) trivial) trivial) (And.intro trivial (And.intro (And.intro r515 trivial) trivial))) (And.intro r529 (And.intro r528 (And.intro (And.intro (And.intro r525 (And.intro (And.intro r523 (And.intro (And.intro r521 (And.intro r516 (And.intro r517 (And.intro r518 (And.intro r519 r520))))) r522)) r524)) r526) r527)))) r530)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r566 (And.intro r565 (And.intro r564 (And.intro join23 r563)))) trivial) r567) r568) r569) r570) r571))
end N15.Zonal.PlainTree4
