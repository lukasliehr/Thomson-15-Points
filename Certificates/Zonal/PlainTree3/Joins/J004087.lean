module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4087 : Tape.asks OGrid.model3 55 (hex% "3e0a80e0fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e0fafe0fa3eafaa80f83e0f83e0fae80f83e0f82aaa83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "14c0c8c595520a2964d4b0c8b50515aa2c74cc986593000066da46e4a8c66d28322996540000aa911d283229964d8f77691293e6555490c89595500002aa4460002db453e92a") :=
  supply% (And.intro r131615 (And.intro (And.intro (And.intro r131595 (And.intro r131596 r131597)) (And.intro r131594 (And.intro r131593 (And.intro r131592 (And.intro (And.intro r131590 (And.intro r131588 r131589)) r131591))))) (And.intro (And.intro r131600 (And.intro r131598 r131599)) (And.intro (And.intro r131613 (And.intro (And.intro r131607 (And.intro (And.intro r131605 (And.intro r131604 (And.intro r131601 (And.intro r131602 r131603)))) r131606)) (And.intro r131612 (And.intro r131611 (And.intro r131610 (And.intro r131608 r131609)))))) r131614))))
end N15.Zonal.PlainTree3
