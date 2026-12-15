module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003851
import Certificates.Zonal.PlainTree1.Cases.B003852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2522 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f83e0d5be0b0280a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e0303e0fb3e0ac3fbf83f8fafe09b3e8fa6a0f83e0f83e0f82a0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0983e0f83e0f8280f83e0fbfe0f83f0f83e0fc3fb") (hex% "27d3a8ccabe5082e91a0a2d29e9f4ea336cca56141459f4ea336cca0a2cac2000090e91e94f0000c5c2873e9d466d994fa7519ec82a1067d3a8c80001bd12fa716d9b516de185ad265610000d4c2873e9d4667d3a8c80001bd6976ccb86143e59585850800053ba47828b4a7800107f447") :=
  supply% (And.intro (And.intro r78051 (And.intro (And.intro (And.intro r78034 (And.intro r78033 (And.intro (And.intro r78031 (And.intro r78030 (And.intro (And.intro r78026 r78027) (And.intro r78028 r78029)))) r78032))) (And.intro (And.intro r78046 (And.intro (And.intro r78044 (And.intro (And.intro r78042 (And.intro (And.intro (And.intro r78035 r78036) (And.intro (And.intro (And.intro r78037 r78038) r78039) r78040)) r78041)) r78043)) r78045)) (And.intro r78049 (And.intro r78047 r78048)))) r78050)) (And.intro (And.intro r78062 (And.intro (And.intro r78056 (And.intro (And.intro r78054 (And.intro r78052 r78053)) r78055)) (And.intro (And.intro r78060 (And.intro r78059 (And.intro r78057 r78058))) r78061))) (And.intro r78069 (And.intro (And.intro r78067 (And.intro (And.intro r78065 (And.intro r78063 r78064)) r78066)) r78068))))
end N15.Zonal.PlainTree1
