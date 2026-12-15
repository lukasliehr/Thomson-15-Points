module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001819
import Certificates.Zonal.PlainTree1.Cases.B001820
import Certificates.Zonal.PlainTree1.Cases.B001821
import Certificates.Zonal.PlainTree1.Cases.B001822
import Certificates.Zonal.PlainTree1.Cases.B001823
import Certificates.Zonal.PlainTree1.Joins.J001297
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1298 : Tape.asks OGrid.model1 41 (hex% "3e0a81c0f83f0a83e0f83e0fbfe0f83ebf83e0f83e9f8280f82a0f83e0a83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03eff83e0683e0fafe0fdbf6f83f0fafe0703e0fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33050744f3a9ee1852b0b94f3b3ea87b72eb51f086d60a387768374c6eec830f7695371a6924d4877a214fa7519a87bd90582ae1ddb37da8f8436cc6e87bb249a8374fa7519a285b4ea0a0cabe9f4ea33450a0a0800039d38f8975d9f646de53dc30a7d3a8cdae2c4bb6915d9f3a9e828391b6561729ee185a714000605cbbd13d8776a1ed9c2ec82c15751f4c6e87bb3e9d465d4f4141b37dc30b94f3b3e9585a27aa1edcbaec82c1461eeea3ec3bb31b800085d06f924c21b4001ded21fe8854a9800260c9a3") :=
  supply% (And.intro (And.intro r41108 (And.intro r41107 (And.intro (And.intro (And.intro r41092 join1297) r41093) (And.intro r41106 (And.intro r41105 (And.intro (And.intro r41103 (And.intro (And.intro r41101 (And.intro r41100 (And.intro (And.intro (And.intro (And.intro (And.intro r41094 r41095) r41096) r41097) r41098) r41099))) r41102)) r41104)))))) (And.intro r41132 (And.intro (And.intro r41130 (And.intro r41129 (And.intro r41128 (And.intro (And.intro (And.intro r41125 (And.intro r41124 (And.intro (And.intro (And.intro (And.intro r41120 (And.intro r41119 (And.intro (And.intro r41117 (And.intro r41116 (And.intro r41115 (And.intro r41114 (And.intro r41113 (And.intro r41112 (And.intro (And.intro r41109 r41110) r41111))))))) r41118))) r41121) r41122) r41123))) r41126) r41127)))) r41131)))
end N15.Zonal.PlainTree1
