module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004604
import Certificates.Zonal.PlainTree3.Cases.B004605
import Certificates.Zonal.PlainTree3.Joins.J005291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5292 : Tape.asks OGrid.model3 38 (hex% "3e0a00c0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03eaf9fe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "62c6dad207d22fb8d568b1a42cc9a7634bb42c50db52ed0800015744360d2829841f7226c58db5b8b1b6b503080002a98df8b1b6b71436d480001b98dfb19743080007aa0df89a5934bb42d1638b1b6b71836d880001ba0dfd8f71636d6f63da0dd0fb4000244c6fd163b195da1326900022b485d834e2c6dad000037d10d0537226c60db63d10800015083f000681266f8553926") :=
  supply% (And.intro r170297 (And.intro r170296 (And.intro (And.intro (And.intro r170244 (And.intro r170242 r170243)) (And.intro r170278 (And.intro r170277 (And.intro (And.intro r170245 r170246) (And.intro join5291 r170276))))) (And.intro r170295 (And.intro r170294 (And.intro r170293 (And.intro (And.intro (And.intro r170281 (And.intro r170279 r170280)) (And.intro r170291 (And.intro (And.intro (And.intro r170288 (And.intro (And.intro r170286 (And.intro r170285 (And.intro r170284 (And.intro r170282 r170283)))) r170287)) r170289) r170290))) r170292)))))))
end N15.Zonal.PlainTree3
