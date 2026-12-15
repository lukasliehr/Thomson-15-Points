module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000597
import Certificates.Zonal.PlainTree3.Cases.B000598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join594 : Tape.asks OGrid.model3 58 (hex% "3e0a0100fafe0fd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e0a03e0f83e0f83e0a8140f83eaf83e0f83eda82a0f83e0f83e0fabe9faff6fa7e0f83e0f8280f83e0f83e9a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "11039c6da4ba49b8d3440e7180000c98a7d14d2aeba5d5136c58000019b6be913440e718c52d226e355a49b140000066dabe97400025ad51f22a881ce35aa1e34c629b4535136e9758a00000336d5e926a44dc8a80006920a3") :=
  supply% (And.intro (And.intro r19255 (And.intro r19254 (And.intro r19253 (And.intro r19252 (And.intro r19251 (And.intro r19250 (And.intro r19249 (And.intro r19248 (And.intro r19247 (And.intro (And.intro r19244 r19245) r19246)))))))))) (And.intro r19277 (And.intro (And.intro r19263 (And.intro r19262 (And.intro r19261 (And.intro r19260 (And.intro r19259 (And.intro (And.intro r19256 r19257) r19258)))))) (And.intro r19276 (And.intro r19275 (And.intro r19274 (And.intro r19273 (And.intro r19272 (And.intro r19271 (And.intro (And.intro r19269 r19270) (And.intro r19268 (And.intro r19267 (And.intro (And.intro r19264 r19265) r19266)))))))))))))
end N15.Zonal.PlainTree3
