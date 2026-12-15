module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003925
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2629 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f83e0fefe0b0290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac3fbf83f0fbfe0933e8fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f81caf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519d6936ccb8614fa7519dcc3413a1f2daded3933c1d45682700002a7527ad378615b360001c7a25fb20cb629f4ea33c30a7d3a8cdadea09da7261f2cf07515a09c0000a9d49f0c2d69a00031744bdb32ec832d88000a13a4b") :=
  supply% (And.intro (And.intro r81656 (And.intro (And.intro r81654 (And.intro (And.intro (And.intro r81649 (And.intro (And.intro r81642 (And.intro r81640 r81641)) (And.intro (And.intro (And.intro r81646 (And.intro r81645 (And.intro r81643 r81644))) r81647) r81648))) r81650) (And.intro r81653 (And.intro r81651 r81652)))) r81655)) (And.intro r81676 (And.intro (And.intro (And.intro r81669 (And.intro r81668 (And.intro (And.intro (And.intro r81659 (And.intro r81657 r81658)) (And.intro (And.intro r81665 (And.intro (And.intro r81663 (And.intro (And.intro r81660 r81661) r81662)) r81664)) r81666)) r81667))) (And.intro r81674 (And.intro r81673 (And.intro (And.intro r81670 r81671) r81672)))) r81675)))
end N15.Zonal.PlainTree1
