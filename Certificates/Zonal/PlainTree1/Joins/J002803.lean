module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2803 : Tape.asks OGrid.model1 23 (hex% "3e0a03f5f83ed803e0f83e8fbfe8f83f1f83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e769fe0fb3e0ac356f83f0fafe0933e8fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "4fa751972756cdacdd20be76753e9d466d9b3b3ab375713505d000066748e412b5a4cfa7519b66c412b52159ba767482fae26eb49c17a00028bb21ed26") :=
  supply% (And.intro r87317 (And.intro (And.intro (And.intro (And.intro (And.intro r87297 (And.intro r87296 (And.intro r87295 (And.intro r87294 (And.intro r87293 (And.intro r87292 (And.intro r87290 r87291))))))) r87298) r87299) r87300) (And.intro (And.intro r87315 (And.intro (And.intro r87307 (And.intro (And.intro r87305 (And.intro r87304 (And.intro r87303 (And.intro r87301 r87302)))) r87306)) (And.intro r87314 (And.intro r87313 (And.intro r87312 (And.intro r87311 (And.intro r87310 (And.intro r87308 r87309)))))))) r87316)))
end N15.Zonal.PlainTree1
