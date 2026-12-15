module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2255 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f8100f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83e9fa7e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0b82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a5c937222eb3c6326941914f222eb3c0000e64cff0b2414d2c8b495632ac34dc6ab4532936b544c49a89d32aa754d490c89549b5aa29645a4ab8d568a6c35544db19531256554ea980006798a7") :=
  supply% (And.intro (And.intro r72597 (And.intro r72596 (And.intro (And.intro r72594 (And.intro r72593 (And.intro r72592 (And.intro r72591 (And.intro r72590 (And.intro r72589 (And.intro r72584 (And.intro r72585 (And.intro r72586 (And.intro r72587 r72588)))))))))) r72595))) (And.intro r72621 (And.intro r72620 (And.intro r72619 (And.intro r72618 (And.intro r72617 (And.intro r72616 (And.intro r72615 (And.intro r72614 (And.intro r72613 (And.intro r72612 (And.intro r72611 (And.intro r72610 (And.intro r72609 (And.intro r72608 (And.intro (And.intro r72598 (And.intro r72599 (And.intro r72600 r72601))) (And.intro (And.intro r72606 (And.intro r72605 (And.intro r72604 (And.intro r72602 r72603)))) r72607)))))))))))))))))
end N15.Zonal.PlainTree3
