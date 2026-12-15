module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3776 : Tape.asks OGrid.model3 59 (hex% "3e0a83e9fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fafe0fdbf6f83eafb3e0fafeafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf82a0") (hex% "62c6daddbcb0796d53392ac58db5bb7a70f4b065107ce4aad51000075754682998916926da4d8b1b6b76956926414c000123451f5c18355c89b85771aa") :=
  supply% (And.intro r121603 (And.intro r121602 (And.intro r121601 (And.intro r121600 (And.intro (And.intro (And.intro r121580 (And.intro r121579 (And.intro r121578 (And.intro r121576 r121577)))) (And.intro r121598 (And.intro r121597 (And.intro r121596 (And.intro r121595 (And.intro (And.intro r121588 (And.intro r121587 (And.intro r121586 (And.intro (And.intro (And.intro (And.intro r121581 r121582) r121583) r121584) r121585)))) (And.intro r121594 (And.intro r121593 (And.intro (And.intro (And.intro r121589 r121590) r121591) r121592))))))))) r121599)))))
end N15.Zonal.PlainTree3
