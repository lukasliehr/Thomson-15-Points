module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002690
import Certificates.Zonal.PlainTree3.Cases.B002691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3096 : Tape.asks OGrid.model3 69 (hex% "3e0a8100f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e9f83e0f83e0fafe0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a7a956d26e1658a1b6a7a956d26000073a29cc5352aac58db5bb49b45370ae31554aa80003320a7e555ad66e5748a672658a1b6a79556d2ae15da29a955752a915462a90536b59b95ce4c800067d227") :=
  supply% (And.intro (And.intro r99594 (And.intro r99593 (And.intro (And.intro r99591 (And.intro r99590 (And.intro r99589 (And.intro r99588 (And.intro r99587 (And.intro r99586 (And.intro r99585 (And.intro r99581 (And.intro r99582 (And.intro r99583 r99584)))))))))) r99592))) (And.intro r99617 (And.intro r99616 (And.intro r99615 (And.intro (And.intro r99613 (And.intro (And.intro r99601 (And.intro r99600 (And.intro r99599 (And.intro r99598 (And.intro r99597 (And.intro r99595 r99596)))))) (And.intro r99612 (And.intro r99611 (And.intro (And.intro r99602 (And.intro r99603 (And.intro r99604 r99605))) (And.intro r99610 (And.intro r99609 (And.intro r99608 (And.intro r99606 r99607))))))))) r99614)))))
end N15.Zonal.PlainTree3
