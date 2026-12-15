module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join670 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabe0fdbe0f83ecf83e9f83ecf83e0f83e0f83e0f82a0f83e0a83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83edf83e0f82a0f83f1a83e0f83e0f83e0f83e0f83e9fc3e0fb7e0fd6a0f83e0fb7e0f83ebfa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dcad26d2ceae5350bea8ab0736e350beb94c0000e189dc1cdb8d729a0e6dc6000034c4ee85d545500010fc8ffa5f4036839b71a0e6dc6000035c8eee5550ba4154c4f80004b3927") :=
  supply% (And.intro (And.intro r19887 (And.intro r19886 (And.intro r19885 (And.intro r19884 (And.intro (And.intro r19882 r19883) (And.intro r19880 r19881)))))) (And.intro r19907 (And.intro r19906 (And.intro (And.intro (And.intro r19893 (And.intro (And.intro r19888 r19889) (And.intro r19892 (And.intro r19890 r19891)))) r19894) (And.intro (And.intro r19898 (And.intro r19897 (And.intro r19895 r19896))) (And.intro (And.intro r19904 (And.intro r19903 (And.intro r19902 (And.intro r19901 (And.intro r19899 r19900))))) r19905))))))
end N15.Zonal.PlainTree4
