module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join449 : Tape.asks OGrid.model3 56 (hex% "3e0a00e0fabe0fd7e0f83e9fa7eaf83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f5f83e0fa7e0f83e9f83ebf82a0") (hex% "2961916e3e5d8cbb7a749318c19645b48a9114ab6a26ce4aae535283229a265488a5914ab2725400019a4d1d3a6a6064626306e534b22d24db489c955222a26d4b0c8b65915226a26d2ac80002bc9a3a1754e98000973123") :=
  supply% (And.intro (And.intro r14596 (And.intro r14595 (And.intro (And.intro r14584 (And.intro r14583 (And.intro r14582 (And.intro r14581 (And.intro r14579 r14580))))) (And.intro r14594 (And.intro r14593 (And.intro r14592 (And.intro r14591 (And.intro r14590 (And.intro r14589 (And.intro r14588 (And.intro (And.intro r14585 r14586) r14587))))))))))) (And.intro r14618 (And.intro (And.intro r14603 (And.intro r14602 (And.intro r14601 (And.intro r14597 (And.intro r14598 (And.intro r14599 r14600)))))) (And.intro r14617 (And.intro r14616 (And.intro r14615 (And.intro r14614 (And.intro r14613 (And.intro r14612 (And.intro r14611 (And.intro (And.intro r14609 (And.intro (And.intro (And.intro (And.intro r14604 r14605) r14606) r14607) r14608)) r14610)))))))))))
end N15.Zonal.PlainTree3
