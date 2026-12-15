module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001096
import Certificates.Zonal.PlainTree0.Cases.B001097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1066 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f83f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "a470ac62aa932484ad44eba9732aee55d6964000323857000124215e82ad23856c9212b64948e1580000bc25700008e215c000435a5b835c00034a917d2524cbac000069c2bd251ccba442a99575bd9e55d48c800032b857000126215c00080baaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r33807 (And.intro r33806 (And.intro (And.intro r33801 (And.intro r33802 (And.intro r33803 r33804))) r33805))) r33808) (And.intro (And.intro r33809 r33810) r33811)) (And.intro (And.intro r33819 (And.intro (And.intro (And.intro (And.intro r33812 r33813) r33814) (And.intro r33815 r33816)) (And.intro r33817 r33818))) (And.intro (And.intro (And.intro (And.intro (And.intro r33825 (And.intro r33824 (And.intro r33823 (And.intro r33820 (And.intro r33821 r33822))))) r33826) r33827) (And.intro r33828 (And.intro r33829 r33830))) r33831)))
end N15.Zonal.PlainTree0
