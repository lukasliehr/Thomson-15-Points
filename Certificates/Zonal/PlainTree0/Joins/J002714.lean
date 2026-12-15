module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002519
import Certificates.Zonal.PlainTree0.Cases.B002520
import Certificates.Zonal.PlainTree0.Joins.J002713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2714 : OrderCuts0.cut84.needed :=
  supply% (And.intro (And.intro r85576 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85520 r85521) r85522) r85523) r85524) r85525) r85526) (And.intro r85527 r85528)) (And.intro (And.intro (And.intro (And.intro r85533 (And.intro (And.intro r85531 (And.intro r85529 r85530)) r85532)) r85534) (And.intro (And.intro (And.intro r85535 r85536) r85537) r85538)) (And.intro r85539 r85540))) (And.intro r85541 r85542)) (And.intro (And.intro join2713 r85574) r85575))) (And.intro (And.intro r85577 r85578) r85579))
end N15.Zonal.PlainTree0
