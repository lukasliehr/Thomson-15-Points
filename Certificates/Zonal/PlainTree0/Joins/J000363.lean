module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000400
import Certificates.Zonal.PlainTree0.Cases.B000401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join363 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a4c9212b649095885318aa655cc49b2484adc6980001468a7ea5dcaaad554b26875c0003bae6fe4907372941cdca4000068c5580005a84af6f66126e56000034429f2484ac0000660d9f52e00024fad6c0013d3857") :=
  supply% (And.intro (And.intro (And.intro r11688 (And.intro (And.intro r11686 r11687) (And.intro (And.intro r11678 r11679) (And.intro (And.intro (And.intro (And.intro r11682 r11683) (And.intro r11680 r11681)) r11684) r11685)))) (And.intro (And.intro r11702 (And.intro r11701 (And.intro r11700 (And.intro r11699 (And.intro r11698 (And.intro (And.intro r11691 (And.intro r11689 r11690)) (And.intro r11697 (And.intro r11696 (And.intro r11692 (And.intro r11693 (And.intro r11694 r11695))))))))))) (And.intro r11703 r11704))) r11705)
end N15.Zonal.PlainTree0
