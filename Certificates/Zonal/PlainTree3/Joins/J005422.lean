module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000354
import Certificates.Zonal.PlainTree3.Cases.B000355
import Certificates.Zonal.PlainTree3.Cases.B000381
import Certificates.Zonal.PlainTree3.Cases.B000382
import Certificates.Zonal.PlainTree3.Joins.J000311
import Certificates.Zonal.PlainTree3.Joins.J000312
import Certificates.Zonal.PlainTree3.Joins.J005421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5422 : OrderCuts3.node46.needed :=
  supply% (And.intro (And.intro join5421 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9378 (And.intro r9377 (And.intro r9376 (And.intro r9375 (And.intro r9374 (And.intro r9373 (And.intro r9372 (And.intro r9371 (And.intro r9370 (And.intro (And.intro r9368 (And.intro (And.intro r9363 (And.intro r9364 (And.intro r9365 r9366))) r9367)) r9369)))))))))) r9379) r9380) r9381) r9382) r9383)) (And.intro join311 (And.intro (And.intro r10027 (And.intro (And.intro r10023 (And.intro r10024 r10025)) r10026)) (And.intro (And.intro (And.intro (And.intro r10029 r10028) (And.intro r10034 (And.intro r10030 (And.intro r10031 (And.intro r10032 r10033))))) join312) r10066))))
end N15.Zonal.PlainTree3
