module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1157 : Tape.asks OGrid.model0 74 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f8100f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a39974a8e65d2da6442aa24a39974ac1700002986af44d9c9710aaa44c0002575afb1d9b5551251ccba56aaa55700003886aec7640003bc9abe554e6b8000e63a5bb4b3d4ba8e65d27265ad780001c71a7") :=
  supply% (And.intro (And.intro r36613 (And.intro r36612 (And.intro r36610 r36611))) (And.intro r36639 (And.intro (And.intro (And.intro r36635 (And.intro r36634 (And.intro (And.intro (And.intro (And.intro r36617 (And.intro r36616 (And.intro r36614 r36615))) r36618) r36619) (And.intro r36633 (And.intro (And.intro (And.intro r36627 (And.intro r36626 (And.intro r36625 (And.intro r36624 (And.intro (And.intro r36622 (And.intro r36620 r36621)) r36623))))) (And.intro r36631 (And.intro r36630 (And.intro r36628 r36629)))) r36632))))) (And.intro r36636 r36637)) r36638)))
end N15.Zonal.PlainTree0
