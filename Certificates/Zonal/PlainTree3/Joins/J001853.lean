module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1853 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eb403e0f83e0a83f6f83eaf83e0483eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0fafe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840e718852a0ae7255081ce310a5000053c89e557420738ca4ead5575a6c744629a55920ae725c429a1039c6eb4c629b8d55136415ce4aa55910a6000125c89c000acdca7") :=
  supply% (And.intro (And.intro (And.intro r59637 (And.intro r59636 (And.intro r59635 (And.intro r59634 (And.intro r59633 (And.intro r59632 (And.intro r59631 (And.intro r59630 (And.intro r59629 r59628))))))))) (And.intro r59648 (And.intro r59647 (And.intro r59646 (And.intro r59645 (And.intro r59644 (And.intro r59643 (And.intro r59642 (And.intro r59641 (And.intro r59640 (And.intro r59639 r59638))))))))))) (And.intro r59657 (And.intro (And.intro (And.intro r59649 r59650) r59651) (And.intro r59656 (And.intro r59655 (And.intro (And.intro r59652 r59653) r59654))))))
end N15.Zonal.PlainTree3
