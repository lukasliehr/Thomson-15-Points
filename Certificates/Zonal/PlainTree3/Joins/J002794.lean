module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002498
import Certificates.Zonal.PlainTree3.Cases.B002499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2794 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645b31b6ce131165083b7b7430886ed8d2e4abb20e1e987daea56c34e2bea506453b7b694191480001b752e0001af0a1e269a506452e499d4b6141c4d38af8000334997") :=
  supply% (And.intro (And.intro r89844 (And.intro (And.intro (And.intro r89838 (And.intro r89839 (And.intro r89840 r89841))) r89842) r89843)) (And.intro (And.intro (And.intro (And.intro r89848 r89849) (And.intro (And.intro r89845 r89846) r89847)) (And.intro r89866 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89860 (And.intro (And.intro r89858 (And.intro (And.intro (And.intro (And.intro r89854 (And.intro r89853 (And.intro (And.intro r89850 r89851) r89852))) r89855) r89856) r89857)) r89859)) r89861) r89862) r89863) r89864) r89865))) r89867))
end N15.Zonal.PlainTree3
