module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3261 : Tape.asks OGrid.model3 30 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe080356f83eafafe06a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebfbf56") (hex% "14c0c8c646162c6dade57d210549f6892c58db5aa4e8000155abbd475450ade2e82aeb624309d22f03e927dd916a20cac2a58000018c8bf0b6d2c322d000037230c000eeb13b") :=
  supply% (And.intro (And.intro (And.intro r105208 r105209) (And.intro (And.intro r105231 (And.intro r105230 (And.intro (And.intro (And.intro r105227 (And.intro r105226 (And.intro (And.intro r105224 (And.intro (And.intro r105222 (And.intro (And.intro r105220 (And.intro r105219 (And.intro (And.intro r105216 (And.intro r105217 r105218)) (And.intro r105215 (And.intro r105214 (And.intro (And.intro r105212 (And.intro r105210 r105211)) r105213)))))) r105221)) r105223)) r105225))) r105228) r105229))) r105232)) (And.intro r105235 (And.intro r105233 r105234)))
end N15.Zonal.PlainTree3
