module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003067
import Certificates.Zonal.PlainTree0.Cases.B003068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3351 : Tape.asks OGrid.model0 67 (hex% "3e0f83e0fafe0fdbe0f83ebfabeaf83ecf82a0f83e0f83e0f82a0f83e0a03e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fafe0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "8921ab61ae50a312435650a386b9930c49924256754b0ea88553261eb4a0001921abdaae000146c49d49f00011ed14f12435600003348add2cf4bac9212b3a5964bb924256000032c4ac0003b492f") :=
  supply% (And.intro (And.intro (And.intro r105589 r105590) (And.intro (And.intro (And.intro r105591 r105592) r105593) r105594)) (And.intro r105617 (And.intro (And.intro (And.intro r105595 r105596) (And.intro (And.intro r105611 (And.intro (And.intro r105605 (And.intro (And.intro (And.intro (And.intro r105601 (And.intro r105600 (And.intro (And.intro r105597 r105598) r105599))) r105602) r105603) r105604)) (And.intro (And.intro r105609 (And.intro (And.intro r105606 r105607) r105608)) r105610))) (And.intro (And.intro r105614 (And.intro r105612 r105613)) r105615))) r105616)))
end N15.Zonal.PlainTree0
