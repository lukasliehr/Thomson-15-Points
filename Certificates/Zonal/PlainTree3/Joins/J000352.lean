module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000420
import Certificates.Zonal.PlainTree3.Cases.B000421
import Certificates.Zonal.PlainTree3.Cases.B000422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join352 : Tape.asks OGrid.model3 31 (hex% "3e0a00e0fabefd57e0f83e9fa7ebf83ebf83e0c83e8f8320f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a81e0f83e9fb3e06a3eafaab0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "18a1b6a7a9ed441508322fa82162c6dad638b050751d6c2aea7ca106a20f0ed917c000288423d3c1c58db5bd4f5420d441a0858a1b6a7aa0d3c1000072211c0005b60c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r11395 r11396) r11397) r11398) (And.intro r11404 (And.intro (And.intro (And.intro (And.intro r11399 r11400) r11401) r11402) r11403))) (And.intro (And.intro (And.intro r11415 (And.intro (And.intro (And.intro (And.intro r11411 (And.intro r11410 (And.intro r11409 (And.intro (And.intro (And.intro r11405 r11406) r11407) r11408)))) r11412) r11413) r11414)) (And.intro r11422 (And.intro r11421 (And.intro (And.intro (And.intro (And.intro r11416 r11417) r11418) r11419) r11420)))) r11423))
end N15.Zonal.PlainTree3
