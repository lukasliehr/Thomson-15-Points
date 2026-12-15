module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join393 : Tape.asks OGrid.model4 51 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a0280f8200fb7e0f83e0fb3f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "849b72ac28c1cdb8c82aa89d000038e46f729949d3922a1750936e55ca6eb6c829a85b72360000cbc68e91f6d2a655580eba9574b6b9bb6b0a49520e1") :=
  supply% (And.intro (And.intro r11493 (And.intro r11492 (And.intro (And.intro r11490 (And.intro r11489 (And.intro r11488 (And.intro r11487 (And.intro r11486 (And.intro r11485 (And.intro (And.intro r11473 (And.intro r11472 (And.intro r11471 (And.intro r11470 (And.intro r11469 (And.intro r11467 r11468)))))) (And.intro r11484 (And.intro r11483 (And.intro r11482 (And.intro r11481 (And.intro (And.intro r11477 (And.intro r11474 (And.intro r11475 r11476))) (And.intro (And.intro r11478 r11479) r11480))))))))))))) r11491))) r11494)
end N15.Zonal.PlainTree4
