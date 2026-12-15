module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003502
import Certificates.Zonal.PlainTree3.Joins.J004152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4153 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eea83f6f83e0f83e0f83e0f8280f83e0f83e0f8260f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "5283229a44dc2bb91375a2d84da4ab4534926b544caab8d748aaa50645327779134b22a74d2689c955226c355a29a45549266555c6b80006f3123e54544ca921912daa2a74d869a49368a66555489b8d75132a48644b06cb91349d5914d249a4d168a6a48644a00006e913e1a66555c6ba8990001016247ca88000ec6d27") :=
  supply% (And.intro (And.intro r133659 (And.intro (And.intro r133647 (And.intro r133646 (And.intro r133645 (And.intro r133644 (And.intro (And.intro r133642 r133643) (And.intro r133641 (And.intro r133640 (And.intro r133639 (And.intro r133638 (And.intro (And.intro r133633 (And.intro r133634 (And.intro r133635 r133636))) r133637)))))))))) (And.intro r133658 (And.intro r133657 (And.intro r133656 (And.intro r133655 (And.intro r133654 (And.intro r133653 (And.intro r133652 (And.intro r133651 (And.intro r133648 (And.intro r133649 r133650)))))))))))) (And.intro r133690 (And.intro r133689 join4152)))
end N15.Zonal.PlainTree3
