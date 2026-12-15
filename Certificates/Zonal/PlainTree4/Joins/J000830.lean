module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001546
import Certificates.Zonal.PlainTree4.Cases.B001547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join830 : Tape.asks OGrid.model4 28 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83edf83e0f83e0f83e0f82a0f83e0f83ef403e0f83e0f83e0f8260fdbe0a02a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafe0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "2126dca849b7280000d414340a342e8436d25eb0b2e48a9dd424db95050a85d72c662bb0936e55855b5c4a4fae51424db94eb6400014f2c762ba0002d292fd3b6b8a30936e572c6849b7298aec1c9e97400011c437800096a07f0f640010ce143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r24713 (And.intro (And.intro (And.intro r24709 r24710) r24711) r24712)) (And.intro r24714 (And.intro r24715 r24716))) (And.intro (And.intro r24733 (And.intro (And.intro (And.intro (And.intro (And.intro r24717 r24718) r24719) (And.intro r24725 (And.intro r24724 (And.intro r24723 (And.intro (And.intro r24720 r24721) r24722))))) r24726) (And.intro (And.intro r24731 (And.intro r24727 (And.intro r24728 (And.intro r24729 r24730)))) r24732))) r24734)) r24735) (And.intro r24746 (And.intro r24745 (And.intro (And.intro r24743 (And.intro (And.intro r24741 (And.intro (And.intro (And.intro r24738 r24739) (And.intro r24736 r24737)) r24740)) r24742)) r24744))))
end N15.Zonal.PlainTree4
