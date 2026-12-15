module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004114
import Certificates.Zonal.PlainTree3.Cases.B004115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4956 : Tape.asks OGrid.model3 17 (hex% "3e0a03e0fafe0a83e0f81a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83ebfa680f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2961916c9a1b554a4da96191698a6526c82a8000245223e44d0eba961916daaae15ca4da921912c9a2415dc2ba5592936214d6aa8000425223e454000405d53f1ae") :=
  supply% (And.intro r159645 (And.intro (And.intro r159632 (And.intro (And.intro r159626 (And.intro r159625 (And.intro r159624 (And.intro r159623 (And.intro r159622 (And.intro r159618 (And.intro r159619 (And.intro r159620 r159621)))))))) (And.intro r159631 (And.intro r159630 (And.intro r159629 (And.intro r159627 r159628)))))) (And.intro r159644 (And.intro r159643 (And.intro (And.intro r159637 (And.intro r159636 (And.intro r159635 (And.intro r159633 r159634)))) (And.intro r159642 (And.intro r159641 (And.intro (And.intro r159638 r159639) r159640))))))))
end N15.Zonal.PlainTree3
