module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000744
import Certificates.Zonal.PlainTree3.Cases.B000745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join762 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fafeefd7e0f83e9f83eaf83edf83e0f83e9f83e0f83e0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8140f83ebfa3e0fb3eefdaa0f83e8fb7e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "21011039c6908d850a4615441e8db8306620bac5840440e719834e0c1a8833109d62800071c586c9a60d320a2654da28ad537226874dd689c956b59") :=
  supply% (And.intro (And.intro r24731 (And.intro r24730 (And.intro r24729 (And.intro r24728 (And.intro r24727 (And.intro r24726 (And.intro r24725 (And.intro r24724 (And.intro r24723 (And.intro (And.intro (And.intro (And.intro r24710 (And.intro (And.intro (And.intro (And.intro r24705 r24706) r24707) r24708) r24709)) r24711) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24716 (And.intro r24712 (And.intro r24713 (And.intro r24714 r24715)))) r24717) r24718) r24719) r24720) r24721)) r24722)))))))))) r24732)
end N15.Zonal.PlainTree3
