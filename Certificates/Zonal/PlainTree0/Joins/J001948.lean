module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1948 : Tape.asks OGrid.model0 47 (hex% "3e0a03e9fafeefdbe0f83ebfa8e0f83edf83e0babeaf83e0f82c0f83e0f83e0483e9a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaf83e0f83e0f83e0a03e0f83e9fabe0f83e0a0280f8100f83e0fabe9faff5f8280f8280f82a0f83e0f83e0a83e0f83e0a03eabaa80f83e0fafe0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "18c8611685b202e414d4e8b4916321845b05542ea9d1202a414da4880003ab11f956d8c861150156922a7458c861169d1202ad24400012188fa061414d2ad800071ba9f") :=
  supply% (And.intro (And.intro r61737 (And.intro r61736 (And.intro (And.intro (And.intro r61725 (And.intro r61726 (And.intro r61727 (And.intro r61728 r61729)))) (And.intro r61734 (And.intro r61733 (And.intro r61732 (And.intro r61730 r61731))))) r61735))) (And.intro r61753 (And.intro (And.intro r61745 (And.intro r61744 (And.intro r61743 (And.intro r61738 (And.intro r61739 (And.intro r61740 (And.intro r61741 r61742))))))) (And.intro r61752 (And.intro r61751 (And.intro r61750 (And.intro r61749 (And.intro r61748 (And.intro r61746 r61747)))))))))
end N15.Zonal.PlainTree0
