module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005953
import Certificates.Zonal.PlainTree1.Cases.B005954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3705 : Tape.asks OGrid.model1 31 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9903e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fef56f83f0fb3e061fe8fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519c17bd9065614fa7519c17bd906561000048d38f2105d9d3a4587bb8786a1ecfa7519d68b2b1b0f0e0bd7675a715d22d43d87ba00028b0a3903a") :=
  supply% (And.intro r112394 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112373 (And.intro (And.intro (And.intro r112370 (And.intro (And.intro r112367 r112368) r112369)) r112371) r112372)) r112374) r112375) r112376) r112377) (And.intro (And.intro (And.intro (And.intro (And.intro r112389 (And.intro (And.intro (And.intro r112382 (And.intro (And.intro (And.intro r112378 r112379) r112380) r112381)) (And.intro r112387 (And.intro (And.intro (And.intro r112383 r112384) r112385) r112386))) r112388)) r112390) r112391) r112392) r112393)))
end N15.Zonal.PlainTree1
