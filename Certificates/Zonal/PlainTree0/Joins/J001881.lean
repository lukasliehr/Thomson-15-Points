module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001776
import Certificates.Zonal.PlainTree0.Cases.B001777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1881 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83eaf83e0fa7e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9fafe0f83e0a03f6f83eafa7e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebfabe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924256b7b36967ad0ed2e315544c88575aaec9212b5132e4556f6769761aa31556ab8000413aa3914ce964000abe5d7a49975b91510aa63ab6f65d515aaea265b4b80004949ab") :=
  supply% (And.intro (And.intro r59528 (And.intro r59527 (And.intro r59526 (And.intro r59525 (And.intro (And.intro (And.intro r59519 (And.intro r59520 (And.intro r59521 r59522))) r59523) r59524))))) (And.intro (And.intro (And.intro r59548 (And.intro (And.intro r59537 (And.intro r59536 (And.intro r59535 (And.intro r59534 (And.intro (And.intro r59532 (And.intro r59531 (And.intro r59529 r59530))) r59533))))) (And.intro r59547 (And.intro r59546 (And.intro r59545 (And.intro r59544 (And.intro r59543 (And.intro (And.intro (And.intro (And.intro r59538 r59539) r59540) r59541) r59542)))))))) r59549) r59550))
end N15.Zonal.PlainTree0
