module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001714
import Certificates.Zonal.PlainTree3.Cases.B001715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1945 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fabe0fdbe0f83e9fa7eaf83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafb3e0fabeafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "5283229c285079694191480001ba08663076136265c7cb06bae5120a67254ca9a8975283229c7cb728905332a6725d06ba897000084a447a49b6933121") :=
  supply% (And.intro (And.intro r62628 (And.intro r62627 (And.intro (And.intro r62610 (And.intro r62609 (And.intro r62608 (And.intro r62607 (And.intro r62606 (And.intro r62605 (And.intro (And.intro r62602 r62603) r62604))))))) (And.intro r62626 (And.intro r62625 (And.intro r62624 (And.intro r62623 (And.intro r62622 (And.intro r62621 (And.intro (And.intro (And.intro r62618 (And.intro (And.intro (And.intro r62615 r62616) (And.intro (And.intro r62613 (And.intro r62611 r62612)) r62614)) r62617)) r62619) r62620)))))))))) r62629)
end N15.Zonal.PlainTree3
