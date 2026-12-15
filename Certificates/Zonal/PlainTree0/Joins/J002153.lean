module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002091
import Certificates.Zonal.PlainTree0.Cases.B002092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2153 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e9f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f8280f82a0f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "5238564054c8aa24849b95ad5720ae214dd4b80002b435700010d696e55344948e15a126e56214d48e15a495000026eb4f6f66d57424dcac00006ae51cb2a644ccab8000805a5ba54dd4b8000adc357415d2a98000d4f1a7") :=
  supply% (And.intro (And.intro r67802 (And.intro r67801 (And.intro (And.intro r67799 (And.intro r67798 (And.intro (And.intro r67795 (And.intro r67794 (And.intro r67793 (And.intro (And.intro r67783 r67784) (And.intro r67792 (And.intro (And.intro (And.intro r67787 (And.intro r67785 r67786)) (And.intro r67790 (And.intro r67788 r67789))) r67791)))))) (And.intro r67796 r67797)))) r67800))) (And.intro r67814 (And.intro (And.intro (And.intro r67808 (And.intro r67807 (And.intro r67806 (And.intro r67805 (And.intro r67803 r67804))))) r67809) (And.intro r67813 (And.intro r67810 (And.intro r67811 r67812))))))
end N15.Zonal.PlainTree0
