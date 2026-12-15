module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join113 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a03f5f83e0f83e0f83e040280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c728e65d2000035094d8ecbaaaa26ce9569d3752aa398e4252db4d86ba89b000046cba7d6968e65d2e5540000a5d558000d5a45642cadead1cc72129000019cba724ba0d518a6d6bb869a8e6390948c53000028cba6a4db955000077a4576f54000a0daab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3569 (And.intro r3568 (And.intro (And.intro r3566 (And.intro r3564 r3565)) r3567))) (And.intro r3577 (And.intro (And.intro r3575 (And.intro r3574 (And.intro r3573 (And.intro (And.intro r3570 r3571) r3572)))) r3576))) r3578) (And.intro (And.intro r3598 (And.intro (And.intro (And.intro r3586 (And.intro r3587 r3588)) (And.intro (And.intro (And.intro r3579 (And.intro r3580 (And.intro r3581 (And.intro r3582 r3583)))) r3584) r3585)) (And.intro r3597 (And.intro r3596 (And.intro (And.intro r3594 (And.intro r3593 (And.intro (And.intro (And.intro r3589 r3590) r3591) r3592))) r3595))))) r3599))
end N15.Zonal.PlainTree0
