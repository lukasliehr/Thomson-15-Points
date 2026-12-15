module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2153 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafb7e0503ebfabf5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f8160f83e0f82a0") (hex% "c58db5ae977953692ad14dad648556d2aa265d2eba935bd9c58db5b42fb41371ae74bbca988556926d14dd2fa8996d2aea4d6f640006f5227") :=
  supply% (And.intro (And.intro (And.intro r69287 (And.intro r69286 (And.intro r69285 (And.intro r69284 (And.intro r69283 (And.intro r69282 (And.intro r69281 (And.intro r69280 (And.intro (And.intro r69278 (And.intro r69277 (And.intro r69276 (And.intro r69274 r69275)))) r69279))))))))) r69288) (And.intro (And.intro r69300 (And.intro r69299 (And.intro r69298 (And.intro r69297 (And.intro r69296 (And.intro (And.intro r69294 (And.intro r69293 (And.intro r69292 (And.intro (And.intro r69289 r69290) r69291)))) r69295)))))) r69301))
end N15.Zonal.PlainTree3
