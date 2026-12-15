module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4913 : Tape.asks OGrid.model3 54 (hex% "3e0fdbe9fabeda03e0f83eaf83ebf83eef83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83ebf83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0fa7eafaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0fabe0f83e9f83eaf82a0") (hex% "c50db538caaa36c9bd758b60ab911312264cba0cb45350b6a7458698c62d22672556a8595363a6a2754b0c8b7470c9b9b844c48b0d16c223183a0b981368a2e4456a79932d3a2a16ccaaa913513a72558ea8000a3cb27") :=
  supply% (And.intro (And.intro r158277 (And.intro r158276 (And.intro r158275 (And.intro r158274 (And.intro r158273 (And.intro r158272 (And.intro r158271 (And.intro (And.intro r158269 (And.intro r158268 (And.intro r158267 (And.intro r158266 (And.intro r158265 (And.intro (And.intro r158263 (And.intro r158262 (And.intro r158261 (And.intro r158260 (And.intro (And.intro (And.intro r158256 r158257) r158258) r158259))))) r158264)))))) r158270)))))))) (And.intro r158299 (And.intro r158298 (And.intro r158297 (And.intro (And.intro r158295 (And.intro r158294 (And.intro (And.intro r158292 (And.intro r158291 (And.intro r158290 (And.intro r158289 (And.intro r158288 (And.intro (And.intro r158286 (And.intro r158285 (And.intro r158284 (And.intro (And.intro (And.intro (And.intro r158278 (And.intro r158279 r158280)) r158281) r158282) r158283)))) r158287)))))) r158293))) r158296)))))
end N15.Zonal.PlainTree3
