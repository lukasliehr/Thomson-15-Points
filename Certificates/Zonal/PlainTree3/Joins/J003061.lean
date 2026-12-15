module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3061 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83e0f83e0fb3eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0783f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914d283229000036a10e9e0e1e5e165b7a60d55283229917585b7160d283229917585b716080004898df4a0c8a785700002aec8640fa941914f03ee1658796941914f0ae000055d90c0004c2843dbd306a8000f898bf") :=
  supply% (And.intro (And.intro r98627 (And.intro (And.intro (And.intro (And.intro r98604 (And.intro r98605 r98606)) (And.intro (And.intro r98607 (And.intro r98608 (And.intro r98609 r98610))) r98611)) (And.intro r98625 (And.intro (And.intro r98614 (And.intro r98612 r98613)) (And.intro (And.intro (And.intro (And.intro r98617 (And.intro r98615 r98616)) r98618) r98619) (And.intro (And.intro (And.intro r98620 (And.intro r98621 r98622)) r98623) r98624))))) r98626)) (And.intro r98636 (And.intro (And.intro r98634 (And.intro (And.intro (And.intro (And.intro r98630 r98631) (And.intro r98628 r98629)) r98632) r98633)) r98635)))
end N15.Zonal.PlainTree3
