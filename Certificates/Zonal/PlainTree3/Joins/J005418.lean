module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000000
import Certificates.Zonal.PlainTree3.Cases.B000189
import Certificates.Zonal.PlainTree3.Cases.B000190
import Certificates.Zonal.PlainTree3.Cases.B000193
import Certificates.Zonal.PlainTree3.Cases.B000194
import Certificates.Zonal.PlainTree3.Joins.J000029
import Certificates.Zonal.PlainTree3.Joins.J000075
import Certificates.Zonal.PlainTree3.Joins.J000078
import Certificates.Zonal.PlainTree3.Joins.J005416
import Certificates.Zonal.PlainTree3.Joins.J005417
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5418 : OrderCuts3.node28.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join5416 join29) (And.intro (And.intro (And.intro (And.intro r2114 trivial) r2115) r2116) trivial)) join5417) (And.intro (And.intro (And.intro (And.intro trivial (And.intro (And.intro trivial trivial) trivial)) (And.intro trivial trivial)) trivial) r1)) r2141) (And.intro join75 (And.intro (And.intro join78 (And.intro (And.intro (And.intro r2426 r2427) (And.intro r2428 r2429)) r2430)) (And.intro r2437 (And.intro (And.intro r2432 r2431) (And.intro (And.intro r2433 r2434) (And.intro r2435 r2436)))))))
end N15.Zonal.PlainTree3
