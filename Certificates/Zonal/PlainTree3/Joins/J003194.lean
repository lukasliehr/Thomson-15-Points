module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002798
import Certificates.Zonal.PlainTree3.Cases.B002799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3194 : Tape.asks OGrid.model3 29 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0ac3e0c8356a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ef623e0fafe0ac3f6f83eafafe0417f0fae80f83e0f83e0f8280f83e0fc125a83e0fa7e0f83e9c82a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebfbf56") (hex% "31636d6ec69a58000018c8bcc70f53ee4752555c9d513ed47d230bb20c1a698db708b1436d4f64598db7088000247443907b4b0c8b68a17645b845a8fb1436d4d1429185d916e1174410000cd31bc0007198c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r103095 (And.intro (And.intro r103093 (And.intro r103092 (And.intro r103090 r103091))) r103094)) r103096) (And.intro r103102 (And.intro r103097 (And.intro (And.intro r103098 (And.intro r103099 r103100)) r103101)))) (And.intro (And.intro (And.intro r103107 (And.intro (And.intro (And.intro r103103 r103104) r103105) r103106)) (And.intro r103123 (And.intro (And.intro r103121 (And.intro (And.intro r103119 (And.intro r103118 (And.intro r103117 (And.intro r103116 (And.intro (And.intro r103114 (And.intro r103113 (And.intro (And.intro r103108 (And.intro (And.intro r103109 r103110) r103111)) r103112))) r103115))))) r103120)) r103122))) r103124))
end N15.Zonal.PlainTree3
