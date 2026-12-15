module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3710 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83eff83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f8200a03e0f81a9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa75199585d9070eea0be76750f86cdf103ed8b3267a0a0e34d9f4ea33c0e9d9d764195858d370eeec59417d66e881d43e1933d05040006f32bf") :=
  supply% (And.intro (And.intro (And.intro r112514 (And.intro (And.intro r112512 (And.intro r112511 (And.intro r112510 (And.intro (And.intro (And.intro (And.intro r112506 (And.intro (And.intro r112504 (And.intro r112503 (And.intro r112501 r112502))) r112505)) r112507) r112508) r112509)))) r112513)) r112515) (And.intro (And.intro (And.intro r112527 (And.intro (And.intro r112525 (And.intro r112524 (And.intro (And.intro r112522 (And.intro r112521 (And.intro (And.intro (And.intro r112518 (And.intro r112516 r112517)) r112519) r112520))) r112523))) r112526)) r112528) r112529))
end N15.Zonal.PlainTree1
