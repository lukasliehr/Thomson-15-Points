module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3731 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82c0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83eef83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33c0ea0a0a0beb37da8fb0eeb2ba933d713785f4fa7519417dc0eb1a6d9be8283c2fb0eeea3eb893267a7d3a8cc3e1b37c82fa0a2e1e1d47dc2fa4cf5c4d000144cafc000bce147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r113214 (And.intro r113213 (And.intro r113212 (And.intro (And.intro (And.intro r113209 (And.intro r113208 (And.intro (And.intro r113205 r113206) r113207))) r113210) r113211)))) r113215) (And.intro r113227 (And.intro (And.intro r113225 (And.intro (And.intro r113223 (And.intro (And.intro r113221 (And.intro (And.intro r113219 (And.intro r113218 (And.intro r113216 r113217))) r113220)) r113222)) r113224)) r113226))) (And.intro r113239 (And.intro (And.intro r113237 (And.intro r113236 (And.intro (And.intro r113234 (And.intro r113233 (And.intro r113232 (And.intro (And.intro r113230 (And.intro r113228 r113229)) r113231)))) r113235))) r113238)))
end N15.Zonal.PlainTree1
