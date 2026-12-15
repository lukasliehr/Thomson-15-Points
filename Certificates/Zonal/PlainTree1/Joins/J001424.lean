module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001906
import Certificates.Zonal.PlainTree1.Cases.B001907
import Certificates.Zonal.PlainTree1.Joins.J001422
import Certificates.Zonal.PlainTree1.Joins.J001423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1424 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0feff6f83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa751910dba13769d4ac2e18d7126e5ebb3a8f4e533692505f483db37d6cc9d22cfa00000cea3789860a0e84dda751e9ca667d000006751bb664e916cdf4141da75898400053e9c7b893c30a561646d7675450a3d394cbac9b664e91505f62619f4000019d46e0a0cac2a28520f7426ed3ae1851e9ca66d22ba45a2853e8000033a8de261907bb4ea5614141e1840003534e3bb3ac8db66f8001145cbb10da00119fb21d43d9f4ea3320f769d3b3ae1850507426886dc17b2b0ae26dcbaa87bd9040006f4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r45152 (And.intro (And.intro r45150 (And.intro (And.intro (And.intro (And.intro (And.intro r45145 (And.intro r45144 (And.intro r45143 (And.intro (And.intro r45140 r45141) r45142)))) r45146) r45147) r45148) r45149)) r45151)) r45153) r45154) (And.intro (And.intro (And.intro (And.intro (And.intro r45184 (And.intro join1422 r45183)) join1423) r45213) (And.intro r45223 (And.intro (And.intro (And.intro r45220 (And.intro r45219 (And.intro r45218 (And.intro (And.intro (And.intro r45214 r45215) r45216) r45217)))) r45221) r45222))) r45224))
end N15.Zonal.PlainTree1
