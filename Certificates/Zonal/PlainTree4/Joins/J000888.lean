module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001639
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join888 : Tape.asks OGrid.model4 21 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ef403e0f83e0f83e0f8260fdbe0a82afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03eef83e9683e0fafe0a3ff6f83f0fa7e0fafeafae80f83e0f83e0f8280f83e0f83eda83e0fa3e0f83eaf82a0ab3e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") (hex% "10936e54c6dc5dd89671e6c24db94ecf800014c943b0bb0f66126dcae8db487b96159bec5dceb760e6dc6d8bb0736e33ad9e8da0000e3177d9be00012d250e1ece259b0b38f24000b6086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26582 (And.intro (And.intro (And.intro (And.intro r26575 r26576) r26577) r26578) (And.intro (And.intro r26579 r26580) r26581))) (And.intro (And.intro r26589 (And.intro r26588 (And.intro r26587 (And.intro r26586 (And.intro (And.intro r26583 r26584) r26585))))) r26590)) r26591) r26592) r26593) r26594) (And.intro (And.intro (And.intro (And.intro r26595 (And.intro r26596 r26597)) (And.intro (And.intro (And.intro r26601 (And.intro (And.intro r26598 r26599) r26600)) r26602) r26603)) r26604) r26605))
end N15.Zonal.PlainTree4
