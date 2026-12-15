module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006246
import Certificates.Zonal.PlainTree1.Cases.B006247
import Certificates.Zonal.PlainTree1.Cases.B006252
import Certificates.Zonal.PlainTree1.Cases.B006253
import Certificates.Zonal.PlainTree1.Joins.J004001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4002 : Tape.asks OGrid.model1 53 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e0f82a0fbbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75199f4ea3200006ee5d886dc1830f77b20e34d828b8bb6a1eea3ec3bbad66836cc6da54d228ba22d22160ab249b0a0f23e654d3e9d465d9f763db48b0506a1e886dd47d8bb70eed9be87bb2676637506ea54cc1664514926a443d10b62ae142654dc8f8000c1f5b7") :=
  supply% (And.intro (And.intro r121762 (And.intro r121761 (And.intro r121760 (And.intro (And.intro r121758 (And.intro (And.intro r121756 (And.intro r121755 (And.intro (And.intro r121753 (And.intro r121752 (And.intro r121751 (And.intro (And.intro (And.intro r121748 (And.intro (And.intro (And.intro r121745 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121739 (And.intro r121737 r121738)) r121740) r121741) r121742) r121743) r121744)) r121746) r121747)) r121749) r121750)))) r121754))) r121757)) r121759)))) (And.intro r121792 (And.intro r121791 join4001)))
end N15.Zonal.PlainTree1
