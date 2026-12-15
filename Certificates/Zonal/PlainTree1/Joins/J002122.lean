module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003457
import Certificates.Zonal.PlainTree1.Cases.B003458
import Certificates.Zonal.PlainTree1.Joins.J002121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2122 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5336e94a66dd294c80001bd696000173b23cba00000c9236eceb863646db37482fadd294cbb3ab74a5333e9d4658eced26d12ce926d994071a49acae90d95171b740000194a6e5d000006491b00022bd91dd9d000165d69791b786359ba97492330f87b22f0c6c8d2eceacdd000075417e0009f6e5bf0429082a106dd294cf0c676752e9246595f524dc17bd916dd000006529b76756ccb8630000b6d69791a6cdd20be50832106e5a80016fc287050762cdba529943652e800003248de469ec83b49b86320beb96aeceb62cdba5299e18db4a9d9d104ad8b282facdd5cb5000127850e420a83de07d0504000e4886f") :=
  supply% (And.intro (And.intro (And.intro r65213 (And.intro (And.intro (And.intro (And.intro (And.intro r65197 (And.intro r65196 (And.intro (And.intro r65194 (And.intro r65193 (And.intro r65192 (And.intro r65191 (And.intro r65189 r65190))))) r65195))) r65198) (And.intro (And.intro r65209 (And.intro (And.intro r65207 (And.intro r65206 (And.intro r65205 (And.intro (And.intro (And.intro r65199 (And.intro r65202 (And.intro r65200 r65201))) r65203) r65204)))) r65208)) r65210)) r65211) r65212)) r65214) (And.intro (And.intro join2121 r65281) r65282))
end N15.Zonal.PlainTree1
