module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004290
import Certificates.Zonal.PlainTree3.Cases.B004291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5055 : Tape.asks OGrid.model3 54 (hex% "3e0fd7e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ea383e0f83e0fdbf6f83e0fafe0503ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a71436d480001b9336c49885363a2e4452c98c53689eb94d6aabad371aa72558a1b6a71d118a2d13c429ae534b2ae4456aa949d75a6e354e58400067b2a3") :=
  supply% (And.intro (And.intro (And.intro r162674 (And.intro r162673 (And.intro r162672 (And.intro r162671 (And.intro r162670 (And.intro r162669 (And.intro r162668 (And.intro r162667 (And.intro r162666 (And.intro r162665 (And.intro r162662 (And.intro r162663 r162664)))))))))))) r162675) (And.intro r162691 (And.intro r162690 (And.intro r162689 (And.intro r162688 (And.intro r162687 (And.intro r162686 (And.intro r162685 (And.intro r162684 (And.intro r162683 (And.intro r162682 (And.intro r162681 (And.intro r162676 (And.intro (And.intro r162677 r162678) (And.intro r162679 r162680)))))))))))))))
end N15.Zonal.PlainTree3
