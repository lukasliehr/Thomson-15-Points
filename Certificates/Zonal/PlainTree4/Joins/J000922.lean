module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join922 : Tape.asks OGrid.model4 57 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "839b71ba9520ae6555d2e88555bd9915ce96662af0b2849b72a55b52a2b57ccaab4eae03ab4b37376495752ae9750736e300001a21576f664574c5574b3c2c8000a56b5b") :=
  supply% (And.intro (And.intro r27608 (And.intro (And.intro (And.intro r27605 (And.intro (And.intro (And.intro r27602 r27603) (And.intro r27601 (And.intro r27600 (And.intro r27599 (And.intro (And.intro (And.intro r27596 (And.intro (And.intro r27594 (And.intro r27593 (And.intro r27592 (And.intro r27591 (And.intro r27589 r27590))))) r27595)) r27597) r27598))))) r27604)) r27606) r27607)) (And.intro r27620 (And.intro (And.intro (And.intro r27617 (And.intro (And.intro r27615 (And.intro r27614 (And.intro r27613 (And.intro r27612 (And.intro r27611 (And.intro r27609 r27610)))))) r27616)) r27618) r27619)))
end N15.Zonal.PlainTree4
