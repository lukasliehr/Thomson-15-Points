module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000060
import Certificates.Zonal.PlainTree4.Cases.B000061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join24 : Tape.asks OGrid.model4 37 (hex% "3e0a03e0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9783e0fafe0a02a0f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "10e410db7d074685d4b3ed27dc2c989b71a6415572a800050b247872086dbed2850746e55000047648f0436df5caa000052c4df8d320aa0001c9d6df4eccaae871923693e626d2cfae5520b2956da764000415ac3") :=
  supply% (And.intro (And.intro (And.intro r596 (And.intro r595 (And.intro r594 (And.intro r593 (And.intro r592 (And.intro r591 (And.intro r589 r590))))))) r597) (And.intro r622 (And.intro (And.intro (And.intro r608 (And.intro r607 (And.intro (And.intro r600 (And.intro r598 r599)) (And.intro (And.intro r605 (And.intro (And.intro r603 (And.intro r601 r602)) r604)) r606)))) (And.intro (And.intro r619 (And.intro r618 (And.intro r617 (And.intro r616 (And.intro r615 (And.intro r614 (And.intro r613 (And.intro r612 (And.intro (And.intro r609 r610) r611))))))))) r620)) r621)))
end N15.Zonal.PlainTree4
