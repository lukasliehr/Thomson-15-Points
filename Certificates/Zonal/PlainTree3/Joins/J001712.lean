module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001441
import Certificates.Zonal.PlainTree3.Cases.B001443
import Certificates.Zonal.PlainTree3.Cases.B001514
import Certificates.Zonal.PlainTree3.Cases.B001524
import Certificates.Zonal.PlainTree3.Cases.B001525
import Certificates.Zonal.PlainTree3.Joins.J001626
import Certificates.Zonal.PlainTree3.Joins.J001630
import Certificates.Zonal.PlainTree3.Joins.J001636
import Certificates.Zonal.PlainTree3.Joins.J001653
import Certificates.Zonal.PlainTree3.Joins.J001684
import Certificates.Zonal.PlainTree3.Joins.J001689
import Certificates.Zonal.PlainTree3.Joins.J001705
import Certificates.Zonal.PlainTree3.Joins.J001709
import Certificates.Zonal.PlainTree3.Joins.J001710
import Certificates.Zonal.PlainTree3.Joins.J001711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1712 : OrderCuts3.cut106.needed :=
  supply% (And.intro (And.intro (And.intro r52848 (And.intro join1626 (And.intro r52847 (And.intro (And.intro (And.intro r52637 (And.intro r52636 (And.intro (And.intro (And.intro r52633 join1630) r52634) r52635))) (And.intro r52652 (And.intro (And.intro r52639 r52638) (And.intro (And.intro (And.intro r52640 (And.intro r52641 r52642)) (And.intro (And.intro r52649 (And.intro (And.intro r52647 (And.intro r52646 (And.intro r52645 (And.intro r52644 r52643)))) r52648)) r52650)) r52651)))) join1636)))) join1653) (And.intro (And.intro r54350 (And.intro join1684 join1689)) (And.intro join1705 (And.intro (And.intro join1709 join1710) (And.intro (And.intro r55057 (And.intro r55056 (And.intro (And.intro r55054 (And.intro r55053 (And.intro r55052 (And.intro r55051 (And.intro r55050 (And.intro (And.intro (And.intro (And.intro (And.intro r55045 r55046) (And.intro r55043 r55044)) r55047) r55048) r55049)))))) r55055))) (And.intro r55089 (And.intro (And.intro (And.intro r55086 join1711) r55087) r55088)))))))
end N15.Zonal.PlainTree3
