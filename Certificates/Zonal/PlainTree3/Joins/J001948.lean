module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1948 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1490c89692191290aa415d22a9c9770aa0000cdd69e9d352aad6b3ca9a921912f2a9a555ad669d3000057a447490c896955524322596554aab5ac800048a44e000263915e9d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r62669 (And.intro r62668 (And.intro r62666 r62667))) r62670) (And.intro r62673 (And.intro r62671 r62672))) (And.intro (And.intro r62679 (And.intro (And.intro r62677 (And.intro (And.intro r62674 r62675) r62676)) r62678)) (And.intro r62692 (And.intro (And.intro r62690 (And.intro r62689 (And.intro (And.intro r62686 (And.intro r62685 (And.intro r62684 (And.intro r62683 (And.intro r62682 (And.intro r62680 r62681)))))) (And.intro r62687 r62688)))) r62691)))) r62693)
end N15.Zonal.PlainTree3
