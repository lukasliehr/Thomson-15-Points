module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1221 : Tape.asks OGrid.model0 41 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0f83e8f83e0f82c0f83e0f83ea383e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0c83e0a83eaf83e9fa7e0fafe0ac2a0f83e9fabe0483eafaa80f8280f8280fa2a0f83e0f83e8f83e0fa7e0a03e0c02a0403e0f83e0f83e0f8280f83e0fa2e0f83eaf83ebf82b0") (hex% "849b95b0b6f2be849b95b0b6ea3a0000714aefa376269d8d2c456126e56e8dcecfa41ec24dcad830400014e16f736d09372b616d767c0000e295de269622a000486621d23d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38675 (And.intro (And.intro r38672 r38673) r38674)) (And.intro r38684 (And.intro (And.intro (And.intro r38681 r38682) r38683) (And.intro (And.intro r38676 (And.intro r38677 (And.intro r38678 r38679))) r38680)))) r38685) r38686) (And.intro (And.intro (And.intro (And.intro r38695 (And.intro (And.intro r38690 (And.intro (And.intro r38687 r38688) r38689)) (And.intro r38694 (And.intro (And.intro r38691 r38692) r38693)))) r38696) r38697) r38698)) r38699)
end N15.Zonal.PlainTree0
