module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000395
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join327 : Tape.asks OGrid.model3 51 (hex% "3e0a00e0fabeefd7e0f83e9fabeaf83ebf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0403e0f83eaf83eaf82a0") (hex% "c58db5b72aa1d36d22c75d6a8b1636d6884264d38afad516d22875572ab1d500009375372c8a9e4c1e5c60db638eaa55b43e5b544caa9d4d4b22da4572a80005149a3") :=
  supply% (And.intro (And.intro r10587 (And.intro r10586 (And.intro r10585 (And.intro r10584 (And.intro r10583 (And.intro r10582 (And.intro (And.intro r10577 (And.intro r10578 (And.intro r10579 r10580))) r10581))))))) (And.intro (And.intro (And.intro r10605 (And.intro (And.intro r10597 (And.intro r10596 (And.intro r10595 (And.intro r10594 (And.intro r10593 (And.intro r10592 (And.intro (And.intro r10588 (And.intro r10589 r10590)) r10591))))))) (And.intro r10604 (And.intro r10603 (And.intro r10602 (And.intro r10601 (And.intro r10600 (And.intro r10598 r10599)))))))) r10606) r10607))
end N15.Zonal.PlainTree3
