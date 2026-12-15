module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002142
import Certificates.Zonal.PlainTree0.Cases.B002143
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2246 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484ac42ab8594b59a8ab924256e55c42aaa2af0b20000ab2caf2484ad6f6b2484ad6f6ba97649095aded74bae455d4bb859000064e34f3154000683127a8abcab80009e68ab") :=
  supply% (And.intro (And.intro r70802 (And.intro (And.intro (And.intro (And.intro (And.intro r70792 (And.intro r70791 (And.intro r70790 (And.intro r70789 (And.intro r70786 (And.intro r70787 r70788)))))) (And.intro r70796 (And.intro r70793 (And.intro r70794 r70795)))) r70797) (And.intro r70798 (And.intro r70799 r70800))) r70801)) (And.intro (And.intro r70808 (And.intro (And.intro r70806 (And.intro r70805 (And.intro r70803 r70804))) r70807)) (And.intro (And.intro (And.intro r70812 (And.intro r70811 (And.intro r70809 r70810))) r70813) r70814)))
end N15.Zonal.PlainTree0
