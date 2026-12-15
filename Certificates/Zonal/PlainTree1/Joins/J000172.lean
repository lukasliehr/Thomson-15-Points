module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000169
import Certificates.Zonal.PlainTree1.Cases.B000170
import Certificates.Zonal.PlainTree1.Joins.J000171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join172 : Tape.asks OGrid.model1 29 (hex% "3e0a83eef83efac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe8f82b0f83e0f83e098200f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "16e94a65c9d20bab74a53366e9c9d20ba00009172dd8aeba9e913d6e94a663d394ced36726d91b58e2a0b6d38ba1450d96bbad68b6e800003294d8000e3b96eea79d9b315d913c000581d23d255ea3d82f7b20a841b74a532e917a8f5cb5914582f6dd294cb15db74a533ca7b5a2b93ac8db66e905d000075b96eea7a44f3a46a4abd47b05e80011fec86a104000dd6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r5755 (And.intro (And.intro r5753 (And.intro r5752 (And.intro r5751 (And.intro (And.intro r5747 (And.intro r5746 (And.intro (And.intro r5744 (And.intro (And.intro r5742 (And.intro r5740 r5741)) r5743)) r5745))) (And.intro (And.intro r5748 r5749) r5750))))) r5754)) r5756) (And.intro (And.intro r5762 (And.intro (And.intro r5760 (And.intro (And.intro r5757 r5758) r5759)) r5761)) r5763)) r5764) (And.intro (And.intro (And.intro (And.intro r5797 (And.intro join171 r5796)) r5798) r5799) r5800))
end N15.Zonal.PlainTree1
