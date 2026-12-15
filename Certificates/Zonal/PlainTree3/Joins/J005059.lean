module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5059 : Tape.asks OGrid.model3 53 (hex% "3e0fd7e0fa7e0a83e0f83e0f83eaf83e0f83e0b83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0fafe0503e0faa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e8f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "6286da9e444629bad34b2aa25d6aab450dbd992558a1b6a6e535aaac50db5344aad5531227254629ae53000075d13fd69a5955bd9925c000442911f2ae") :=
  supply% (And.intro r162852 (And.intro (And.intro r162840 (And.intro (And.intro r162838 (And.intro r162837 (And.intro (And.intro r162832 (And.intro r162831 (And.intro r162830 (And.intro r162829 (And.intro r162828 (And.intro r162825 (And.intro r162826 r162827))))))) (And.intro r162833 (And.intro r162834 (And.intro r162835 r162836)))))) r162839)) (And.intro r162851 (And.intro (And.intro (And.intro r162848 (And.intro r162847 (And.intro r162846 (And.intro r162841 (And.intro r162842 (And.intro r162843 (And.intro r162844 r162845))))))) r162849) r162850))))
end N15.Zonal.PlainTree3
