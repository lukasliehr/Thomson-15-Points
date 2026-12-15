module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003607
import Certificates.Zonal.PlainTree3.Cases.B003608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4249 : Tape.asks OGrid.model3 67 (hex% "3e0a8100fabe0fd7e0f83e0f83e0f83e9f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "62c6dade44d4eaa5955aaa724da2899533aa5c58db5bc89a0d15aaad144ca9b5acb926754a00024d893f1b2e54d6f671436d480001bd257449ad2ced2e") :=
  supply% (And.intro r136678 (And.intro (And.intro r136676 (And.intro (And.intro r136674 r136675) (And.intro (And.intro r136672 (And.intro r136671 (And.intro (And.intro (And.intro r136659 (And.intro (And.intro r136657 (And.intro r136656 (And.intro r136655 (And.intro r136654 (And.intro r136653 (And.intro r136651 r136652)))))) r136658)) r136660) (And.intro (And.intro r136669 (And.intro r136668 (And.intro r136667 (And.intro r136666 (And.intro r136665 (And.intro r136664 (And.intro r136663 (And.intro r136661 r136662)))))))) r136670)))) r136673))) r136677))
end N15.Zonal.PlainTree3
