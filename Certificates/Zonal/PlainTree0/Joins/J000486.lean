module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000542
import Certificates.Zonal.PlainTree0.Cases.B000543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join486 : Tape.asks OGrid.model0 56 (hex% "3e0a8120f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "9c70a5249a71c294e3852ea5c00009b8d3ce3852924d72b8855000044d256000336591ce3852b05c42cb497000044b556e9676d34e3852e16d72ba49310aadb54e96671c2918ae924c42b9d2cedaa0000c56aac0007ceb5b") :=
  supply% (And.intro (And.intro (And.intro r15469 (And.intro (And.intro r15467 (And.intro r15466 (And.intro r15465 (And.intro r15463 r15464)))) r15468)) (And.intro (And.intro r15476 (And.intro r15475 (And.intro r15474 (And.intro r15473 (And.intro r15472 (And.intro r15470 r15471)))))) r15477)) (And.intro r15497 (And.intro (And.intro (And.intro r15478 (And.intro r15479 (And.intro r15480 (And.intro r15481 r15482)))) (And.intro (And.intro (And.intro r15487 (And.intro r15483 (And.intro r15484 (And.intro r15485 r15486)))) (And.intro (And.intro r15490 (And.intro r15488 r15489)) (And.intro r15491 r15492))) (And.intro r15495 (And.intro r15493 r15494)))) r15496)))
end N15.Zonal.PlainTree0
