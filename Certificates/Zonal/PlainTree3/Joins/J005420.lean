module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000349
import Certificates.Zonal.PlainTree3.Cases.B000350
import Certificates.Zonal.PlainTree3.Cases.B000351
import Certificates.Zonal.PlainTree3.Cases.B000354
import Certificates.Zonal.PlainTree3.Joins.J000286
import Certificates.Zonal.PlainTree3.Joins.J000289
import Certificates.Zonal.PlainTree3.Joins.J000290
import Certificates.Zonal.PlainTree3.Joins.J000291
import Certificates.Zonal.PlainTree3.Joins.J000292
import Certificates.Zonal.PlainTree3.Joins.J005419
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5420 : OrderCuts3.node39.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join5419 r9082) (And.intro r9151 (And.intro (And.intro (And.intro (And.intro (And.intro r9089 (And.intro (And.intro r9085 (And.intro r9084 r9083)) (And.intro r9088 (And.intro r9087 r9086)))) (And.intro (And.intro r9097 r9098) (And.intro r9096 (And.intro (And.intro r9092 (And.intro r9091 r9090)) (And.intro r9095 (And.intro r9094 r9093)))))) r9099) r9100) (And.intro (And.intro (And.intro (And.intro r9102 r9101) r9103) r9104) join286)))) join289) (And.intro (And.intro join290 (And.intro (And.intro (And.intro r9313 join291) r9314) (And.intro (And.intro (And.intro (And.intro r9323 (And.intro r9322 (And.intro r9321 (And.intro r9320 (And.intro r9319 (And.intro r9318 (And.intro r9315 (And.intro r9316 r9317)))))))) r9324) (And.intro (And.intro r9325 r9326) r9327)) r9328))) join292))
end N15.Zonal.PlainTree3
