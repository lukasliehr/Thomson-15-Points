module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001552
import Certificates.Zonal.PlainTree0.Cases.B001553
import Certificates.Zonal.PlainTree0.Joins.J001613
import Certificates.Zonal.PlainTree0.Joins.J001614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1615 : Tape.asks OGrid.model0 61 (hex% "3e0a0120fafe0fdbe0f83eaf83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0fabe0a03f6f83e0fabe0fa7eafa680f83e0f8280f8280f83e0f83e8f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "1124356a07c210b0d37595da448089d9f3922414d49059155ca6654d4e9a0d118aa8921ab5ca6a74c62a80002368a3d6bb2caa2486ac000067915c390d4b9156b5900006fa4ae24849b95b95ed03eb0d3869b45ab226c4d281871612022d8d2caaa166e5ad16d869b134e2c2a07c8186c34a0226555b1a40005875971085729a0d1523d414c0007be1abb922849b9580000d6d27d24d26f62486add658420d23dda4d7299c9149bd414da4980005068a331552caa9d5722ad6ba000e7588fdaaa") :=
  supply% (And.intro r51069 (And.intro (And.intro (And.intro r51036 (And.intro r51035 (And.intro r51034 (And.intro r51033 (And.intro (And.intro r50995 (And.intro r50994 (And.intro (And.intro r50992 (And.intro r50991 (And.intro r50990 (And.intro (And.intro (And.intro r50985 (And.intro r50986 r50987)) r50988) r50989)))) r50993))) (And.intro (And.intro r51031 (And.intro (And.intro r51029 r51030) (And.intro r51028 (And.intro (And.intro r51026 (And.intro (And.intro r51024 join1613) r51025)) r51027)))) r51032)))))) r51037) join1614))
end N15.Zonal.PlainTree0
