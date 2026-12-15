module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004606
import Certificates.Zonal.PlainTree3.Cases.B004607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5296 : Tape.asks OGrid.model3 35 (hex% "3e0a03e7fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f80e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "c50db53a72b4137222756b31b71636d6cc6ed04d8b1b6b7176cc6ed04c000123b1fb26dd47400031690be286da9d04d41bb51d6286da964da0000aa90b800098e8878a1b6a40000d8843") :=
  supply% (And.intro (And.intro r170443 r170444) (And.intro (And.intro (And.intro (And.intro r170445 r170446) r170447) (And.intro r170452 (And.intro r170451 (And.intro r170450 (And.intro r170448 r170449))))) (And.intro (And.intro r170463 (And.intro (And.intro (And.intro r170457 (And.intro r170456 (And.intro (And.intro r170453 r170454) r170455))) (And.intro r170461 (And.intro r170458 (And.intro r170459 r170460)))) r170462)) (And.intro (And.intro (And.intro r170468 (And.intro r170467 (And.intro r170464 (And.intro r170465 r170466)))) r170469) r170470))))
end N15.Zonal.PlainTree3
