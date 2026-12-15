module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000628
import Certificates.Zonal.PlainTree1.Cases.B000629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join669 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f81e0f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519a8658305d9d20ba9f4ea3282e8000155cb7b66d66ea4eacfa751943653e9d46505b00002ad38eeceacdd4aca9f4ea336cda7d3a8cdb364174ecdacdd4aca0000cda71c0005b5cb793ab82f4000d0ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22266 (And.intro r22265 (And.intro r22264 (And.intro r22263 (And.intro r22262 (And.intro r22260 r22261)))))) (And.intro r22269 (And.intro r22267 r22268))) (And.intro r22278 (And.intro r22277 (And.intro r22276 (And.intro (And.intro r22272 (And.intro r22270 r22271)) (And.intro r22275 (And.intro r22273 r22274))))))) r22279) r22280) (And.intro (And.intro r22291 (And.intro r22290 (And.intro (And.intro r22283 (And.intro r22281 r22282)) (And.intro r22289 (And.intro r22288 (And.intro (And.intro r22286 (And.intro r22284 r22285)) r22287)))))) r22292))
end N15.Zonal.PlainTree1
