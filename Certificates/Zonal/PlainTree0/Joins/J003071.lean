module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002515
import Certificates.Zonal.PlainTree0.Cases.B002517
import Certificates.Zonal.PlainTree0.Cases.B002788
import Certificates.Zonal.PlainTree0.Joins.J002699
import Certificates.Zonal.PlainTree0.Joins.J002706
import Certificates.Zonal.PlainTree0.Joins.J002711
import Certificates.Zonal.PlainTree0.Joins.J002712
import Certificates.Zonal.PlainTree0.Joins.J003031
import Certificates.Zonal.PlainTree0.Joins.J003032
import Certificates.Zonal.PlainTree0.Joins.J003041
import Certificates.Zonal.PlainTree0.Joins.J003070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3071 : OrderCuts0.cut95.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r85278 (And.intro join2699 (And.intro (And.intro r85080 (And.intro r85081 r85082)) (And.intro join2706 r85277)))) join2711) join2712) join3031) (And.intro (And.intro (And.intro (And.intro join3032 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95680 (And.intro r95678 r95679)) r95681) r95682) r95683) r95684) (And.intro (And.intro (And.intro r95687 (And.intro r95685 r95686)) r95688) r95689))) r95690) (And.intro (And.intro r95699 (And.intro r95698 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95691 r95692) r95693) r95694) r95695) r95696) r95697))) r95700)) (And.intro join3041 join3070)))
end N15.Zonal.PlainTree0
