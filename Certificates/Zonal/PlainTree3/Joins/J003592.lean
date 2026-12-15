module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3592 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0f83e0503ebfa680f83e0f83e0f8280f83e0f82ccf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf82a0") (hex% "14a0c8a6593759e654ce96549d692ab544c49795171aea75482aba9552c322dd2552c9ad535283229d2552c990550000486256e9669d571aee545d4a800080d227") :=
  supply% (And.intro (And.intro r115788 (And.intro r115787 (And.intro r115786 (And.intro r115785 (And.intro (And.intro (And.intro r115778 (And.intro r115777 (And.intro r115774 (And.intro r115775 r115776)))) (And.intro r115783 (And.intro r115779 (And.intro r115780 (And.intro r115781 r115782))))) r115784))))) (And.intro r115803 (And.intro r115802 (And.intro r115801 (And.intro r115800 (And.intro r115799 (And.intro (And.intro r115797 (And.intro r115796 (And.intro r115795 (And.intro (And.intro r115789 (And.intro r115790 (And.intro r115791 (And.intro r115792 r115793)))) r115794)))) r115798)))))))
end N15.Zonal.PlainTree3
