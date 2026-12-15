module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003019
import Certificates.Zonal.PlainTree3.Cases.B003020
import Certificates.Zonal.PlainTree3.Cases.B003021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3479 : Tape.asks OGrid.model3 58 (hex% "3e0a83e8fabe0a03e0f83e9fabe0f83ecf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0403e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "14c0c8c549f52832295275c6a80001ccb2775a34a0c8a69d1682eb955b489d62d2224144e4ab8d568a65274636400067daa3a58645aa4eba5f5ca6a506452caab451000039964fc6a80005b49a3") :=
  supply% (And.intro (And.intro r112244 (And.intro (And.intro r112238 (And.intro r112237 (And.intro r112235 r112236))) (And.intro r112243 (And.intro r112242 (And.intro r112241 (And.intro r112239 r112240)))))) (And.intro (And.intro (And.intro r112257 (And.intro r112256 (And.intro r112255 (And.intro r112254 (And.intro r112253 (And.intro r112252 (And.intro (And.intro r112250 (And.intro r112249 (And.intro r112248 (And.intro r112247 (And.intro r112245 r112246))))) r112251))))))) r112258) (And.intro (And.intro (And.intro r112262 (And.intro r112261 (And.intro r112259 r112260))) (And.intro r112265 (And.intro r112263 r112264))) r112266)))
end N15.Zonal.PlainTree3
