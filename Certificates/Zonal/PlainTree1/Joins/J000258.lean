module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000251
import Certificates.Zonal.PlainTree1.Cases.B000252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join258 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82a0") (hex% "16e94a674e2db36638baeeade2f255ea3d72da44f3a45923d84f4420dba5299b48bad1751969c5b3656f16d9b3b32638ae9175dd7255ea3d72db09ec91e913c210400094f447") :=
  supply% (And.intro (And.intro (And.intro r8764 (And.intro r8763 (And.intro (And.intro r8761 (And.intro r8760 (And.intro (And.intro r8758 (And.intro (And.intro (And.intro r8755 (And.intro r8754 (And.intro (And.intro r8752 (And.intro (And.intro r8750 (And.intro (And.intro (And.intro r8746 r8747) r8748) r8749)) r8751)) r8753))) r8756) r8757)) r8759))) r8762))) r8765) (And.intro (And.intro (And.intro r8778 (And.intro (And.intro r8776 (And.intro r8775 (And.intro r8774 (And.intro (And.intro (And.intro r8771 (And.intro (And.intro r8769 (And.intro (And.intro r8766 r8767) r8768)) r8770)) r8772) r8773)))) r8777)) r8779) r8780))
end N15.Zonal.PlainTree1
