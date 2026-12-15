module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001577
import Certificates.Zonal.PlainTree3.Cases.B001581
import Certificates.Zonal.PlainTree3.Cases.B001583
import Certificates.Zonal.PlainTree3.Cases.B001584
import Certificates.Zonal.PlainTree3.Joins.J001789
import Certificates.Zonal.PlainTree3.Joins.J001790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1791 : Tape.asks OGrid.model3 49 (hex% "3e0a03eafafe0fd7e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "6306db163b3a4aa4d371b2a2554b0c8b65935bdde36462aa1011039c6655d2abb8db692a315569640004049a7c50db53c6ab5acdbddd2538a1b6a7ae8eb59d2520001224d3caae0001a8c77dd2cc40e71b140000066dab72656a9b1436d4b932b9552acad53000057a7576f79d2c800104754e42aa455512e0006bba76f85752aea506452ea96d2cb92ee15c42aa941914b92eb4b242ab85900005774b74ab800079722b") :=
  supply% (And.intro (And.intro r57611 (And.intro (And.intro r57603 (And.intro r57602 (And.intro (And.intro r57600 (And.intro r57598 r57599)) r57601))) (And.intro r57610 (And.intro r57609 (And.intro r57608 (And.intro (And.intro (And.intro r57604 r57605) r57606) r57607)))))) (And.intro r57679 (And.intro r57678 (And.intro (And.intro r57670 (And.intro r57669 (And.intro r57668 (And.intro (And.intro (And.intro join1789 (And.intro (And.intro r57632 (And.intro r57627 (And.intro r57628 (And.intro r57629 (And.intro r57630 r57631))))) (And.intro r57637 (And.intro r57636 (And.intro r57635 (And.intro r57634 r57633)))))) r57638) (And.intro join1790 r57667))))) (And.intro r57677 (And.intro r57676 (And.intro r57675 (And.intro r57674 (And.intro (And.intro r57671 r57672) r57673)))))))))
end N15.Zonal.PlainTree3
