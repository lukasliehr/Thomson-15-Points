module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001159
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1158 : Tape.asks OGrid.model0 75 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "138e14a46cc24a39974a2486acc7669134490d598ec8000289357ad779555aaa7364000305d2df52e9c70a5c8aba9710aa735cc765d2cdaaa92bbad740004f71a70003a9b95c00102da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36671 (And.intro (And.intro (And.intro r36668 (And.intro r36667 (And.intro r36666 (And.intro r36665 (And.intro r36663 r36664))))) r36669) r36670)) r36672) r36673) (And.intro r36687 (And.intro (And.intro r36684 (And.intro r36683 (And.intro r36682 (And.intro (And.intro (And.intro (And.intro r36674 r36675) r36676) (And.intro r36680 (And.intro (And.intro r36677 r36678) r36679))) r36681)))) (And.intro r36685 r36686)))) r36688) (And.intro (And.intro r36689 r36690) r36691))
end N15.Zonal.PlainTree0
