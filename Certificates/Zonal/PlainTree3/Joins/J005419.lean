module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000341
import Certificates.Zonal.PlainTree3.Cases.B000349
import Certificates.Zonal.PlainTree3.Joins.J000265
import Certificates.Zonal.PlainTree3.Joins.J000284
import Certificates.Zonal.PlainTree3.Joins.J000285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5419 : OrderCuts3.node35.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r8470 (And.intro r8469 (And.intro r8468 (And.intro r8467 (And.intro r8466 (And.intro r8465 (And.intro r8464 (And.intro r8463 (And.intro r8462 (And.intro r8461 (And.intro (And.intro r8456 r8457) (And.intro r8458 (And.intro r8459 r8460))))))))))))) join284) trivial) join265) (And.intro join285 (And.intro (And.intro (And.intro r9072 (And.intro r9071 (And.intro (And.intro r9064 (And.intro r9065 r9066)) (And.intro (And.intro r9069 r9070) (And.intro r9067 r9068))))) r9073) (And.intro r9081 (And.intro r9080 (And.intro r9079 (And.intro (And.intro r9074 (And.intro (And.intro r9075 r9076) r9077)) r9078)))))))
end N15.Zonal.PlainTree3
