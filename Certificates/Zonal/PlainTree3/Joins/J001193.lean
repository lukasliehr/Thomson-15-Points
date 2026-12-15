module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1193 : Tape.asks OGrid.model3 39 (hex% "3e0a03eafafeefd7e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f8100f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83edfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f82a0") (hex% "a5064532c8b4135c2a654d487b4516922da55889b8d53261874ca4da89d5283229a43d0ea905571a6c44db4aa89d3265000126ea9f95570ba") :=
  supply% (And.intro r38612 (And.intro r38611 (And.intro (And.intro (And.intro r38593 (And.intro r38592 (And.intro r38591 (And.intro r38590 (And.intro r38589 (And.intro r38585 (And.intro r38586 (And.intro r38587 r38588)))))))) r38594) (And.intro r38610 (And.intro r38609 (And.intro r38608 (And.intro (And.intro r38606 (And.intro r38605 (And.intro r38604 (And.intro r38603 (And.intro r38602 (And.intro r38601 (And.intro r38600 (And.intro r38599 (And.intro r38598 (And.intro r38595 (And.intro r38596 r38597))))))))))) r38607)))))))
end N15.Zonal.PlainTree3
