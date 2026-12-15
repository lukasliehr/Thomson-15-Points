module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000997
import Certificates.Zonal.PlainTree3.Cases.B000998
import Certificates.Zonal.PlainTree3.Joins.J001181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1182 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0fafeefd7e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83edfdaa0f83e0fbbe0483ebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a96160c1c584c9950515aa2654cc48949b6922e355488a1011039c600004cea8f45170ba9645080881ce35c2ae164ea9400029f5a7e54d069a89d43a6840440e71a0d170b6874dc96795375aa00010172ae1011039c6e3550e89d535caa840440e7180001372a700015db49dc95420220738cc4bbad372ddb94d44e80003890a7840440e718855420220738dd6980001ae8a7e35d080881ce371ae00006b72ae89d420220738d72ba1d1000044da4f080881ce36d2600006bca9c000e718ab") :=
  supply% (And.intro (And.intro (And.intro r38221 (And.intro r38222 r38223)) (And.intro (And.intro r38227 (And.intro r38226 (And.intro r38224 r38225))) (And.intro r38238 (And.intro (And.intro r38235 (And.intro r38236 r38237)) (And.intro r38234 (And.intro (And.intro r38231 (And.intro r38232 r38233)) (And.intro r38230 (And.intro r38229 r38228)))))))) (And.intro (And.intro r38245 (And.intro r38244 (And.intro (And.intro r38239 (And.intro r38240 (And.intro r38241 r38242))) r38243))) (And.intro r38290 (And.intro (And.intro (And.intro r38252 r38253) (And.intro r38251 (And.intro r38250 (And.intro r38249 (And.intro r38248 (And.intro r38247 r38246)))))) (And.intro (And.intro r38261 (And.intro r38260 (And.intro (And.intro r38258 (And.intro r38257 (And.intro r38256 (And.intro r38255 r38254)))) r38259))) join1181)))))
end N15.Zonal.PlainTree3
