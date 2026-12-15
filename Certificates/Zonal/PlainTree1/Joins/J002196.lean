module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2196 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83f0a83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4675a4dba00000ca536eceacdd3155208d6e94a648235cc900007282ff6937641e18d82f67d3a8ced2a417d6e800003294d9046b74a53241194a159bada553e8000033a8dbb3a417c00029fb21f0c6d69382f4000ba5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r67677 (And.intro (And.intro r67670 (And.intro r67669 (And.intro r67662 (And.intro r67668 (And.intro r67667 (And.intro r67666 (And.intro r67665 (And.intro r67663 r67664)))))))) (And.intro r67676 (And.intro r67671 (And.intro r67675 (And.intro r67674 (And.intro r67672 r67673))))))) r67678) r67679) (And.intro (And.intro r67694 (And.intro (And.intro r67692 (And.intro (And.intro (And.intro r67682 (And.intro r67680 r67681)) r67683) (And.intro r67691 (And.intro (And.intro r67689 (And.intro r67688 (And.intro r67684 (And.intro (And.intro r67685 r67686) r67687)))) r67690)))) r67693)) r67695))
end N15.Zonal.PlainTree1
