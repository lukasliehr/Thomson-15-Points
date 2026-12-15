module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000017
import Certificates.Zonal.PlainTree3.Cases.B000018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join17 : Tape.asks OGrid.model3 28 (hex% "3e0a03e0fabeba03e0f83eafa3e9f83e0f83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f80e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f8209f83eaf82a0") (hex% "14b0c8b695f7235e8838fb781f5396108b050b0a0c1e950850e9bb20d041c583310751b60c2a884c4899536922414db49bad350b2") :=
  supply% (And.intro r622 (And.intro r621 (And.intro r620 (And.intro r619 (And.intro r618 (And.intro r617 (And.intro r616 (And.intro r615 (And.intro r614 (And.intro r613 (And.intro (And.intro (And.intro (And.intro (And.intro r608 (And.intro r607 (And.intro (And.intro (And.intro r604 (And.intro (And.intro r602 (And.intro r601 (And.intro (And.intro (And.intro (And.intro r595 (And.intro r596 r597)) r598) r599) r600))) r603)) r605) r606))) r609) r610) r611) r612)))))))))))
end N15.Zonal.PlainTree3
