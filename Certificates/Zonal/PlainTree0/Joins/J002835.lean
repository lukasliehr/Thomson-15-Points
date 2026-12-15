module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2835 : Tape.asks OGrid.model0 34 (hex% "3e0f81e9fafeffdbe0f83ebfabe9f83eaf8280fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdb20f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea497e0fafe0feea0f83eafabe092beafaa80f8280f83e0f82a0f83eef83e8a83e0fa3e0983e9c2a80fa3e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf8280") (hex% "14932eb7655da4cc4ea9265d6a49975b176d24cbad4f0400014e897107db79785f7655c35d709ba36d24cbad8bb7a36b9aea7832afae1339e9000107cb1f4136d26000350c4ec000f452c3") :=
  supply% (And.intro (And.intro (And.intro r89706 (And.intro r89705 (And.intro (And.intro (And.intro r89690 (And.intro r89689 (And.intro (And.intro r89687 (And.intro (And.intro (And.intro r89683 r89684) r89685) r89686)) r89688))) r89691) (And.intro (And.intro r89703 (And.intro r89702 (And.intro (And.intro r89700 (And.intro (And.intro r89698 (And.intro (And.intro (And.intro r89692 r89693) r89694) (And.intro (And.intro r89695 r89696) r89697))) r89699)) r89701))) r89704)))) (And.intro r89707 r89708)) (And.intro r89713 (And.intro r89709 (And.intro (And.intro r89710 r89711) r89712))))
end N15.Zonal.PlainTree0
