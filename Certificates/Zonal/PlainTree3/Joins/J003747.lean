module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003241
import Certificates.Zonal.PlainTree3.Cases.B003242
import Certificates.Zonal.PlainTree3.Joins.J003746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3747 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e0fabe0503eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c50db538b1b6b40000dc99bb555c2bb1436d4d869414da0a9934e2bec50db52829b432ede9b0cb8b1b6b741500002ac57ec1940005b499be4456aab85770e50002fda27e1011039c69333c2bad556865840440e71a4ccede5c745c2cb9115aaa414c00023f44f80011765478a1b6a74155aaac50db53a0bad550000396547c2cb1236d2ede5c50db5361a76f2e2bed04c00015e4cddaaae15482999510000e3d13e0006c3ad1f2aae35d729a59518aa") :=
  supply% (And.intro r120700 (And.intro r120699 (And.intro r120698 (And.intro r120697 (And.intro r120696 (And.intro (And.intro (And.intro r120644 (And.intro r120643 (And.intro r120642 (And.intro r120641 (And.intro (And.intro r120637 (And.intro r120636 (And.intro (And.intro (And.intro r120632 r120633) r120634) r120635))) (And.intro (And.intro r120638 r120639) r120640)))))) (And.intro r120653 (And.intro (And.intro r120649 (And.intro r120650 (And.intro r120651 r120652))) (And.intro r120648 (And.intro r120647 (And.intro r120645 r120646)))))) join3746))))))
end N15.Zonal.PlainTree3
