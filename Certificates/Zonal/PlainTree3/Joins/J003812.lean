module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003282
import Certificates.Zonal.PlainTree3.Cases.B003283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3812 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7ebf83e0fabe0fafe0fd7f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6306db1b7b34a0c8a64d0b141d6b322a8c535249d255c2b989152aada4dcaaadeca93aea5442a800085da5bc50db536f6769552aab4b5d4a80003331db") :=
  supply% (And.intro (And.intro r122749 (And.intro r122748 (And.intro r122747 (And.intro r122743 (And.intro (And.intro r122744 r122745) r122746))))) (And.intro (And.intro r122767 (And.intro r122766 (And.intro r122765 (And.intro (And.intro r122763 (And.intro r122762 (And.intro r122761 (And.intro r122760 (And.intro r122759 (And.intro r122758 (And.intro (And.intro r122756 (And.intro r122755 (And.intro (And.intro (And.intro (And.intro r122750 r122751) r122752) r122753) r122754))) r122757))))))) r122764)))) (And.intro (And.intro r122768 r122769) r122770)))
end N15.Zonal.PlainTree3
