module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1425 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f1ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0d5bf6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca66cdf70c2a285a1367d000006751bc8daeceaa1ec7a7299508bc30b426d142c8daeceaa20d9beea3c00028ae5dcac2ec8221b751f47a7299e34ca116e5ccac2d09b20f68a359be62b3a8faa1ef51eec8221b400076cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45239 (And.intro (And.intro r45237 (And.intro (And.intro r45235 (And.intro r45234 (And.intro (And.intro (And.intro r45231 (And.intro (And.intro (And.intro r45228 (And.intro r45226 r45227)) r45229) r45230)) r45232) r45233))) r45236)) r45238)) r45240) r45241) (And.intro r45266 (And.intro (And.intro (And.intro r45263 (And.intro (And.intro r45252 (And.intro r45251 (And.intro (And.intro r45249 (And.intro (And.intro r45247 (And.intro (And.intro r45245 (And.intro (And.intro r45242 r45243) r45244)) r45246)) r45248)) r45250))) (And.intro (And.intro r45261 (And.intro (And.intro r45253 (And.intro (And.intro r45258 (And.intro r45257 (And.intro r45256 (And.intro r45254 r45255)))) r45259)) r45260)) r45262))) r45264) r45265)))
end N15.Zonal.PlainTree1
