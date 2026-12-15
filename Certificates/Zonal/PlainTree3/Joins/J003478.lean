module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3478 : Tape.asks OGrid.model3 56 (hex% "3e0a80e0fabe0a03e0f83e9fabe0f83ecf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f826aa83e0f83e0f83e0f82a0403e0f83e0f83eff83f6f83e0f83e0f83ebf83ebf83f6") (hex% "a58645b27050514b26319b4a0c8a64eacb2a000073488e9d368a2a5064532c9905168a631b200015ed51f1aea506452ca9ad5168a2964dc6b80003349a3a606463268400015392b") :=
  supply% (And.intro (And.intro (And.intro r112203 r112204) r112205) (And.intro (And.intro r112212 (And.intro r112211 (And.intro r112210 (And.intro r112209 (And.intro r112208 (And.intro r112206 r112207)))))) (And.intro r112231 (And.intro (And.intro (And.intro r112217 (And.intro r112216 (And.intro r112213 (And.intro r112214 r112215)))) r112218) (And.intro r112230 (And.intro r112229 (And.intro (And.intro r112222 (And.intro (And.intro r112219 r112220) r112221)) (And.intro (And.intro r112227 (And.intro r112226 (And.intro (And.intro r112223 r112224) r112225))) r112228))))))))
end N15.Zonal.PlainTree3
