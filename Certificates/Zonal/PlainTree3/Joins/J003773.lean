module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003135
import Certificates.Zonal.PlainTree3.Cases.B003250
import Certificates.Zonal.PlainTree3.Cases.B003254
import Certificates.Zonal.PlainTree3.Cases.B003255
import Certificates.Zonal.PlainTree3.Cases.B003256
import Certificates.Zonal.PlainTree3.Joins.J003604
import Certificates.Zonal.PlainTree3.Joins.J003766
import Certificates.Zonal.PlainTree3.Joins.J003772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3773 : OrderCuts3.cut188.needed :=
  supply% (And.intro (And.intro (And.intro join3604 r116126) (And.intro join3766 (And.intro r121467 (And.intro r121466 (And.intro (And.intro (And.intro (And.intro (And.intro r121237 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121229 (And.intro r121230 r121231)) r121232) r121233) r121234) r121235) r121236)) r121238) r121239) r121240) join3772))))) (And.intro (And.intro (And.intro (And.intro r121488 (And.intro (And.intro (And.intro (And.intro (And.intro r121477 (And.intro r121476 (And.intro (And.intro r121474 (And.intro r121473 (And.intro r121472 (And.intro r121471 (And.intro r121470 (And.intro r121468 r121469)))))) r121475))) r121478) (And.intro (And.intro r121484 (And.intro r121483 (And.intro r121482 (And.intro (And.intro r121479 r121480) r121481)))) r121485)) r121486) r121487)) r121489) r121490) r121491))
end N15.Zonal.PlainTree3
