module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1842 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260d5be0a81e0a43e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0fb7e0fb7e0abde0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff81e0f83e0fabe0f83eef83e0f82b0") (hex% "2dd294cf2a29f4ea334a78000153a47b74a5336cd90db72a29f4ea33c95794f5b36a53c00015dd23d9b60001a972de7d3a8cdb36a53dca8a7d3a8cda45766dca8ad9b529e0000cce91e7d3a8cd29ee5456cdb5dd3a450000cd72dc000b07643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56643 (And.intro r56642 (And.intro r56641 (And.intro r56640 (And.intro r56638 r56639))))) r56644) (And.intro (And.intro r56651 (And.intro r56650 (And.intro r56649 (And.intro r56648 (And.intro (And.intro r56645 r56646) r56647))))) (And.intro r56656 (And.intro r56655 (And.intro r56654 (And.intro r56652 r56653)))))) (And.intro (And.intro r56668 (And.intro (And.intro r56662 (And.intro r56661 (And.intro r56660 (And.intro (And.intro r56657 r56658) r56659)))) (And.intro r56667 (And.intro r56666 (And.intro r56665 (And.intro r56663 r56664)))))) (And.intro (And.intro r56671 (And.intro r56669 r56670)) (And.intro r56674 (And.intro r56672 r56673)))))
end N15.Zonal.PlainTree1
