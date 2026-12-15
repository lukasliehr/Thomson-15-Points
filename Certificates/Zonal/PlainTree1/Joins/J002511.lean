module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2511 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f81c8ac7e0fa7e0f83eaf83e0ab7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a65d9d7645657d2736dd294cbb3ab66da716dd294ce9c576756cc80002449cfb74a532caeb44b5ba5299d12d6cc98ece9c50000af273dd9d0000c5ec860006875a5f51e") :=
  supply% (And.intro r77762 (And.intro (And.intro (And.intro r77745 (And.intro (And.intro (And.intro (And.intro r77738 (And.intro r77737 (And.intro r77735 r77736))) r77739) r77740) (And.intro r77744 (And.intro r77743 (And.intro r77741 r77742))))) (And.intro (And.intro r77750 (And.intro r77749 (And.intro (And.intro r77746 r77747) r77748))) (And.intro (And.intro r77754 (And.intro r77753 (And.intro r77751 r77752))) r77755))) (And.intro (And.intro r77760 (And.intro (And.intro r77758 (And.intro r77756 r77757)) r77759)) r77761)))
end N15.Zonal.PlainTree1
