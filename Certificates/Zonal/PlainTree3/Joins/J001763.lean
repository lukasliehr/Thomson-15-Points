module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1763 : OrderCuts3.cut86.needed :=
  supply% (And.intro (And.intro (And.intro r56721 (And.intro (And.intro r56719 (And.intro r56718 (And.intro r56717 (And.intro (And.intro r56714 r56715) r56716)))) r56720)) (And.intro (And.intro r56731 (And.intro r56730 (And.intro r56729 (And.intro r56728 (And.intro r56727 (And.intro (And.intro r56725 (And.intro r56724 (And.intro r56722 r56723))) r56726)))))) r56732)) (And.intro r56744 (And.intro (And.intro (And.intro (And.intro r56740 (And.intro r56739 (And.intro r56738 (And.intro (And.intro r56736 (And.intro r56733 (And.intro r56734 r56735))) r56737)))) r56741) r56742) r56743)))
end N15.Zonal.PlainTree3
