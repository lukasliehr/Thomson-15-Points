module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5398 : Tape.asks OGrid.model3 11 (hex% "3e0a03e0fabe0fdbe0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0fa280f83e0f83e9a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31436d4f226e1556197874e286da94155619785570e50000afd67f1436d4a061e15589a5d5cd865e44c82ab1436d4f0aac4d2eae6c32a0ae0000cdd67c00088689f") :=
  supply% (And.intro (And.intro (And.intro r173673 (And.intro (And.intro (And.intro (And.intro r173667 (And.intro r173668 r173669)) r173670) r173671) r173672)) (And.intro r173682 (And.intro r173681 (And.intro (And.intro (And.intro (And.intro r173677 (And.intro (And.intro r173674 r173675) r173676)) r173678) r173679) r173680)))) (And.intro (And.intro (And.intro r173687 (And.intro (And.intro r173683 (And.intro r173684 r173685)) r173686)) r173688) (And.intro (And.intro (And.intro r173692 (And.intro r173691 (And.intro r173689 r173690))) r173693) r173694)))
end N15.Zonal.PlainTree3
