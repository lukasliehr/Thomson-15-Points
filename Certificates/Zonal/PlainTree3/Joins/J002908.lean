module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2908 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f83f6") (hex% "1490c895d2cd243225e35ccabb85750baa264e9664975243225e35d44ba49532aee15c00019b453f52a9575490c89745350bae35544ca55b752e0000ebca9c000e4da5b") :=
  supply% (And.intro (And.intro (And.intro r93652 (And.intro r93651 (And.intro r93650 (And.intro r93645 (And.intro r93646 (And.intro r93647 (And.intro r93648 r93649))))))) (And.intro r93670 (And.intro r93669 (And.intro (And.intro r93659 (And.intro r93658 (And.intro r93653 (And.intro r93654 (And.intro r93655 (And.intro r93656 r93657)))))) (And.intro r93668 (And.intro (And.intro r93666 (And.intro r93665 (And.intro r93664 (And.intro r93663 (And.intro r93662 (And.intro r93660 r93661)))))) r93667)))))) (And.intro (And.intro r93671 r93672) r93673))
end N15.Zonal.PlainTree3
