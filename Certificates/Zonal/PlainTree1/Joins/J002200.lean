module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003511
import Certificates.Zonal.PlainTree1.Cases.B003512
import Certificates.Zonal.PlainTree1.Cases.B003513
import Certificates.Zonal.PlainTree1.Joins.J002196
import Certificates.Zonal.PlainTree1.Joins.J002197
import Certificates.Zonal.PlainTree1.Joins.J002198
import Certificates.Zonal.PlainTree1.Joins.J002199
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2200 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83ed803e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465828bb3ab78b695482559ba50833e9d467236c9d120956966d9959ba767482fb6932841000163d90f8634fa751976756956d996d2662ab3e9d4675a4a0ba76756ccad2ced260000ebd90d420f0c6b3740004b9d23d29ed8b2638a420f03ed47d05167d3a8cec5d76756e800003294df641d69366e905f3155c17b6e94a675a4cfa751976756cdb5a49046da54a50b8635ba00000ca53766e800062f643c17a82f800099dcb7d4852115420c145e07c0009a70a1e2ed9f4ea336e800003294db05576756e94a66cdd5b329f4000019d46f8635cc9b74a5333e8000033a8ddb320000b882fd82abb3a000253d90f05ecfa7519417ca50acdd3051b740000194a6edd294ccfa00000cea37c3188253055b74a532c1567d000006751b0000b882fecdd00010bec8782f5d9d0001d8b96ea106422ea3ada4d05167d3a8ceb49b740000194a6dd9d59ba62aa411add294c9046b9920000e505fed26ec83c31b05ecfa7519da5482fadd000006529b208d6e94a648232942b375b4aa7d000006751b767482f800053f643e18dad2705e800174b96f2117521283d828a000c270a1e2ede07c001d7c437f2a6") :=
  supply% (And.intro r67826 (And.intro (And.intro r67745 (And.intro (And.intro (And.intro (And.intro (And.intro r67697 (And.intro join2196 r67696)) r67698) r67699) (And.intro (And.intro r67742 (And.intro r67741 (And.intro (And.intro join2197 r67739) r67740))) r67743)) r67744)) (And.intro (And.intro (And.intro r67777 (And.intro (And.intro (And.intro join2198 r67774) r67775) r67776)) (And.intro (And.intro r67823 (And.intro r67822 (And.intro (And.intro r67820 (And.intro (And.intro r67818 join2199) r67819)) r67821))) r67824)) r67825)))
end N15.Zonal.PlainTree1
