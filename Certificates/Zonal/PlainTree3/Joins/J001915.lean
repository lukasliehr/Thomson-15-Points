module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001700
import Certificates.Zonal.PlainTree3.Cases.B001701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1915 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0f83e0fa7eafa680f83e0f83e0f83f5f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83edf82a0f83e0f83e0f83eaf83e9f82a0") (hex% "5303231eb4527160d34b26624d0ebb8d520aaa5064538c00000336d9b261da4d0eb989318c5e96d06aa4e0cb26956dd69905571aa000221c88fa935303231eb4506998934ab29655d49a4e2a0aae355c88800058d223") :=
  supply% (And.intro (And.intro r61669 (And.intro r61668 (And.intro r61667 (And.intro (And.intro r61665 (And.intro r61664 (And.intro r61663 (And.intro r61662 (And.intro r61661 (And.intro r61660 (And.intro r61658 r61659))))))) r61666)))) (And.intro r61696 (And.intro (And.intro r61685 (And.intro r61684 (And.intro r61683 (And.intro r61682 (And.intro r61681 (And.intro (And.intro r61679 (And.intro r61678 (And.intro (And.intro r61676 (And.intro r61675 (And.intro r61674 (And.intro (And.intro r61672 (And.intro r61670 r61671)) r61673)))) r61677))) r61680)))))) (And.intro r61695 (And.intro r61694 (And.intro r61693 (And.intro r61692 (And.intro r61691 (And.intro r61690 (And.intro (And.intro r61688 (And.intro r61686 r61687)) r61689))))))))))
end N15.Zonal.PlainTree3
