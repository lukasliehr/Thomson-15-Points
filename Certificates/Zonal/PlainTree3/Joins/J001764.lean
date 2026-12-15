module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1764 : Tape.asks OGrid.model3 21 (hex% "3e0a03eafafe0fd7e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0b03e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83eaf83e0483e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0b03f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "21039c6a755489a94000006322ba175a29b6916b559155c89949b18d565554aaadecc926a265ca9b8d752c322de44d489ad5168a6924d06ba85d3aaaa75522ab6915bd9526ccaaa9555132e365ca980009498ab") :=
  supply% (And.intro (And.intro r56786 (And.intro r56785 (And.intro r56784 (And.intro r56783 (And.intro r56782 (And.intro r56781 (And.intro (And.intro r56779 (And.intro r56778 (And.intro r56777 (And.intro r56776 (And.intro r56775 (And.intro r56774 (And.intro r56773 (And.intro r56772 (And.intro r56771 (And.intro r56767 (And.intro r56768 (And.intro r56769 r56770)))))))))))) r56780))))))) (And.intro r56806 (And.intro r56805 (And.intro r56804 (And.intro r56803 (And.intro (And.intro r56801 (And.intro r56800 (And.intro (And.intro r56798 (And.intro r56797 (And.intro r56796 (And.intro (And.intro r56794 (And.intro r56793 (And.intro r56792 (And.intro r56791 (And.intro r56790 (And.intro r56789 (And.intro r56787 r56788))))))) r56795)))) r56799))) r56802))))))
end N15.Zonal.PlainTree3
