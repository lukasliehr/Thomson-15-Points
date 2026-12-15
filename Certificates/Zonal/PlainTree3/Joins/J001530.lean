module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1530 : Tape.asks OGrid.model3 65 (hex% "3e0a0120583e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71adef420220738d080881ce33032a7bb22a800029dbdfda540002ba4d5d0bea55dad5785b512a50aa42ab4ecf22e840440e71a1011039c600004d26ae1011039c6e55526a8000225bdfa56dad674ecd12a50ab42f80009b53bb") :=
  supply% (And.intro (And.intro r49463 (And.intro (And.intro r49461 (And.intro (And.intro (And.intro r49458 (And.intro (And.intro r49453 (And.intro r49450 (And.intro r49451 r49452))) (And.intro (And.intro r49454 r49455) (And.intro r49456 r49457)))) r49459) r49460)) r49462)) (And.intro r49483 (And.intro (And.intro r49481 (And.intro (And.intro r49479 (And.intro r49478 (And.intro (And.intro r49476 (And.intro r49475 (And.intro (And.intro r49471 (And.intro (And.intro r49464 (And.intro (And.intro r49465 (And.intro r49466 r49467)) r49468)) (And.intro r49469 r49470))) (And.intro r49472 (And.intro r49473 r49474))))) r49477))) r49480)) r49482)))
end N15.Zonal.PlainTree3
