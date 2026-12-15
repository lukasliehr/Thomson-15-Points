module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000790
import Certificates.Zonal.PlainTree4.Cases.B000791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join396 : Tape.asks OGrid.model4 48 (hex% "3e0a83e0fabe0a83e0f83ebf83e8f83eef83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0f83eda0280f83f1fbbe0f83e0fb3f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "424db950936e53aaeeb6c0000e1899f236827d26fae5341cdb8c000069c93d23ad3b324a99536d2ac06ca4eba5d424db95874589b6932eb6504fb91b49beb94cca99c93293ea47dd2fb4eced2ac06d24a80008ce8bf") :=
  supply% (And.intro (And.intro r11610 (And.intro r11609 (And.intro r11608 (And.intro (And.intro r11606 (And.intro r11605 (And.intro r11604 (And.intro r11603 (And.intro r11602 (And.intro r11601 (And.intro r11600 (And.intro r11599 (And.intro r11598 (And.intro r11597 (And.intro r11596 (And.intro r11595 (And.intro (And.intro r11592 r11593) r11594))))))))))))) r11607)))) (And.intro r11630 (And.intro r11629 (And.intro r11628 (And.intro r11627 (And.intro r11626 (And.intro r11625 (And.intro (And.intro r11623 (And.intro (And.intro r11621 r11622) (And.intro r11620 (And.intro r11619 (And.intro r11618 (And.intro r11617 (And.intro (And.intro r11613 (And.intro r11614 (And.intro r11615 r11616))) (And.intro r11611 r11612)))))))) r11624))))))))
end N15.Zonal.PlainTree4
