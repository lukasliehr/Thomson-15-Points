module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1554 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "420220738d080881ce35a59d3b3080881ce3420220738cc0c80001ad3ab7255a765930c9269154000332595e92e00028b6f7e1011039c6725d080881ce370b2d3b3080881ce3420220738ca4d80001ad3abd3b20002425958000fab7bfa4b8000b249ab") :=
  supply% (And.intro (And.intro r50271 (And.intro (And.intro (And.intro (And.intro (And.intro r50258 (And.intro r50259 r50260)) (And.intro r50262 r50261)) r50263) (And.intro (And.intro r50266 (And.intro r50265 r50264)) r50267)) (And.intro r50270 (And.intro r50269 r50268)))) (And.intro (And.intro r50286 (And.intro (And.intro r50281 (And.intro r50280 (And.intro (And.intro (And.intro r50277 (And.intro (And.intro r50274 (And.intro r50275 r50276)) (And.intro r50273 r50272))) r50278) r50279))) (And.intro (And.intro (And.intro r50283 r50282) r50284) r50285))) (And.intro r50288 r50287)))
end N15.Zonal.PlainTree3
