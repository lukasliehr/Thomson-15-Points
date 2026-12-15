module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3885 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f81a9903e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e7fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ccac2b665210781d43e19f4ea330f840001532bbb375051505f4fa7519c17b8d361f0cac2908366ea7d3a8cc3e1908366e80002432bb828a82f800080e147") :=
  supply% (And.intro (And.intro r118161 (And.intro (And.intro (And.intro r118151 (And.intro (And.intro (And.intro r118147 r118148) r118149) r118150)) (And.intro r118159 (And.intro (And.intro r118157 (And.intro (And.intro (And.intro (And.intro r118152 r118153) r118154) r118155) r118156)) r118158))) r118160)) (And.intro r118174 (And.intro (And.intro r118172 (And.intro (And.intro (And.intro r118162 r118163) r118164) (And.intro (And.intro r118170 (And.intro (And.intro r118168 (And.intro r118167 (And.intro r118165 r118166))) r118169)) r118171))) r118173)))
end N15.Zonal.PlainTree1
