module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000917
import Certificates.Zonal.PlainTree3.Cases.B000918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1008 : Tape.asks OGrid.model3 58 (hex% "3e0a0100fb3e0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a82abf83eaf83e0fb3eefdaa0f83e0f83e0fabe9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "440e71b140000066dab881ce34b22e34d6a88c536926d14d1039c6da45c69ad514b22314da29b49300008262478ebb915440e71b9150000284147ca9a9134ab6c50000019b6ac000f33aa7") :=
  supply% (And.intro (And.intro r32584 (And.intro r32583 (And.intro r32582 (And.intro r32581 (And.intro (And.intro r32561 (And.intro r32560 r32559)) (And.intro r32580 (And.intro r32579 (And.intro (And.intro r32570 (And.intro r32569 (And.intro r32568 (And.intro r32567 (And.intro r32566 (And.intro r32565 (And.intro r32564 (And.intro r32563 r32562)))))))) (And.intro r32578 (And.intro r32577 (And.intro r32576 (And.intro r32575 (And.intro r32574 (And.intro r32573 (And.intro r32572 r32571))))))))))))))) (And.intro r32587 (And.intro r32586 r32585)))
end N15.Zonal.PlainTree3
