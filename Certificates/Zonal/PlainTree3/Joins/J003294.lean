module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002814
import Certificates.Zonal.PlainTree3.Cases.B002815
import Certificates.Zonal.PlainTree3.Cases.B002816
import Certificates.Zonal.PlainTree3.Cases.B002906
import Certificates.Zonal.PlainTree3.Cases.B002907
import Certificates.Zonal.PlainTree3.Cases.B002908
import Certificates.Zonal.PlainTree3.Joins.J003212
import Certificates.Zonal.PlainTree3.Joins.J003213
import Certificates.Zonal.PlainTree3.Joins.J003214
import Certificates.Zonal.PlainTree3.Joins.J003289
import Certificates.Zonal.PlainTree3.Joins.J003290
import Certificates.Zonal.PlainTree3.Joins.J003291
import Certificates.Zonal.PlainTree3.Joins.J003293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3294 : OrderCuts3.cut159.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r103539 (And.intro r103538 (And.intro join3212 r103537))) (And.intro (And.intro r105986 (And.intro (And.intro r103616 (And.intro r103615 (And.intro (And.intro (And.intro r103571 join3213) r103572) (And.intro (And.intro (And.intro r103612 (And.intro join3214 r103611)) r103613) r103614)))) (And.intro r105985 (And.intro join3289 r105984)))) r105987)) r105988) (And.intro (And.intro (And.intro join3290 (And.intro (And.intro r106025 (And.intro (And.intro (And.intro r106022 (And.intro r106021 (And.intro r106020 (And.intro r106017 (And.intro r106018 r106019))))) r106023) r106024)) (And.intro r106138 (And.intro r106137 (And.intro r106136 (And.intro (And.intro (And.intro r106069 (And.intro r106068 (And.intro r106067 (And.intro r106066 (And.intro r106065 (And.intro r106064 join3291)))))) (And.intro r106134 (And.intro r106133 (And.intro r106132 join3293)))) r106135)))))) r106139) r106140))
end N15.Zonal.PlainTree3
