module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003836
import Certificates.Zonal.PlainTree3.Cases.B003837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4610 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e0fb7e0583e0f8280f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce36b59840440e71a1011039c6eb4d2298000226927e35588b949d63a2415d2ca98ecc20220738d88bb910a93a9654c7640003898ab925dcaab6976b59725c42a8000f55bd7") :=
  supply% (And.intro (And.intro r148598 (And.intro r148597 (And.intro (And.intro r148595 (And.intro r148594 (And.intro r148593 (And.intro (And.intro (And.intro r148578 (And.intro r148577 (And.intro (And.intro r148573 (And.intro r148574 r148575)) r148576))) r148579) (And.intro (And.intro r148591 (And.intro r148590 (And.intro r148589 (And.intro r148588 (And.intro r148587 (And.intro r148586 (And.intro (And.intro r148582 (And.intro r148583 (And.intro r148584 r148585))) (And.intro r148581 r148580)))))))) r148592))))) r148596))) (And.intro (And.intro r148599 r148600) r148601))
end N15.Zonal.PlainTree3
