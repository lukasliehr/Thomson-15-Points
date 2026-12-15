module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join287 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a43e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a533d47ae5b6bb6913dc965d22c91eb74a533ad1751b21b6766d6cdacdb751eb78b6e94a65d9b751eb78a00012392bba45b74a533d47b51b3ad5e4b2e914000335cb791452488000dd2843") :=
  supply% (And.intro (And.intro r9775 (And.intro r9774 (And.intro (And.intro (And.intro (And.intro (And.intro r9754 (And.intro r9753 (And.intro r9751 r9752))) r9755) r9756) r9757) (And.intro (And.intro (And.intro (And.intro r9761 (And.intro r9760 (And.intro r9758 r9759))) r9762) (And.intro (And.intro r9771 (And.intro r9770 (And.intro r9769 (And.intro r9768 (And.intro r9767 (And.intro r9766 (And.intro (And.intro r9763 r9764) r9765))))))) r9772)) r9773)))) (And.intro r9784 (And.intro (And.intro (And.intro r9781 (And.intro r9780 (And.intro r9779 (And.intro r9778 (And.intro r9776 r9777))))) r9782) r9783)))
end N15.Zonal.PlainTree1
