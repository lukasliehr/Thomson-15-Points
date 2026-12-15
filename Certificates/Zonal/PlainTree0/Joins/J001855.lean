module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1855 : Tape.asks OGrid.model0 59 (hex% "3e0a00e0fafe0fdbe0f83ebfad00f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9503e0f83e0a03f6f83e0fa7e0fa7ebfa680f8280f83e0f82a0f83e0f83e0a83e0b03e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "c64b64308ac8ab49361aab94d8c96c86116e53692600008ac47f4136d2a414db698c575aae9654c98595563e1c64b64308ba08ae536daac3552caad5532613154caa8000573aa3") :=
  supply% (And.intro (And.intro r58664 (And.intro r58663 (And.intro (And.intro r58661 (And.intro r58660 (And.intro r58659 (And.intro r58658 (And.intro r58657 (And.intro r58656 (And.intro r58654 r58655))))))) r58662))) (And.intro (And.intro r58683 (And.intro (And.intro r58681 (And.intro r58680 (And.intro r58679 (And.intro r58678 (And.intro r58677 (And.intro r58676 (And.intro r58675 (And.intro (And.intro r58668 (And.intro r58667 (And.intro r58665 r58666))) (And.intro r58674 (And.intro r58673 (And.intro r58672 (And.intro r58671 (And.intro r58669 r58670))))))))))))) r58682)) r58684))
end N15.Zonal.PlainTree0
