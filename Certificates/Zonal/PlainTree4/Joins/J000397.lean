module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000790
import Certificates.Zonal.PlainTree4.Cases.B000791
import Certificates.Zonal.PlainTree4.Joins.J000396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join397 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126dca849b729d5775b6000070c4cf91b413e937d729a0e6dc6000034e49e91d69d99254ca9b69560365275d2ea126dcac3a2c4db49975b2827dc8da4df5ca6654ce49949f523ee97da7676956036925400046745fd0b6b7b3c2ea0e6dc6e16ca4ea0e6dc6924db4bb85b000047d187d2e99555bd90001a5c68e55d3a59ea556b0a0e6dc6956ce966d63000047a54f696645910aa") :=
  supply% (And.intro r11640 (And.intro r11639 (And.intro (And.intro (And.intro r11579 (And.intro (And.intro r11577 (And.intro r11575 r11576)) r11578)) (And.intro r11637 (And.intro r11636 (And.intro (And.intro r11634 (And.intro (And.intro (And.intro r11590 (And.intro r11589 (And.intro (And.intro r11584 (And.intro r11583 (And.intro r11582 (And.intro r11580 r11581)))) (And.intro r11588 (And.intro r11587 (And.intro r11585 r11586)))))) r11591) (And.intro r11633 (And.intro (And.intro r11631 join396) r11632)))) r11635)))) r11638)))
end N15.Zonal.PlainTree4
