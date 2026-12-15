module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1214 : Tape.asks OGrid.model0 28 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0f83e9f8320f82c0f83e0f83eafa300a03e0f83e0fa3e0ac320f83fba83e0f8320f82a0f83eaa83e0f83e0f83e0a83eaf83e96a3e0fafe0abeb0f83e9fabe0483eafaa80c0280f8280fa2a0f83e0fbce0a83ecfabe0a03e0c02a0203e0f83e0f83e0f8280f83e0fa2e0f83eaf83ebf82b0") (hex% "42cdcb596f7aa35bc58282a0f595561a6707bc6faa20d869e8ddcafa126e56d47dc2e9c1ec141ea8ccaab0d3424dcadd50995561a600008fc6fea20f2beb0d3d1b80009652bb") :=
  supply% (And.intro (And.intro r38511 (And.intro (And.intro r38509 (And.intro (And.intro (And.intro r38498 (And.intro r38497 (And.intro r38496 (And.intro r38494 r38495)))) (And.intro r38507 (And.intro r38506 (And.intro r38505 (And.intro (And.intro (And.intro r38499 (And.intro r38500 (And.intro r38501 r38502))) r38503) r38504))))) r38508)) r38510)) (And.intro r38526 (And.intro r38525 (And.intro (And.intro (And.intro r38522 (And.intro (And.intro r38520 (And.intro r38519 (And.intro (And.intro (And.intro (And.intro r38512 (And.intro (And.intro r38513 r38514) r38515)) r38516) r38517) r38518))) r38521)) r38523) r38524))))
end N15.Zonal.PlainTree0
