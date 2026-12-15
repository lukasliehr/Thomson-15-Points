module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3375 : Tape.asks OGrid.model3 62 (hex% "3e0a8100fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f83f6f83eaa83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f83eaf83e0fb3e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83e0f83ebf83f6") (hex% "c48db4b2c9b45370aea44d72bb8d56de1e4552ad8c556246da5964da29b85771aa3155489ae576de1e4552ac800058c9a774aaa4fb9556246da582aae9640001ce92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108787 r108788) r108789) r108790) (And.intro r108817 (And.intro r108816 (And.intro (And.intro (And.intro r108802 (And.intro r108801 (And.intro (And.intro r108799 (And.intro r108798 (And.intro r108797 (And.intro r108796 (And.intro r108791 (And.intro r108792 (And.intro r108793 (And.intro r108794 r108795)))))))) r108800))) (And.intro r108814 (And.intro r108813 (And.intro r108812 (And.intro (And.intro r108810 (And.intro r108809 (And.intro r108808 (And.intro r108807 (And.intro r108806 (And.intro r108803 (And.intro r108804 r108805))))))) r108811))))) r108815))))
end N15.Zonal.PlainTree3
