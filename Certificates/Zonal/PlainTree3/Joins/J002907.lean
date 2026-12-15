module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002556
import Certificates.Zonal.PlainTree3.Joins.J002906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2907 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ecfaa80f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "a5064532c9a9d35283229964d4e980001cc99fd0c2e4ab6156d22d2554a0c8a690f20a6a74ce4ab61569263193b48800049f5a3b94dc89b8d55303231414da49a941914a0aa000055488e981918a0a6a445b0ab495000057eb47b48a9d37226e354000509893f0ae21556f668975283229eb45c2a949d10aab7b3a0bb915528322921556f6741770aae44db49b8d5000084624f44c80009ee8a76554e976d5372a6") :=
  supply% (And.intro r93634 (And.intro r93633 (And.intro (And.intro r93631 (And.intro (And.intro r93583 (And.intro (And.intro r93573 (And.intro r93572 (And.intro r93571 (And.intro r93570 (And.intro r93569 (And.intro (And.intro r93567 (And.intro r93565 r93566)) r93568)))))) (And.intro r93582 (And.intro r93581 (And.intro (And.intro r93579 (And.intro r93578 (And.intro r93577 (And.intro r93576 (And.intro r93574 r93575))))) r93580))))) (And.intro r93630 (And.intro (And.intro r93628 (And.intro r93627 join2906)) r93629)))) r93632)))
end N15.Zonal.PlainTree3
