module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000971
import Certificates.Zonal.PlainTree1.Cases.B000972
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join899 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbf0ac3f6f83effb3e0fbbe8f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519748b3e9d4640000ddcb7e4b34a7a0a34c6dc17b21067d3a8cdba00000ca5373e9d466d9b5ba5299b66d3e8000033a8d80005c748e0002b2e5ba1b6c17b051a636c8410002d4a11fa22c8a2") :=
  supply% (And.intro r29242 (And.intro (And.intro (And.intro (And.intro (And.intro r29227 (And.intro (And.intro r29225 (And.intro (And.intro (And.intro r29215 (And.intro r29218 (And.intro r29216 r29217))) (And.intro r29221 (And.intro r29219 r29220))) (And.intro r29222 (And.intro r29223 r29224)))) r29226)) r29228) r29229) (And.intro (And.intro (And.intro (And.intro r29237 (And.intro r29236 (And.intro (And.intro (And.intro r29230 r29231) (And.intro (And.intro r29232 r29233) r29234)) r29235))) r29238) r29239) r29240)) r29241))
end N15.Zonal.PlainTree1
