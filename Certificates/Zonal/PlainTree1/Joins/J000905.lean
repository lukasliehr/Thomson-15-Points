module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000973
import Certificates.Zonal.PlainTree1.Cases.B000974
import Certificates.Zonal.PlainTree1.Cases.B000975
import Certificates.Zonal.PlainTree1.Cases.B000976
import Certificates.Zonal.PlainTree1.Joins.J000902
import Certificates.Zonal.PlainTree1.Joins.J000904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join905 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbf0ac3f6f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea336cdae5b3b36a53d0f644217259748b3e9d4675d97255b48ae4da7d3a8c80001bb96f6cd9d9b3a4587bb4a7800071c147c17b227a7d3a8cbb3672756cda7d3a8cf25572756cd8000245cb79f4ea333e9d4640000ddcb7766d6cd90db000089748f82f44214fa7519766d0f75c9d4fa7519766d0f75c9d000048b96f3e9d465d9d4fa751976740000aae5b80007a748f82f50db000174828f227a94f00033b508fc10a420f44598daeb66dd294cf03ab96d83060a2f51e10851e9ca6781f69c562ab6ccad22c7a7299726c82eb4e2e47162aa00019ae5bebb67674c716cdd529e748bd47842160bd8f4e533c96505f3b3a72756ccae5b59ba8f4e533ad174e2a0bab3756ccb5d931c5e07d91b58acc7a7299d68ae4d905d6bb2b66400019ae5bbb3ab48a00056dd23e0c1a53dd4780011941470007a3210d422cc6d913d3e9d4675d95a45b36cc715d9b5cb6748b4a7a1ecc145913d82f54234841e07d31b400085f447d47ceb64002f47643") :=
  supply% (And.intro (And.intro (And.intro r29336 (And.intro (And.intro (And.intro r29267 (And.intro (And.intro r29265 (And.intro (And.intro r29263 (And.intro (And.intro (And.intro r29260 (And.intro (And.intro r29258 (And.intro r29257 (And.intro (And.intro r29255 (And.intro (And.intro r29253 (And.intro r29251 r29252)) r29254)) r29256))) r29259)) r29261) r29262)) r29264)) r29266)) r29268) (And.intro r29335 (And.intro (And.intro join902 r29333) r29334)))) r29337) (And.intro (And.intro (And.intro (And.intro (And.intro r29402 join904) r29403) r29404) r29405) r29406))
end N15.Zonal.PlainTree1
