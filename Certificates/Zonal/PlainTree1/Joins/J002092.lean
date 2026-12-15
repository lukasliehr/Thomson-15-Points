module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003447
import Certificates.Zonal.PlainTree1.Cases.B003448
import Certificates.Zonal.PlainTree1.Joins.J002090
import Certificates.Zonal.PlainTree1.Joins.J002091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2092 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75199749233d47acdd6b49d48400015fb21b1d95082e91505f6c5d90833e9d46648f7642d484e919420ec5d9082000210437cba491995856cca7d000006751bb740000194a6e5d248cda59b665ad350d95ba00000ca537c319d9d751ec8da000317b21cfa7519ec820000a905fd9ba97492332b0ad2adb329f4000019d46dd9d5ba00000ca5372e92466036a1b2d69bc31add000006529b76752e9246769321b2b740000194a6dd9d00007a417f91b65d248c80001bea3e000623b21d9ba0004f0e91d420c841d8bac76751f5ba5299b3753e8000033a8ddba5299a4a282facdd70c6da55d47ad2ce46d000127d90dd9d5ba52999f4000019d46e5d248cdba00000ca537b49b05ef51ec8da000227b21da59b374ece800094ba475083a8fb62ec84100055e21bc003d2c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64255 (And.intro join2090 r64254)) r64256) r64257) (And.intro r64309 (And.intro (And.intro (And.intro (And.intro join2091 r64305) r64306) r64307) r64308))) (And.intro (And.intro (And.intro (And.intro (And.intro r64315 (And.intro r64314 (And.intro r64313 (And.intro r64312 (And.intro r64310 r64311))))) r64316) r64317) r64318) (And.intro (And.intro (And.intro r64330 (And.intro (And.intro (And.intro (And.intro (And.intro r64324 (And.intro (And.intro r64322 (And.intro r64321 (And.intro r64319 r64320))) r64323)) (And.intro r64325 r64326)) r64327) r64328) r64329)) r64331) r64332)))
end N15.Zonal.PlainTree1
