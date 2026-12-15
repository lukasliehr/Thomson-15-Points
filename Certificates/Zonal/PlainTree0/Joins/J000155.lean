module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000221
import Certificates.Zonal.PlainTree0.Cases.B000222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join155 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83ebfa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112649095a89d70bad6b200011a1abe9d92155124356e17442b80001bf5a7526cc7672484ac63664d5000037a74f42c99154490d598ece8aa526d26a991569d9c35542c80004898ab") :=
  supply% (And.intro (And.intro r4887 (And.intro r4886 (And.intro (And.intro r4884 (And.intro r4883 (And.intro r4882 (And.intro r4881 (And.intro (And.intro r4878 r4879) r4880))))) r4885))) (And.intro r4907 (And.intro r4906 (And.intro (And.intro r4891 (And.intro (And.intro r4888 r4889) r4890)) (And.intro (And.intro r4904 (And.intro (And.intro r4895 (And.intro r4894 (And.intro r4892 r4893))) (And.intro r4903 (And.intro (And.intro (And.intro (And.intro r4899 (And.intro r4898 (And.intro r4896 r4897))) r4900) r4901) r4902)))) r4905)))))
end N15.Zonal.PlainTree0
