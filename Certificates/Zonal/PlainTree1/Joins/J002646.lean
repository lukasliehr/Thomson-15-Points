module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2646 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33ad27b20db3296c566fa0a2cfa751996c56ccacdf41450000aee91d05f4ac2a53d8d37a22c9cdc3bac1567d3a8cb055b37d82f65615c4dc69b210505f529e62b3d118000606143") :=
  supply% (And.intro (And.intro r82242 (And.intro (And.intro r82240 (And.intro r82239 (And.intro (And.intro (And.intro (And.intro r82235 (And.intro (And.intro r82233 (And.intro (And.intro r82230 r82231) r82232)) r82234)) r82236) r82237) r82238))) r82241)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82259 (And.intro r82258 (And.intro r82257 (And.intro (And.intro (And.intro r82247 (And.intro r82246 (And.intro r82245 (And.intro r82243 r82244)))) r82248) (And.intro (And.intro r82255 (And.intro r82254 (And.intro r82253 (And.intro (And.intro (And.intro r82249 r82250) r82251) r82252)))) r82256))))) r82260) r82261) r82262) r82263) r82264))
end N15.Zonal.PlainTree1
