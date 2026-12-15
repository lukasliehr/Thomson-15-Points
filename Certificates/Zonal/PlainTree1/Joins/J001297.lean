module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001818
import Certificates.Zonal.PlainTree1.Cases.B001819
import Certificates.Zonal.PlainTree1.Joins.J001296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1297 : Tape.asks OGrid.model1 35 (hex% "3e0a81c0f83f0ac3e0f83e0fbfe0f83ebf83e0f83e9f8280f82a0f83e0a83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03eff83e9303e0fafe0fdbf6f83f0fafe0383e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519a285b4ea0a0cabe9f4ea33450a0a0800039d38f8975d9f646de53dc30a7d3a8cdae2c4bb6915d9f3a9e828391b6561729ee185a714000605cbbd13d8776a1ed9c2ec82c15751f4c6e87bb3e9d465d4f4141b37dc30b94f3b3e9585a27aa1edcbaec82c1461eeea3ec3bb31b800085d06f") :=
  supply% (And.intro (And.intro r41054 (And.intro (And.intro r41052 (And.intro (And.intro (And.intro (And.intro r41048 (And.intro (And.intro r41046 (And.intro r41045 (And.intro r41044 (And.intro r41043 (And.intro r41042 (And.intro r41041 (And.intro (And.intro r41039 (And.intro r41037 r41038)) r41040))))))) r41047)) r41049) r41050) r41051)) r41053)) (And.intro (And.intro r41090 (And.intro r41089 (And.intro (And.intro (And.intro r41086 (And.intro (And.intro (And.intro r41083 join1296) r41084) r41085)) r41087) r41088))) r41091))
end N15.Zonal.PlainTree1
