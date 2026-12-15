module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2213 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0ac3eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6505f5ba5299417c0000abb21f0c6d8b2eceadd294cec5d767591b6dd294cdb3276740000e75a5dba5299e18cc765d9d6c590000afd90c000923a479083d47a0a2f046") :=
  supply% (And.intro r68286 (And.intro (And.intro r68284 (And.intro (And.intro (And.intro (And.intro (And.intro r68263 (And.intro (And.intro r68261 (And.intro r68259 r68260)) r68262)) r68264) (And.intro (And.intro r68268 (And.intro r68267 (And.intro r68265 r68266))) (And.intro (And.intro r68272 (And.intro (And.intro r68269 r68270) r68271)) r68273))) (And.intro r68282 (And.intro (And.intro r68280 (And.intro (And.intro r68276 (And.intro r68274 r68275)) (And.intro r68279 (And.intro r68277 r68278)))) r68281))) r68283)) r68285))
end N15.Zonal.PlainTree1
