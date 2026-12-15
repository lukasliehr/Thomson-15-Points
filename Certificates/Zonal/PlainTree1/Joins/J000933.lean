module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join933 : Tape.asks OGrid.model1 25 (hex% "3e0803eef83f0803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ef7a240f83e0f83e0f8240ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8603e0fb3e0ac356f83f8fafe0683e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") (hex% "9f4ea3391b7863729eb37d0f8505f4ac2933ca114821521e9f4ea3366fb236f29ee18ca1164cf104287c282fa561521e00018172de0a0ec59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30205 (And.intro r30204 (And.intro r30203 (And.intro (And.intro r30201 (And.intro r30200 (And.intro (And.intro r30198 (And.intro r30197 (And.intro (And.intro r30195 (And.intro r30193 r30194)) r30196))) r30199))) r30202)))) (And.intro r30218 (And.intro r30217 (And.intro (And.intro r30215 (And.intro r30214 (And.intro r30213 (And.intro (And.intro r30211 (And.intro r30210 (And.intro r30209 (And.intro (And.intro r30206 r30207) r30208)))) r30212)))) r30216)))) r30219) r30220)
end N15.Zonal.PlainTree1
