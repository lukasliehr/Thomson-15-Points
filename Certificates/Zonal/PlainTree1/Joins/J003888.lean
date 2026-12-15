module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3888 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eff83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5bfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cd9be87c36cca7d3a8cd9beb89bc0ea1f080005765773e9d46781d5b3287c32b0acdf4fa7519b66dd90656143e1b37c00019995d8000f2c28eeceb0eec141") :=
  supply% (And.intro (And.intro (And.intro r118276 (And.intro (And.intro (And.intro r118257 (And.intro (And.intro r118255 (And.intro (And.intro r118253 (And.intro r118251 r118252)) r118254)) r118256)) (And.intro r118264 (And.intro r118263 (And.intro (And.intro r118261 (And.intro r118260 (And.intro r118258 r118259))) r118262)))) (And.intro (And.intro (And.intro r118269 (And.intro (And.intro r118267 (And.intro r118265 r118266)) r118268)) r118270) (And.intro r118275 (And.intro (And.intro r118273 (And.intro r118271 r118272)) r118274))))) r118277) r118278)
end N15.Zonal.PlainTree1
