module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001056
import Certificates.Zonal.PlainTree0.Joins.J001013
import Certificates.Zonal.PlainTree0.Joins.J001016
import Certificates.Zonal.PlainTree0.Joins.J001017
import Certificates.Zonal.PlainTree0.Joins.J001022
import Certificates.Zonal.PlainTree0.Joins.J001025
import Certificates.Zonal.PlainTree0.Joins.J001028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1029 : OrderCuts0.cut39.needed :=
  supply% (And.intro (And.intro join1013 (And.intro join1016 join1017)) (And.intro join1022 (And.intro (And.intro join1025 (And.intro (And.intro r32574 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32565 (And.intro r32566 r32567)) r32568) r32569) r32570) (And.intro r32571 r32572)) r32573)) (And.intro (And.intro (And.intro r32582 (And.intro r32583 r32584)) (And.intro (And.intro (And.intro (And.intro (And.intro r32575 r32576) (And.intro r32577 r32578)) r32579) r32580) r32581)) (And.intro (And.intro (And.intro r32585 r32586) r32587) r32588)))) join1028)))
end N15.Zonal.PlainTree0
