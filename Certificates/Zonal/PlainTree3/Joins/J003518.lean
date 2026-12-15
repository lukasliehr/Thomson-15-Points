module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002696
import Certificates.Zonal.PlainTree3.Cases.B002697
import Certificates.Zonal.PlainTree3.Cases.B002715
import Certificates.Zonal.PlainTree3.Cases.B002716
import Certificates.Zonal.PlainTree3.Cases.B002717
import Certificates.Zonal.PlainTree3.Joins.J003103
import Certificates.Zonal.PlainTree3.Joins.J003104
import Certificates.Zonal.PlainTree3.Joins.J003134
import Certificates.Zonal.PlainTree3.Joins.J003413
import Certificates.Zonal.PlainTree3.Joins.J003517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3518 : OrderCuts3.cut175.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99886 (And.intro r99885 join3103)) join3104) (And.intro (And.intro (And.intro r99930 (And.intro (And.intro r99925 (And.intro r99926 (And.intro r99927 r99928))) r99929)) r99931) join3134)) (And.intro r100943 (And.intro (And.intro r100941 (And.intro r100940 (And.intro r100939 (And.intro r100934 (And.intro (And.intro (And.intro r100935 r100936) r100937) r100938))))) r100942))) r100944) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 2 8 21 (by decide) r100945 r100946)) join3413) join3517)
end N15.Zonal.PlainTree3
