module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1596 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83eaf83e0f83e0f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0403e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "6306db1875d50f7acb326998852ab9832cb26b54db49ae5552aab4b3d2fb1836d8b116c584caaa8217596c3d2c1a66216d2295552c9ad5352aab95569640007e49a3") :=
  supply% (And.intro (And.intro (And.intro r51584 (And.intro r51583 (And.intro r51582 (And.intro r51581 (And.intro r51580 (And.intro r51579 (And.intro r51578 (And.intro (And.intro (And.intro r51575 (And.intro r51574 (And.intro r51569 (And.intro r51570 (And.intro r51571 (And.intro r51572 r51573)))))) r51576) r51577)))))))) r51585) (And.intro r51601 (And.intro (And.intro r51599 (And.intro r51598 (And.intro r51597 (And.intro r51596 (And.intro r51595 (And.intro (And.intro r51593 (And.intro r51592 (And.intro (And.intro r51590 (And.intro (And.intro r51588 (And.intro r51586 r51587)) r51589)) r51591))) r51594)))))) r51600)))
end N15.Zonal.PlainTree3
