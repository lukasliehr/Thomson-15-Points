module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000981
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1137 : Tape.asks OGrid.model3 44 (hex% "3e0a03eafabeefd7e0f83ea503e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0f83e0fdaa0f83e0fbbe0fabebfaaa0f83e0f83e0f83f5f83e0f83e0fdbe0fb3e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0fabe0f83e0f83e9f82a0") (hex% "14a0c8a65935c2a526d6a9a90f6922da4cca9b11343aea275c6a9930bad5840440e71949b513a64c3c6a80003118a7a48644b0ea99535243225964d0ea80001cd21fda4dc6ab4913261314d44e8000793aa7") :=
  supply% (And.intro (And.intro r36808 (And.intro r36807 (And.intro (And.intro r36805 (And.intro r36804 (And.intro r36803 (And.intro (And.intro r36798 (And.intro r36795 (And.intro r36796 r36797))) (And.intro r36802 (And.intro r36801 (And.intro r36799 r36800))))))) r36806))) (And.intro (And.intro r36814 (And.intro (And.intro r36809 (And.intro r36810 (And.intro r36811 r36812))) r36813)) (And.intro (And.intro (And.intro r36828 (And.intro r36827 (And.intro r36826 (And.intro r36825 (And.intro r36824 (And.intro r36823 (And.intro r36822 (And.intro r36821 (And.intro r36820 (And.intro r36819 (And.intro r36818 (And.intro r36817 (And.intro r36815 r36816))))))))))))) r36829) r36830)))
end N15.Zonal.PlainTree3
