module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000041
import Certificates.Zonal.PlainTree4.Cases.B000042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join14 : Tape.asks OGrid.model4 16 (hex% "3e0a83e0fabeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83f1fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "4210336dd00001a647fc8ea10647dc8e80001475bb724cc766e6ec30c90989b31d900006f48fdd2ce9d9b58569776975bd98210c3242d3abc8fad2c800046db7fd6ead613a59da5d6f640006171a3") :=
  supply% (And.intro (And.intro (And.intro r247 (And.intro (And.intro r245 (And.intro r244 (And.intro (And.intro (And.intro r241 (And.intro (And.intro r238 r239) r240)) r242) r243))) r246)) r248) (And.intro (And.intro r267 (And.intro (And.intro r265 (And.intro (And.intro (And.intro (And.intro (And.intro r251 (And.intro r249 r250)) r252) (And.intro (And.intro (And.intro r260 (And.intro (And.intro r253 (And.intro r254 r255)) (And.intro r259 (And.intro (And.intro r256 r257) r258)))) r261) r262)) r263) r264)) r266)) r268))
end N15.Zonal.PlainTree4
