module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3838 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f8120a83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0403e0f83eaf83eaf83f6") (hex% "18b1b6b745332aae34d8a1b6a745300002aa74f8b1b6b769350bad24c000122593cabac455d2da4d3392a75938b1b6b71436d480001ba747a4a9d66b92a000113d69f95763aa") :=
  supply% (And.intro r123601 (And.intro r123600 (And.intro (And.intro r123580 (And.intro (And.intro r123578 (And.intro (And.intro r123574 r123575) (And.intro r123576 r123577))) r123579)) (And.intro (And.intro r123598 (And.intro r123597 (And.intro r123596 (And.intro r123595 (And.intro r123594 (And.intro (And.intro r123581 (And.intro r123582 (And.intro r123583 (And.intro r123584 r123585)))) (And.intro (And.intro r123586 (And.intro r123587 r123588)) (And.intro r123593 (And.intro r123592 (And.intro r123591 (And.intro r123589 r123590))))))))))) r123599))))
end N15.Zonal.PlainTree3
