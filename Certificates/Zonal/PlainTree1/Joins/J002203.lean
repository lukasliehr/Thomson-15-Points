module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003513
import Certificates.Zonal.PlainTree1.Cases.B003514
import Certificates.Zonal.PlainTree1.Joins.J002202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2203 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83ed803e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "97492336cca7d000006751b9f4ea3200006ee59d9ba417d69578637641e084a106420cba4919b665ad378635bc59f4000019d46ecdd4ba4919974923200006ee59a1b2d69b2e924640000da0bbb3756f167d000006751be18c00046bb21da5550832107821000214748eece98aad29e8283b167176cfa7519b375247ad2cf0c6ec82e915d9d4fa7519c17bd90648f3b3a4365c319d22800084b96ea10762cc841a53d8bb60a0f03e00032e21bedd294cec59b4b36e94a66d2c80002a748f21060a0f03e10dd3e9d467b20f0c6c17b6965420ba45a53dc0ea420c14110da0003031778001abc287ca9b51d6d26") :=
  supply% (And.intro r67923 (And.intro r67922 (And.intro r67921 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67837 (And.intro r67836 (And.intro (And.intro (And.intro (And.intro (And.intro r67831 (And.intro (And.intro r67828 r67829) r67830)) r67832) r67833) r67834) r67835))) r67838) r67839) r67840) (And.intro r67851 (And.intro r67850 (And.intro (And.intro (And.intro (And.intro (And.intro r67841 r67842) r67843) (And.intro (And.intro (And.intro r67844 r67845) r67846) r67847)) r67848) r67849)))) join2202))))
end N15.Zonal.PlainTree1
