module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2738 : Tape.asks OGrid.model0 24 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83ea403e0a03e0f83e0b83e0fdb20f82b0a83e0f83e9f82a0f83eba83e0f83e0c03e0a03eaf83f0497e0fafefd56a0f83eafabe0483eafaa80c0280f83e0f9ea0f83eefbd88a83e0ba3e0983e9c2ea06a3e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "32484acc1b785f62ed932d311b4132855c9212b6361d04d265a623000055d12fd1b72484ad8d872484adb1b4000144c4750ab265b4130000a3eb2ee7b6ce10842") :=
  supply% (And.intro r86493 (And.intro r86492 (And.intro (And.intro (And.intro r86474 (And.intro r86473 (And.intro (And.intro (And.intro (And.intro r86469 r86470) r86471) (And.intro (And.intro r86466 r86467) r86468)) r86472))) (And.intro (And.intro (And.intro r86480 (And.intro r86479 (And.intro r86475 (And.intro (And.intro r86476 r86477) r86478)))) (And.intro (And.intro r86488 (And.intro r86487 (And.intro r86486 (And.intro (And.intro r86484 (And.intro (And.intro r86481 r86482) r86483)) r86485)))) r86489)) r86490)) r86491)))
end N15.Zonal.PlainTree0
