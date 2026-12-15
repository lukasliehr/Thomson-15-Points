module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003002
import Certificates.Zonal.PlainTree3.Cases.B003003
import Certificates.Zonal.PlainTree3.Cases.B003034
import Certificates.Zonal.PlainTree3.Cases.B003035
import Certificates.Zonal.PlainTree3.Cases.B003041
import Certificates.Zonal.PlainTree3.Cases.B003042
import Certificates.Zonal.PlainTree3.Cases.B003043
import Certificates.Zonal.PlainTree3.Cases.B003044
import Certificates.Zonal.PlainTree3.Joins.J003455
import Certificates.Zonal.PlainTree3.Joins.J003457
import Certificates.Zonal.PlainTree3.Joins.J003507
import Certificates.Zonal.PlainTree3.Joins.J003515
import Certificates.Zonal.PlainTree3.Joins.J003516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3517 : OrderCuts3.cut174.needed :=
  supply% (And.intro (And.intro (And.intro r111432 (And.intro join3455 r111431)) (And.intro r113356 (And.intro join3457 (And.intro (And.intro (And.intro r113078 (And.intro join3507 r113077)) r113079) join3515)))) (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 1 3 11 (by decide) r113357 r113358) (And.intro (And.intro join3516 r113388) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113394 (And.intro r113393 (And.intro (And.intro (And.intro r113389 r113390) r113391) r113392))) r113395) r113396) r113397) (And.intro r113398 r113399)) r113400))) r113401) r113402) r113403))
end N15.Zonal.PlainTree3
