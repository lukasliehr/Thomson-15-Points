module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000280
import Certificates.Zonal.PlainTree0.Cases.B000281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join237 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83f6f8120f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f8100f83e0f83e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424dcace9679555a59215509372b10aab4b2c7640002398ab849b95a0d75c2674b200011f8d3d82e925dd2bb6d55cb2ea5d09372b74b2a15dd4ba9175a59849b95885731d9b4b200011e497d82eb965b6a80007ff5a7") :=
  supply% (And.intro (And.intro r7578 (And.intro r7577 (And.intro r7576 (And.intro (And.intro (And.intro (And.intro r7564 (And.intro r7565 r7566)) r7567) r7568) (And.intro (And.intro r7574 (And.intro r7573 (And.intro r7572 (And.intro r7571 (And.intro r7569 r7570))))) r7575))))) (And.intro r7600 (And.intro r7599 (And.intro r7598 (And.intro r7597 (And.intro r7596 (And.intro r7595 (And.intro (And.intro (And.intro r7582 (And.intro r7581 (And.intro r7579 r7580))) r7583) (And.intro (And.intro (And.intro (And.intro r7586 (And.intro r7584 r7585)) r7587) r7588) (And.intro r7594 (And.intro (And.intro r7592 (And.intro (And.intro r7589 r7590) r7591)) r7593)))))))))))
end N15.Zonal.PlainTree0
