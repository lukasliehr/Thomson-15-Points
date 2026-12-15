module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003804
import Certificates.Zonal.PlainTree1.Joins.J002406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2407 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83f0a83ef827e0f83e0f8340f83e0d5be0b0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e769fe0fb3e0abf56f83f0fafe0583e8fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751974937317b20bb3a417da1448236b49b893c31a7d3a8ceb49748b6ccb8d15c4dd0a33e9d466d9969c55083ad267d3a8cdb32d38aa1075a4800057748e000353b21bb3a417dc318000ce75d79f4ea336cd9d9d6b499f4ea3200006faeba8412085d9078634fa75197675ad26d994fa7519b66d71375a4cfa7519000037d75dd9d000098ec87c3080008aba47417c00083ee5bcac2") :=
  supply% (And.intro r74273 (And.intro (And.intro r74237 (And.intro (And.intro r74225 (And.intro (And.intro r74219 (And.intro (And.intro r74212 r74213) (And.intro (And.intro (And.intro r74216 (And.intro r74214 r74215)) r74217) r74218))) (And.intro r74224 (And.intro (And.intro r74222 (And.intro r74220 r74221)) r74223)))) (And.intro r74236 (And.intro (And.intro r74234 (And.intro (And.intro (And.intro r74226 r74227) (And.intro (And.intro r74231 (And.intro r74230 (And.intro r74228 r74229))) r74232)) r74233)) r74235)))) join2406))
end N15.Zonal.PlainTree1
