module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003301
import Certificates.Zonal.PlainTree3.Cases.B003302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3839 : Tape.asks OGrid.model3 56 (hex% "3e0a83e9fafeea03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83eafa7e0fb7eea03f6f83e0fbbe0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e286da9623c0000ab453ed226554e4aac1771aac58db5b8a1b6a40000de8a3b05c0001ae4d3bac9b9558b1b6b749368a6e34ce4aae5549a60000eb4e8e0aae306db17593b49b45349a6c60db62e4ab4533ac9da4d26980003353a7b95d055400080cb27") :=
  supply% (And.intro (And.intro (And.intro r123665 (And.intro (And.intro r123658 (And.intro r123657 (And.intro (And.intro r123655 (And.intro r123654 (And.intro r123652 r123653))) r123656))) (And.intro r123664 (And.intro r123663 (And.intro r123662 (And.intro (And.intro r123659 r123660) r123661)))))) r123666) (And.intro (And.intro (And.intro r123674 (And.intro r123673 (And.intro r123672 (And.intro r123671 (And.intro r123670 (And.intro r123669 (And.intro r123667 r123668))))))) (And.intro r123691 (And.intro (And.intro (And.intro r123679 (And.intro (And.intro r123677 r123678) (And.intro r123675 r123676))) (And.intro r123689 (And.intro r123688 (And.intro r123687 (And.intro r123686 (And.intro r123685 (And.intro (And.intro r123682 (And.intro r123683 r123684)) (And.intro r123680 r123681)))))))) r123690))) r123692))
end N15.Zonal.PlainTree3
