module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003531
import Certificates.Zonal.PlainTree1.Cases.B003532
import Certificates.Zonal.PlainTree1.Cases.B003533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2209 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83efa83eef83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467b20d29e748b82f549f70429f4ea33d906d9960bd9f4ea333e9d4667d3a8c80001bec8600017305fa841000158e91e94f7042000271051e7d3a8ccfa7519ec820000a9d23d29ec17bc10949f4fa75199f4ea333e9d4640000df6439f4ea3200006dd23f04200015982fd49f529e000217051c000ec6143") :=
  supply% (And.intro (And.intro (And.intro r68108 (And.intro r68107 (And.intro (And.intro r68104 (And.intro (And.intro r68098 r68099) (And.intro (And.intro r68100 r68101) (And.intro r68102 r68103)))) (And.intro r68105 r68106)))) (And.intro r68117 (And.intro r68116 (And.intro (And.intro r68114 (And.intro (And.intro (And.intro r68109 r68110) r68111) (And.intro r68112 r68113))) r68115)))) (And.intro (And.intro r68131 (And.intro r68130 (And.intro (And.intro (And.intro (And.intro (And.intro r68118 r68119) (And.intro r68120 r68121)) (And.intro r68122 r68123)) r68124) (And.intro (And.intro r68128 (And.intro (And.intro r68125 r68126) r68127)) r68129)))) (And.intro r68139 (And.intro r68138 (And.intro (And.intro (And.intro r68135 (And.intro (And.intro r68132 r68133) r68134)) r68136) r68137)))))
end N15.Zonal.PlainTree1
