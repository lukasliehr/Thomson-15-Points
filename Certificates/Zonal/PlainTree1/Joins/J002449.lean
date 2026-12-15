module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2449 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a5336e94a640000ddcb3657ca0f67d3a8cc3e1923dd9078615ba00000ca536caf941e8000a7748f2106cdf4141a43d6e94a674e2c91e5285c30a1f0f51e507b210690f4141748d66f800067eb4b") :=
  supply% (And.intro (And.intro r75672 (And.intro r75671 (And.intro (And.intro r75669 (And.intro (And.intro (And.intro r75666 (And.intro (And.intro r75664 (And.intro r75663 (And.intro r75662 (And.intro (And.intro r75659 r75660) r75661)))) r75665)) r75667) r75668)) r75670))) (And.intro r75691 (And.intro (And.intro r75689 (And.intro (And.intro (And.intro (And.intro r75680 (And.intro r75673 (And.intro r75679 (And.intro (And.intro r75677 (And.intro (And.intro r75674 r75675) r75676)) r75678)))) r75681) (And.intro (And.intro r75686 (And.intro (And.intro r75682 r75683) (And.intro r75684 r75685))) r75687)) r75688)) r75690)))
end N15.Zonal.PlainTree1
