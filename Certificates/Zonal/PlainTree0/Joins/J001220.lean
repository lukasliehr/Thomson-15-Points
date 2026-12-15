module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001221
import Certificates.Zonal.PlainTree0.Cases.B001222
import Certificates.Zonal.PlainTree0.Joins.J001219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1220 : Tape.asks OGrid.model0 54 (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf83e0f83e0f83e0f83e0f83e0f83eaf83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83e9403e0fafe0a82a0f83eafabe0483eafaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "109372b41a2b94c81859132022da44e48a126e566455a196623424dcad09372b00001a988e00016988bd869c58572a9030d03ed8d2808a166e5ac2dae0f6166e5ac2da0000a6623d869859b96ac34cc46000070c45f1613226d8d2808ae55205d00029c210e0cf20a6da44e49800170759b849b958420bb42a084808b6935ca6414ce48bacc8000a1d14662aa9d56b5d") :=
  supply% (And.intro (And.intro r38657 (And.intro r38656 (And.intro (And.intro (And.intro r38607 (And.intro r38606 (And.intro r38605 (And.intro r38604 (And.intro r38603 (And.intro r38602 (And.intro r38601 (And.intro (And.intro r38598 r38599) r38600)))))))) r38608) (And.intro (And.intro r38646 (And.intro r38645 (And.intro r38644 (And.intro r38643 join1219)))) (And.intro r38655 (And.intro r38654 (And.intro r38653 (And.intro r38652 (And.intro (And.intro r38650 (And.intro r38649 (And.intro r38647 r38648))) r38651))))))))) r38658)
end N15.Zonal.PlainTree0
