module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1733 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e9f83f6f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c50db5372a905118aad14d269b95569d963b3ad65c9748aec50db5342ea4d572a63155a2998eca0a5725d72ab5acc8ae0001814e9dd2ce92e") :=
  supply% (And.intro r55789 (And.intro (And.intro (And.intro r55774 (And.intro (And.intro r55772 (And.intro r55771 (And.intro (And.intro (And.intro r55768 (And.intro r55767 (And.intro r55762 (And.intro r55763 (And.intro r55764 (And.intro r55765 r55766)))))) r55769) r55770))) r55773)) (And.intro r55787 (And.intro r55786 (And.intro (And.intro (And.intro (And.intro r55782 (And.intro r55781 (And.intro r55780 (And.intro r55779 (And.intro r55778 (And.intro r55777 (And.intro r55775 r55776))))))) r55783) r55784) r55785)))) r55788))
end N15.Zonal.PlainTree3
