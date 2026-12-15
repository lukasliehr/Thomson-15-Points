module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3460 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabeea03e0f83e9fa7ebf83edf83e0f83e9f83e0f82a0f83e0a83e0fa3ebf83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa3e0fb7eea83f6f83e9fb7e0403ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83eff83f6f83e0f83e0f8140f83ebf83f6") (hex% "2961916c8c2e1d34a0c8a787480002a62774a0c8a7874b1390000734b1fb20bac1dbd2c09ae133269b94d4e990535aa2d24d4a0c8a505153a6b545a4980002bb123") :=
  supply% (And.intro (And.intro r111574 (And.intro r111573 (And.intro r111572 (And.intro r111571 (And.intro r111569 r111570))))) (And.intro r111596 (And.intro r111595 (And.intro r111594 (And.intro r111593 (And.intro r111592 (And.intro (And.intro r111590 (And.intro r111589 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111575 r111576) r111577) r111578) (And.intro (And.intro (And.intro r111579 r111580) r111581) (And.intro (And.intro r111582 (And.intro r111583 r111584)) r111585))) r111586) r111587) r111588))) r111591)))))))
end N15.Zonal.PlainTree3
