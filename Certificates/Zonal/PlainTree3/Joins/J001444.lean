module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1444 : Tape.asks OGrid.model3 29 (hex% "3e0a0125fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0fabf5a83e0f83eaf82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8cafe0483e9faaa0f83e0f83e0fa680f83e0f80e0f83e0fabe0f83e0c03f6497e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "420220738d8797634c20220738db1a40001a98bfc583080881ce36322840440e71b634e32200008862ff1610000ae9886210a961916e1e9317d8b084216322840440e718000134c4387d20003064cbb2aa") :=
  supply% (And.intro r46632 (And.intro (And.intro (And.intro (And.intro r46605 r46606) (And.intro r46613 (And.intro r46612 (And.intro r46611 (And.intro r46610 (And.intro (And.intro r46607 r46608) r46609)))))) r46614) (And.intro r46631 (And.intro (And.intro r46622 (And.intro (And.intro r46615 (And.intro (And.intro r46616 r46617) r46618)) (And.intro r46619 (And.intro r46620 r46621)))) (And.intro (And.intro (And.intro (And.intro r46627 r46628) r46629) (And.intro (And.intro (And.intro r46623 r46624) r46625) r46626)) r46630)))))
end N15.Zonal.PlainTree3
