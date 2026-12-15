module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000351
import Certificates.Zonal.PlainTree3.Cases.B000352
import Certificates.Zonal.PlainTree3.Cases.B000353
import Certificates.Zonal.PlainTree3.Joins.J000288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join289 : OrderCuts3.cut27.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r9160 (And.intro (And.intro r9158 (And.intro r9157 (And.intro (And.intro (And.intro r9154 (And.intro r9153 r9152)) r9155) r9156))) r9159)) (And.intro (And.intro join288 r9235) r9236)) (And.intro (And.intro r9245 (And.intro r9244 (And.intro r9243 (And.intro r9242 (And.intro (And.intro r9240 (And.intro r9239 (And.intro r9237 r9238))) r9241))))) r9246)) (And.intro (And.intro r9249 (And.intro r9248 r9247)) (And.intro (And.intro r9250 r9251) (And.intro (And.intro r9252 r9253) (And.intro (And.intro r9254 r9255) r9256)))))
end N15.Zonal.PlainTree3
