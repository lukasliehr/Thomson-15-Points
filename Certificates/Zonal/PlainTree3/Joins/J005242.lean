module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5242 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "2961916f1b2ea556aaa941914f52a000055489e5955a59c6bb4b0c8b7693512aa7552caa941914ed26a75569668954b2a0000cd489fa9571b2b554000441891b2ae") :=
  supply% (And.intro r168664 (And.intro (And.intro r168652 (And.intro r168651 (And.intro r168650 (And.intro (And.intro r168643 (And.intro r168642 (And.intro (And.intro r168637 (And.intro r168638 (And.intro r168639 r168640))) r168641))) (And.intro r168649 (And.intro r168648 (And.intro r168647 (And.intro r168646 (And.intro r168644 r168645))))))))) (And.intro (And.intro (And.intro r168661 (And.intro (And.intro r168653 (And.intro r168654 r168655)) (And.intro r168656 (And.intro r168657 (And.intro r168658 (And.intro r168659 r168660)))))) r168662) r168663)))
end N15.Zonal.PlainTree3
