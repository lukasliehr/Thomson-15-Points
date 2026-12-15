module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000822
import Certificates.Zonal.PlainTree3.Cases.B000823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join855 : Tape.asks OGrid.model3 61 (hex% "3e0a03e8fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f82aba83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a20738c42aa20738c000064c53c40e718c53000028a44f8ecba5d6b59d255c2cb91562c00000cdb5f2ada20738d8b00000336d790aae1658eba55b000087934f8b1b6b749500002ab54f4f440012e69db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27675 (And.intro r27673 r27674)) (And.intro (And.intro r27682 (And.intro r27681 (And.intro r27680 (And.intro r27679 (And.intro r27678 (And.intro r27677 r27676)))))) (And.intro r27698 (And.intro r27697 (And.intro r27696 (And.intro r27695 (And.intro r27694 (And.intro (And.intro r27692 (And.intro r27691 (And.intro (And.intro r27688 (And.intro r27689 r27690)) (And.intro (And.intro r27686 r27687) (And.intro r27685 (And.intro r27684 r27683)))))) r27693)))))))) r27699) (And.intro r27700 r27701))
end N15.Zonal.PlainTree3
