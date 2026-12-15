module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2120 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82a0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f8188f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a65d9d5ba52999f4ea32c767693689674936cca038d24d657486ca8b8dba00000ca5372e800003248d800115ec8eece8000b2eb4bc8dbc31acdd4ba491987c3d9178636469767566e80003aa0bf") :=
  supply% (And.intro (And.intro r65242 (And.intro r65241 (And.intro (And.intro r65239 (And.intro (And.intro (And.intro r65235 r65236) r65237) r65238)) r65240))) (And.intro r65265 (And.intro r65264 (And.intro (And.intro (And.intro r65259 (And.intro (And.intro r65243 (And.intro r65244 (And.intro (And.intro r65255 (And.intro r65254 (And.intro (And.intro (And.intro r65251 (And.intro (And.intro r65249 (And.intro r65248 (And.intro (And.intro r65245 r65246) r65247))) r65250)) r65252) r65253))) r65256))) (And.intro r65257 r65258))) (And.intro r65262 (And.intro r65260 r65261))) r65263))))
end N15.Zonal.PlainTree1
