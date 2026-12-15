module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000401
import Certificates.Zonal.PlainTree0.Cases.B000402
import Certificates.Zonal.PlainTree0.Joins.J000364
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join365 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0faff5f83e0f83e0a83e0f83e0f83e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4e6490959892c8b2c9212b6d2ee34dc898000234b27000146e14e732484acea96e195a5992550eab2484ad92425600003282aee17649095b911000028d14f24ab2484adc88b85b522ac9212b0000194157924256000033a29c000623aa7214dcacb2484adcaaae156d2a754548ab911000073e34f924256b4b20000a2d538002b3b7b722cb2484acc7672484ac000067453c92e916548a80004a18ab00080ce14c0021a6b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11713 (And.intro r11712 (And.intro r11711 (And.intro (And.intro r11706 r11707) (And.intro (And.intro r11708 r11709) r11710))))) (And.intro r11752 (And.intro (And.intro (And.intro (And.intro r11714 r11715) r11716) join364) (And.intro r11751 (And.intro r11750 (And.intro (And.intro r11748 (And.intro (And.intro r11745 r11746) r11747)) r11749)))))) r11753) (And.intro (And.intro (And.intro r11758 (And.intro r11757 (And.intro r11756 (And.intro r11754 r11755)))) (And.intro r11762 (And.intro (And.intro r11759 r11760) r11761))) r11763))
end N15.Zonal.PlainTree0
