module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3182 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebfafe0f83e0fd7f6f83e0f83e0fa7e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "c922486ac62aa5974490d5a899752a50aa00011ad55f2aa000165095d8ece494922486aca4f80001465d7a2652aaa24a39974bb2af0b6db4d44c80002b43576454c766deca93e0001856abe5974490d580000cf52b00035b095d42ae49095942af52e00006fcabc00124e8af") :=
  supply% (And.intro (And.intro (And.intro r100553 (And.intro (And.intro r100554 r100555) r100556)) (And.intro (And.intro (And.intro (And.intro r100575 r100576) (And.intro r100574 (And.intro (And.intro r100567 (And.intro (And.intro (And.intro r100564 (And.intro (And.intro r100562 (And.intro r100561 (And.intro r100557 (And.intro (And.intro r100558 r100559) r100560)))) r100563)) r100565) r100566)) (And.intro r100573 (And.intro r100572 (And.intro (And.intro r100570 (And.intro r100568 r100569)) r100571)))))) r100577) r100578)) (And.intro (And.intro (And.intro r100588 (And.intro (And.intro (And.intro r100582 (And.intro r100581 (And.intro r100579 r100580))) r100583) (And.intro r100587 (And.intro r100586 (And.intro r100584 r100585))))) r100589) r100590))
end N15.Zonal.PlainTree0
