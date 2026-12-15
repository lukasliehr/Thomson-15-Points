module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4404 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83eaf83e0f83eea83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "21011039c6b545a47bad363a6e43db4ab8d35222964c82aa4d32936840440e71a1011039c600004d488f1d320aa526c00027ee53f4b6725dd49b0d310aae175080881ce374ba725d86a800029b2ab") :=
  supply% (And.intro (And.intro r141749 (And.intro r141748 (And.intro r141745 (And.intro r141746 r141747)))) (And.intro r141776 (And.intro r141775 (And.intro r141774 (And.intro r141773 (And.intro r141772 (And.intro r141771 (And.intro (And.intro r141756 (And.intro r141755 (And.intro r141754 (And.intro (And.intro r141752 r141753) (And.intro r141750 r141751))))) (And.intro r141770 (And.intro r141769 (And.intro r141768 (And.intro r141767 (And.intro r141766 (And.intro r141765 (And.intro r141764 (And.intro r141763 (And.intro r141762 (And.intro r141761 (And.intro r141757 (And.intro r141758 (And.intro r141759 r141760)))))))))))))))))))))
end N15.Zonal.PlainTree3
