module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006003
import Certificates.Zonal.PlainTree1.Cases.B006004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3759 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282f9d9f5c4dd47db166a1ef1a2933dc2fad714fa75192075051781d6c59767d267ae26f0bee345a8faa1ecfa7519d8b30516e26f0bea87ba8fb8d1499e000126caec000bce147") :=
  supply% (And.intro (And.intro (And.intro r114167 (And.intro r114166 (And.intro r114165 (And.intro (And.intro r114163 (And.intro (And.intro (And.intro (And.intro r114158 r114159) r114160) r114161) r114162)) r114164)))) (And.intro (And.intro r114179 (And.intro r114178 (And.intro r114177 (And.intro (And.intro r114175 (And.intro r114174 (And.intro (And.intro r114172 (And.intro (And.intro r114170 (And.intro r114168 r114169)) r114171)) r114173))) r114176)))) r114180)) (And.intro r114192 (And.intro r114191 (And.intro r114190 (And.intro r114189 (And.intro (And.intro (And.intro r114186 (And.intro (And.intro r114184 (And.intro r114183 (And.intro r114181 r114182))) r114185)) r114187) r114188))))))
end N15.Zonal.PlainTree1
