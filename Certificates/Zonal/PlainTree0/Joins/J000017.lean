module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join17 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f80e0a83e0f83e0f83e0a83e9f83e9fabe0f83eba02a0f83e0f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "4490d59c935826414d26ab6956da6d14dc2eba574490d5ba576d2a00006fa48fad54490d5b45570be9643d6ab695000064e34fcaaa4954490d5b490f4ae935524ab8d370bee55509372b4926000053d6ac00068f227") :=
  supply% (And.intro (And.intro (And.intro r593 (And.intro r594 r595)) (And.intro r604 (And.intro r603 (And.intro r602 (And.intro r601 (And.intro r600 (And.intro r599 (And.intro (And.intro r596 r597) r598)))))))) (And.intro r629 (And.intro r628 (And.intro (And.intro r611 (And.intro r610 (And.intro (And.intro r605 (And.intro r606 (And.intro r607 r608))) r609))) (And.intro r627 (And.intro (And.intro r615 (And.intro r614 (And.intro r612 r613))) (And.intro r626 (And.intro r625 (And.intro r624 (And.intro r623 (And.intro r622 (And.intro r621 (And.intro r620 (And.intro r619 (And.intro r618 (And.intro r616 r617))))))))))))))))
end N15.Zonal.PlainTree0
