module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004086
import Certificates.Zonal.PlainTree1.Joins.J002877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2878 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cb2beb74a532caea036b1d97493d905d9d2841e18c00024f5a5d25d923d66eb62ee469b74a533a91995f69c5a2daa50a48f76417674a1078635ba5299b74a53301a6dd294cdb05295000037a25c0002e3a4bd494c754000657643d38aecea8b6a9425083c31a48f000174d69766eb62ee4690004f172dc4375ba52995082cafb234ec5db374ece8437491eb96b497400058a0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r89618 (And.intro r89617 (And.intro r89616 (And.intro r89615 (And.intro (And.intro (And.intro r89612 (And.intro (And.intro r89609 r89610) r89611)) r89613) r89614))))) r89619) r89620) (And.intro r89672 (And.intro (And.intro (And.intro (And.intro r89651 join2877) r89652) r89653) (And.intro (And.intro (And.intro r89669 (And.intro r89668 (And.intro (And.intro (And.intro r89663 (And.intro (And.intro r89661 (And.intro (And.intro (And.intro (And.intro (And.intro r89656 (And.intro r89654 r89655)) r89657) r89658) r89659) r89660)) r89662)) (And.intro r89666 (And.intro r89664 r89665))) r89667))) r89670) r89671))))
end N15.Zonal.PlainTree1
