module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005313
import Certificates.Zonal.PlainTree1.Cases.B005314
import Certificates.Zonal.PlainTree1.Cases.B005315
import Certificates.Zonal.PlainTree1.Joins.J003414
import Certificates.Zonal.PlainTree1.Joins.J003415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3416 : Tape.asks OGrid.model1 57 (hex% "3e0a01c0f83e0a83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03e0f83e0f83e0f83e0fdaa0f83e0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e0f82a0f83e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc91ee18dd8f656160c1908b50f4436ea3aa0dbb16746ee2eda545ca9b0eccfa751960a3c319420ba45d475247bb1ee0c195852116a1ee8dd10db41b7176f2a2a545b1670ec8001388287d10a4ecbaa2c285c69a92ac8a69884c4db49f32a6da4d2cfa9e14fa7519a435a8fa48f4ac69f4ea33486b4e2d9bab48aa105d22f0c2d4758307b1ec845923d2b0aa1e8000eda0dfca8b46e886dc5dbb16695143dd8283d10b0eccfa7519a43550f7060f63d2085211746e886dd8b32b0a0a2c922a0dba8fb0ece2eda545ca8ba21000138c286c1667d3a8ca83da435c309d22e0c1207dd8f751f4ac2908b66ea48f543da0dbca88436d2a2e885a137176c141c3b3850982aec59000324ea8e4ecc8a69885c69989b6d26d27d2cfa9df32a6000b7748ce89974c2") :=
  supply% (And.intro r104493 (And.intro r104492 (And.intro (And.intro r104438 (And.intro r104437 (And.intro r104436 (And.intro r104435 (And.intro r104434 (And.intro r104433 (And.intro r104432 (And.intro r104431 (And.intro r104430 (And.intro join3414 r104429)))))))))) (And.intro r104491 (And.intro r104490 (And.intro r104489 (And.intro r104488 (And.intro r104487 (And.intro r104486 (And.intro r104485 (And.intro r104484 (And.intro (And.intro r104482 (And.intro r104481 (And.intro r104480 (And.intro (And.intro r104478 join3415) r104479)))) r104483))))))))))))
end N15.Zonal.PlainTree1
