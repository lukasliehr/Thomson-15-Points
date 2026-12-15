module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000997
import Certificates.Zonal.PlainTree3.Cases.B000998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1181 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fafeefd7e0f83e0fabe0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83edfdaa0f83e0fbbe0483ebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "840440e71a96160c1c584c9950515aa2654cc48949b6922e355488a1011039c600004cea8f45170ba9645080881ce35c2ae164ea9400029f5a7e54d069a89d43a6") :=
  supply% (And.intro r38289 (And.intro r38288 (And.intro r38287 (And.intro r38286 (And.intro (And.intro (And.intro r38265 (And.intro r38264 (And.intro r38263 r38262))) r38266) (And.intro r38285 (And.intro r38284 (And.intro r38283 (And.intro (And.intro r38281 r38282) (And.intro r38280 (And.intro r38279 (And.intro r38278 (And.intro r38277 (And.intro r38276 (And.intro r38275 (And.intro r38274 (And.intro r38273 (And.intro (And.intro r38271 (And.intro (And.intro r38267 (And.intro r38268 r38269)) r38270)) r38272))))))))))))))))))
end N15.Zonal.PlainTree3
