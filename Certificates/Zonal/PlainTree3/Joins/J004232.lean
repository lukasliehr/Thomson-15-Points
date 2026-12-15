module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003569
import Certificates.Zonal.PlainTree3.Cases.B003570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4232 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "2941914b2aaea5522aa49552aae3654a0c8a694191498d1000055b49e0d9293a74b34aaba9571b2915524a88570000f2a44f6f66941914f2a6b7b34a0c8a6dece1aae54c000123693b2aa925506ca941914f2a265554a0c8a595510ae000073b49edecc92a8364000316913f52ae3654ab8000f618ab") :=
  supply% (And.intro (And.intro r136238 (And.intro r136237 (And.intro r136236 (And.intro (And.intro r136223 (And.intro r136222 (And.intro (And.intro (And.intro r136216 (And.intro r136213 (And.intro r136214 r136215))) (And.intro r136220 (And.intro r136219 (And.intro r136217 r136218)))) r136221))) (And.intro r136235 (And.intro r136234 (And.intro r136233 (And.intro (And.intro r136228 (And.intro r136227 (And.intro (And.intro r136224 r136225) r136226))) (And.intro (And.intro r136231 (And.intro r136229 r136230)) r136232))))))))) (And.intro (And.intro (And.intro r136252 (And.intro r136251 (And.intro r136250 (And.intro r136249 (And.intro r136248 (And.intro r136247 (And.intro (And.intro r136245 (And.intro r136244 (And.intro (And.intro (And.intro r136239 r136240) r136241) (And.intro r136242 r136243)))) r136246))))))) (And.intro r136260 (And.intro r136259 (And.intro r136258 (And.intro r136257 (And.intro r136256 (And.intro r136255 (And.intro r136253 r136254)))))))) r136261))
end N15.Zonal.PlainTree3
