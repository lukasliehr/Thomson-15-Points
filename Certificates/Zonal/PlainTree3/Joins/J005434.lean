module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004126
import Certificates.Zonal.PlainTree3.Cases.B004127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5434 : OrderCuts3.node140.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r160086 trivial) r160087) trivial) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r160072 (And.intro (And.intro r160070 (And.intro r160069 (And.intro (And.intro r160066 r160067) r160068))) r160071)) r160073) r160074) r160075) r160076) r160077) (And.intro r160078 (And.intro (And.intro r160079 r160080) r160081))) (And.intro r160082 (And.intro r160083 (And.intro r160084 r160085))))) (And.intro r160088 (And.intro (And.intro trivial trivial) trivial)))
end N15.Zonal.PlainTree3
