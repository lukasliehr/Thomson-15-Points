module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001537
import Certificates.Zonal.PlainTree0.Cases.B001538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1572 : Tape.asks OGrid.model0 63 (hex% "3e0a03eafafe0fdbe0f83e0fafe0f83eaf8280f83e0f83e0f82a0f83e0a03e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0fafe0fdbf6f83e0fabe0fabebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "22486adc698c5553a6215db6ab953649095b2484ad80d80001468a3a74ce6ca4e4f1a6914d729b95518aa21540003b9d53daaa74b38e425274b2c0b80001bcb2b") :=
  supply% (And.intro (And.intro r49675 (And.intro (And.intro r49676 r49677) r49678)) (And.intro (And.intro r49701 (And.intro (And.intro r49692 (And.intro r49691 (And.intro r49690 (And.intro r49689 (And.intro r49688 (And.intro r49687 (And.intro (And.intro r49685 (And.intro r49684 (And.intro (And.intro r49681 (And.intro r49679 r49680)) (And.intro r49682 r49683)))) r49686))))))) (And.intro r49700 (And.intro r49699 (And.intro r49698 (And.intro r49697 (And.intro r49696 (And.intro r49695 (And.intro r49693 r49694))))))))) r49702))
end N15.Zonal.PlainTree0
