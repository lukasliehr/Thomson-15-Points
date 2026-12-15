module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006192
import Certificates.Zonal.PlainTree1.Cases.B006193
import Certificates.Zonal.PlainTree1.Cases.B006194
import Certificates.Zonal.PlainTree1.Joins.J003970
import Certificates.Zonal.PlainTree1.Joins.J003971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3972 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8340f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e9303e0fafe0feff6f83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "8f4e5332b09d22dae2da7c82fa7d000006751bb6653e9d465d22f29e000073a71f85f5142d47dd9060a2e84d907b89763d394cba49b665b4fa7d000006751b95856b8905f5142d09b66fa7d3a8cdae2e53d450acdf000057d38fa8fb85f6259ec8320f60a28001abb976ecfb81d543dc17aeb758ec886dc3bb1e9ca6505f70e9b665b4f9d22cf000000cea2f732656170be9e0ea2b3c1d456d9900002aeba7ca79d22dcc99585c2f80005b69c7828b20f712ee84d63b3d90781d6a3ea284ecfb0f0dc4dc17b3e9d4658eca0bee53d1e9ca66d716d3e9f4000019d46d05f5b3263b20002634e3cac2a285a1370f0c145ec837135d9f483dd47dc2fb12ee0bd00039372eea1e886d75ba001203a23903ac5db3e9d466420cfa7519d47d2b0881d000048d38f8787b20f0c2828ac765d6e886dc17b450aa1ee2edb89bd114000adcc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120864 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120858 (And.intro (And.intro (And.intro (And.intro r120852 (And.intro r120851 (And.intro r120850 (And.intro r120848 r120849)))) (And.intro (And.intro r120853 r120854) r120855)) r120856) r120857)) r120859) r120860) r120861) r120862) r120863)) r120865) r120866) r120867) r120868) (And.intro (And.intro r120985 (And.intro (And.intro (And.intro (And.intro join3970 r120929) r120930) r120931) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120978 (And.intro r120977 join3971)) r120979) r120980) r120981) r120982) r120983) r120984))) r120986))
end N15.Zonal.PlainTree1
