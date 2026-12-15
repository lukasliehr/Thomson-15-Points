module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000235
import Certificates.Zonal.PlainTree4.Cases.B000241
import Certificates.Zonal.PlainTree4.Cases.B000242
import Certificates.Zonal.PlainTree4.Joins.J000095
import Certificates.Zonal.PlainTree4.Joins.J000096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join97 : OrderCuts4.cut30.needed :=
  supply% (And.intro (And.intro r2729 (And.intro r2728 (And.intro r2727 (And.intro (And.intro r2725 (And.intro r2724 (And.intro (And.intro r2722 (And.intro (And.intro (And.intro (And.intro r2699 (And.intro r2698 (And.intro r2697 (And.intro (And.intro (And.intro r2690 (And.intro r2688 r2689)) r2691) (And.intro r2696 (And.intro r2695 (And.intro (And.intro r2692 r2693) r2694))))))) r2700) (And.intro r2720 (And.intro r2719 (And.intro r2718 (And.intro r2717 join95))))) r2721)) r2723))) r2726)))) (And.intro (And.intro (And.intro r2764 (And.intro r2763 (And.intro r2762 (And.intro r2761 (And.intro (And.intro (And.intro r2758 join96) r2759) r2760))))) r2765) r2766))
end N15.Zonal.PlainTree4
