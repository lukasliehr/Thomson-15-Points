module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2934 : Tape.asks OGrid.model0 29 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f8188a8320fa7e0983e9faea0723e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf81c0") (hex% "14932eb71baea85c30bacb6322b3850e9a85f403aa49975bacb50bec06d00e80002b62efd04d4932eb7596807542ea1d36896a4997580000d62efc06da09800061f46f") :=
  supply% (And.intro (And.intro r92799 (And.intro r92798 (And.intro (And.intro r92789 r92790) (And.intro r92797 (And.intro r92796 (And.intro r92795 (And.intro r92794 (And.intro r92793 (And.intro r92791 r92792))))))))) (And.intro r92817 (And.intro (And.intro r92805 (And.intro r92804 (And.intro r92803 (And.intro r92802 (And.intro r92800 r92801))))) (And.intro r92816 (And.intro r92815 (And.intro r92814 (And.intro r92813 (And.intro r92812 (And.intro r92811 (And.intro r92810 (And.intro r92809 (And.intro r92806 (And.intro r92807 r92808)))))))))))))
end N15.Zonal.PlainTree0
