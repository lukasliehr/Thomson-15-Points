module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004115
import Certificates.Zonal.PlainTree3.Cases.B004116
import Certificates.Zonal.PlainTree3.Cases.B004117
import Certificates.Zonal.PlainTree3.Cases.B004118
import Certificates.Zonal.PlainTree3.Cases.B004119
import Certificates.Zonal.PlainTree3.Cases.B004120
import Certificates.Zonal.PlainTree3.Cases.B004121
import Certificates.Zonal.PlainTree3.Joins.J004957
import Certificates.Zonal.PlainTree3.Joins.J004959
import Certificates.Zonal.PlainTree3.Joins.J004960
import Certificates.Zonal.PlainTree3.Joins.J004961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4962 : OrderCuts3.cut229.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r159677 (And.intro (And.intro join4957 r159675) r159676)) r159678) r159679) r159680) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r159737 (And.intro join4959 r159736)) r159738) r159739) (And.intro (And.intro (And.intro (And.intro join4960 r159778) r159779) (And.intro join4961 r159816)) r159817)) r159818) (And.intro (And.intro (And.intro (And.intro r159829 (And.intro r159828 (And.intro (And.intro (And.intro (And.intro r159824 (And.intro r159819 (And.intro r159820 (And.intro r159821 (And.intro r159822 r159823))))) r159825) r159826) r159827))) r159830) r159831) r159832)))
end N15.Zonal.PlainTree3
