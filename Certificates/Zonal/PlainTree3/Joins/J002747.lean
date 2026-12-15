module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002464
import Certificates.Zonal.PlainTree3.Cases.B002465
import Certificates.Zonal.PlainTree3.Cases.B002466
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2747 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83e0fabe0383eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "a5064536a999534b26d24dc6aa961916b2a6d24d2caad53000057a4474b0c8b595371a672552caad55000066b946829b9155303231da45c699c9532a6d24d2c9ad535303231b945a49995371aa964d6a980003ad223e45482980009ef5a3") :=
  supply% (And.intro (And.intro r88273 (And.intro r88272 (And.intro (And.intro r88262 (And.intro r88261 (And.intro r88260 (And.intro r88259 (And.intro r88258 (And.intro r88257 (And.intro r88255 r88256))))))) (And.intro r88271 (And.intro r88270 (And.intro r88269 (And.intro r88268 (And.intro r88267 (And.intro r88266 (And.intro r88265 (And.intro r88263 r88264))))))))))) (And.intro r88295 (And.intro r88294 (And.intro (And.intro r88280 (And.intro r88279 (And.intro r88278 (And.intro r88274 (And.intro r88275 (And.intro r88276 r88277)))))) (And.intro (And.intro r88286 (And.intro r88285 (And.intro r88284 (And.intro r88283 (And.intro r88281 r88282))))) (And.intro r88293 (And.intro r88292 (And.intro r88291 (And.intro r88290 (And.intro r88289 (And.intro r88287 r88288)))))))))))
end N15.Zonal.PlainTree3
