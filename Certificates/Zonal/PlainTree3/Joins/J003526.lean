module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003049
import Certificates.Zonal.PlainTree3.Cases.B003050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3526 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fa7e0a43e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83ea302e0f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f81e0f83e0f83e0f83eaf83eaf82a0") (hex% "c58db5bd6d71636d6a0a600005531bf1636d6c942957d4b09da361ed87da20fb1636d6ede900005541bfadae2c6dad957d82f70f6c3ed107d8b1b6b76f4ec6900007341bfadaa0a60001c731bc000f67643") :=
  supply% (And.intro (And.intro (And.intro r113764 (And.intro (And.intro (And.intro (And.intro (And.intro r113752 r113753) r113754) r113755) (And.intro r113762 (And.intro (And.intro (And.intro (And.intro r113758 (And.intro r113756 r113757)) r113759) r113760) r113761))) r113763)) (And.intro (And.intro (And.intro (And.intro r113765 r113766) r113767) (And.intro r113776 (And.intro (And.intro (And.intro r113773 (And.intro r113772 (And.intro r113771 (And.intro r113770 (And.intro r113768 r113769))))) r113774) r113775))) r113777)) (And.intro (And.intro r113778 (And.intro r113779 r113780)) (And.intro (And.intro r113781 r113782) r113783)))
end N15.Zonal.PlainTree3
