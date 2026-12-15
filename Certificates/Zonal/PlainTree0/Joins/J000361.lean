module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000398
import Certificates.Zonal.PlainTree0.Cases.B000399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join361 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "839b94a49541cdca524bae5110a6da55d6aa9d0800074964fcaa991320ae839b9490574ab2644d07372974b2839b949955000029b94ec89800043cb27925400040f913a032") :=
  supply% (And.intro r11667 (And.intro (And.intro r11652 (And.intro (And.intro r11646 (And.intro (And.intro r11640 (And.intro r11641 r11642)) (And.intro r11645 (And.intro r11643 r11644)))) (And.intro r11651 (And.intro r11650 (And.intro r11649 (And.intro r11647 r11648)))))) (And.intro r11666 (And.intro r11665 (And.intro r11664 (And.intro (And.intro (And.intro r11659 (And.intro r11658 (And.intro r11653 (And.intro r11654 (And.intro r11655 (And.intro r11656 r11657)))))) r11660) (And.intro r11663 (And.intro r11661 r11662))))))))
end N15.Zonal.PlainTree0
