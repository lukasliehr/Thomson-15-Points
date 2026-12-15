module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002690
import Certificates.Zonal.PlainTree0.Cases.B002691
import Certificates.Zonal.PlainTree0.Cases.B002692
import Certificates.Zonal.PlainTree0.Joins.J002934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2935 : Tape.asks OGrid.model0 33 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f8188a83e0fa7e0983e9faea0723e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "14932484add1b5cf4800037cbaf4932eb71baea85c30bacb6322b3850e9a85f403aa49975bacb50bec06d00e80002b62efd04d4932eb7596807542ea1d36896a4997580000d62efc06da09800061f46f73d200089041fd24c9212b746d000051975e9265d6eb2dd51a9265d60000358bbe85d4036a49975b176800029e8dfa0980007a084373d200060b963d24cbad4932eb524cbada09b19343a6a49975b176800029e8de0002584218000d6e58ee7a400092e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92759 r92760) r92761) (And.intro r92766 (And.intro r92765 (And.intro r92764 (And.intro r92762 r92763))))) (And.intro r92767 r92768)) (And.intro r92769 r92770)) r92771) (And.intro (And.intro (And.intro (And.intro r92783 (And.intro (And.intro (And.intro r92772 r92773) r92774) (And.intro r92782 (And.intro r92781 (And.intro (And.intro r92775 r92776) (And.intro r92780 (And.intro r92779 (And.intro r92777 r92778)))))))) (And.intro (And.intro (And.intro r92784 r92785) r92786) r92787)) r92788) (And.intro (And.intro join2934 r92818) (And.intro (And.intro (And.intro (And.intro r92819 r92820) r92821) r92822) r92823))))
end N15.Zonal.PlainTree0
