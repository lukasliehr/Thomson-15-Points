module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004532
import Certificates.Zonal.PlainTree3.Cases.B004533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5215 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0483e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "18a1b6a76976286da99565b4a80001c98a7415d4aba9d548a6b95442a98ecc92ea8a2e9671236d2daaab85dad571436d4a93ab555caa80002418a7925d2aba4535caaa8a2c7669d510aaa55ce964000a668ab") :=
  supply% (And.intro (And.intro (And.intro r167785 (And.intro r167784 (And.intro r167783 (And.intro (And.intro (And.intro r167780 (And.intro r167779 (And.intro r167778 (And.intro r167777 (And.intro (And.intro r167771 (And.intro r167770 (And.intro r167769 (And.intro r167767 r167768)))) (And.intro (And.intro r167775 (And.intro r167774 (And.intro r167772 r167773))) r167776)))))) r167781) r167782)))) r167786) (And.intro (And.intro (And.intro r167801 (And.intro (And.intro r167799 (And.intro r167798 (And.intro r167797 (And.intro r167796 (And.intro r167795 (And.intro r167794 (And.intro (And.intro r167790 (And.intro r167787 (And.intro r167788 r167789))) (And.intro r167793 (And.intro r167791 r167792))))))))) r167800)) r167802) r167803))
end N15.Zonal.PlainTree3
