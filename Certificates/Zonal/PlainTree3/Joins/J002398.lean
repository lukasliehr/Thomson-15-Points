module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002123
import Certificates.Zonal.PlainTree3.Cases.B002124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2398 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafb3e0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e9f83f6") (hex% "1080881ce310bec583850a1011039c600004dd90f6f4e8bd937ba48ae5175a2da4dc889c935283229d245c8980001cb123c355c6aa89920aa654ca4ea91163a6") :=
  supply% (And.intro r77275 (And.intro r77274 (And.intro r77273 (And.intro r77272 (And.intro r77271 (And.intro r77270 (And.intro r77269 (And.intro r77268 (And.intro (And.intro r77248 (And.intro r77249 (And.intro r77250 r77251))) (And.intro r77267 (And.intro r77266 (And.intro r77265 (And.intro r77264 (And.intro r77263 (And.intro r77262 (And.intro (And.intro (And.intro (And.intro (And.intro r77257 r77258) (And.intro r77256 (And.intro (And.intro r77252 (And.intro r77253 r77254)) r77255))) r77259) r77260) r77261))))))))))))))))
end N15.Zonal.PlainTree3
