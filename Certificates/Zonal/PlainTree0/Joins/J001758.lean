module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1758 : Tape.asks OGrid.model0 30 (hex% "3e0a0188fafeefdbe0f83f1fa9a9f83ebf83e0c03e9f83e0f82c0f83e0f83e9203e0a03e0f83e0f83e9fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83e98abe0fafe0a3ea0f83e9fabe0fa7eafaa80c8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf828f") (hex% "3190c22e2ee725545a7190c22d2b5a472e49a8b6ba92d04dc30a0a139edc5dc0002c7a37bb3e64cbb6ab190c22e2eea2d371878616826c64308aea4b4134146c5dc00015fa37b9eddb54a4f8000886147") :=
  supply% (And.intro (And.intro r55788 (And.intro r55787 (And.intro (And.intro (And.intro r55778 (And.intro r55777 (And.intro r55776 (And.intro r55775 (And.intro r55773 r55774))))) (And.intro r55785 (And.intro r55784 (And.intro (And.intro (And.intro r55781 (And.intro r55779 r55780)) r55782) r55783)))) r55786))) (And.intro r55808 (And.intro (And.intro r55806 (And.intro (And.intro r55800 (And.intro (And.intro r55798 (And.intro r55797 (And.intro r55796 (And.intro r55795 (And.intro (And.intro r55793 (And.intro (And.intro (And.intro r55789 r55790) r55791) r55792)) r55794))))) r55799)) (And.intro (And.intro r55804 (And.intro r55803 (And.intro r55801 r55802))) r55805))) r55807)))
end N15.Zonal.PlainTree0
