module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003862
import Certificates.Zonal.PlainTree3.Joins.J004641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4642 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe9fa7efa03e0f83eafa7eaf83edf83e0c03eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5b8b1b6b71636d680001beb7f8a1b6a40000dd443c58db5a00006c863e32a0001da631f1636d6e32ac58db5b8ca8000156943c0da0002264cde82ac35588b98133265c74d7289d62daa2c50db52c9a71436d480001b933788bb0d5682a604d6a9b1d15ca2758a00038f44fe2c6dadc6cb6a89d5eb026d054c9964cd75c1c74588bb19561aab94d8a1b6a58133269b54d8cab41561aac454eb071d15ca6000163a27c000dab123") :=
  supply% (And.intro (And.intro (And.intro r149632 (And.intro r149631 (And.intro (And.intro r149629 (And.intro r149628 (And.intro r149627 (And.intro r149626 (And.intro r149625 (And.intro (And.intro r149621 (And.intro r149622 r149623)) r149624)))))) r149630))) (And.intro r149647 (And.intro r149646 (And.intro r149645 (And.intro r149644 (And.intro r149643 (And.intro (And.intro r149641 (And.intro (And.intro r149639 (And.intro r149638 (And.intro (And.intro r149636 (And.intro (And.intro r149633 r149634) r149635)) r149637))) r149640)) r149642))))))) join4641)
end N15.Zonal.PlainTree3
