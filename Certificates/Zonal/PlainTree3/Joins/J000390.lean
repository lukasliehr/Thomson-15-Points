module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join390 : Tape.asks OGrid.model3 57 (hex% "3e0a03e8fafeefd7e0f83e0fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e9a83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "881ce33a99c75dc69a20738c000064c55d136881ce3512e000051268f45343a6a44dca9b180000066db3881ce33a9965552c8b493440e719d4ccb22d24c00011988ff1a6c75d1039c6000033269cc5562800000cdb578a1b6a4c5500002ad14f0e9b95350baa25d4898000fd20a7") :=
  supply% (And.intro (And.intro r12659 (And.intro r12658 (And.intro r12657 (And.intro r12656 (And.intro r12655 (And.intro (And.intro r12652 (And.intro r12653 r12654)) (And.intro r12651 (And.intro r12650 (And.intro (And.intro r12636 r12635) (And.intro r12649 (And.intro r12648 (And.intro (And.intro r12641 (And.intro r12640 (And.intro (And.intro r12637 r12638) r12639))) (And.intro r12647 (And.intro r12646 (And.intro r12645 (And.intro (And.intro r12642 r12643) r12644)))))))))))))))) (And.intro r12675 (And.intro r12674 (And.intro r12673 (And.intro r12672 (And.intro r12671 (And.intro (And.intro r12662 (And.intro r12661 r12660)) (And.intro r12670 (And.intro (And.intro r12668 r12669) (And.intro r12667 (And.intro r12666 (And.intro (And.intro r12664 r12663) r12665))))))))))))
end N15.Zonal.PlainTree3
