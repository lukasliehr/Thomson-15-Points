module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2535 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb3e0a83f6f83e0fb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "c50db538a1b6a40000ddaabc58db5ae49a5955aaa415400015d951f2aa624dc6cb1636d6f1aec50db5200006ed5580006bd147d2e8c536d2ec60db636aba1011039c6315d6ab80002268a3965482a80005910ab") :=
  supply% (And.intro (And.intro r81553 (And.intro r81552 (And.intro (And.intro r81545 (And.intro r81546 (And.intro r81547 r81548))) (And.intro r81549 (And.intro r81550 r81551))))) (And.intro r81574 (And.intro r81573 (And.intro r81572 (And.intro (And.intro (And.intro r81557 r81558) (And.intro r81556 (And.intro r81554 r81555))) (And.intro r81571 (And.intro r81570 (And.intro r81569 (And.intro (And.intro r81564 (And.intro r81563 (And.intro r81562 (And.intro r81561 (And.intro r81559 r81560))))) (And.intro (And.intro r81567 r81568) (And.intro r81565 r81566)))))))))))
end N15.Zonal.PlainTree3
