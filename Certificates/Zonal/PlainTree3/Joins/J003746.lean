module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3746 : Tape.asks OGrid.model3 53 (hex% "3e0a83e8fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "6286da9c58db5a00006e4cddaaae15d8a1b6a6c34a0a6d054c9a715f6286da9414da1976f4d865c58db5ba0a80001562bf60ca0002da4cdf222b555c2bb87280017ed13f080881ce34999e15d6aab432c20220738d26676f2e3a2e165c88ad5520a600011fa27c0008bb2a3") :=
  supply% (And.intro (And.intro (And.intro r120662 (And.intro r120661 (And.intro r120660 (And.intro r120659 (And.intro r120658 (And.intro (And.intro (And.intro r120654 r120655) r120656) r120657)))))) (And.intro (And.intro r120663 (And.intro r120664 (And.intro (And.intro r120665 r120666) r120667))) r120668)) (And.intro (And.intro (And.intro r120688 (And.intro r120687 (And.intro r120686 (And.intro (And.intro (And.intro (And.intro r120675 (And.intro r120676 r120677)) (And.intro (And.intro (And.intro (And.intro r120671 (And.intro r120669 r120670)) r120672) r120673) r120674)) r120678) (And.intro r120685 (And.intro (And.intro r120683 (And.intro r120682 (And.intro (And.intro r120679 r120680) r120681))) r120684)))))) r120689) (And.intro r120695 (And.intro r120694 (And.intro (And.intro r120690 r120691) (And.intro r120692 r120693))))))
end N15.Zonal.PlainTree3
