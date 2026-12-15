module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join343 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0a83e0f83e0f83e0f8280") (hex% "524cbad696646ed24cbada29800014c9afa49975bad361a6925548ab697524cbad48a800014e8a7e165d2e995710aee55d26aba9700011d964f4932eb49aaa4552c9400023f1a7") :=
  supply% (And.intro (And.intro (And.intro r11029 (And.intro r11028 (And.intro r11026 r11027))) r11030) (And.intro (And.intro r11047 (And.intro r11046 (And.intro r11045 (And.intro r11044 (And.intro r11043 (And.intro r11042 (And.intro r11041 (And.intro (And.intro r11033 (And.intro r11031 r11032)) (And.intro r11040 (And.intro r11039 (And.intro r11038 (And.intro r11034 (And.intro r11035 (And.intro r11036 r11037)))))))))))))) (And.intro (And.intro r11048 (And.intro r11049 r11050)) (And.intro (And.intro (And.intro r11051 r11052) r11053) r11054))))
end N15.Zonal.PlainTree0
