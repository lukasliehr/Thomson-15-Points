module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000333
import Certificates.Zonal.PlainTree1.Cases.B000334
import Certificates.Zonal.PlainTree1.Cases.B000335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join353 : Tape.asks OGrid.model1 30 (hex% "3e0a83edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0b0280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e9603e0fb3f0feeb0f83effb7e069fe0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0faa80f83eef83e0f82b1") (hex% "11e9ca66d9931c5c8daeceb69b59bab48b2b2b4e2d43da294e91751d4146a43d211582ce14175b2c577b20e0bdea3d248a451103e") :=
  supply% (And.intro r11716 (And.intro r11715 (And.intro r11714 (And.intro r11713 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11705 (And.intro r11704 (And.intro r11703 (And.intro (And.intro r11701 (And.intro (And.intro (And.intro r11698 (And.intro (And.intro r11696 (And.intro r11695 (And.intro r11694 (And.intro (And.intro (And.intro r11691 (And.intro r11689 r11690)) r11692) r11693)))) r11697)) r11699) r11700)) r11702)))) r11706) r11707) r11708) r11709) r11710) r11711) r11712)))))
end N15.Zonal.PlainTree1
