module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2466 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3f178356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0acbe0fa7e0f83eaf83e0fb7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a66d993b3a657d3e9d46744b5ba00000ca5376e94a66dd294c80001bd12f3e8000033a8d80008e939ecafadd294cb2bab6656e94a6595d00002ad12f6e94a6595d5ba52996575a7140001ce897000113273fa8f3b3a0002adad2c0014df643") :=
  supply% (And.intro (And.intro (And.intro r76272 (And.intro r76271 (And.intro (And.intro (And.intro (And.intro r76259 (And.intro r76257 r76258)) r76260) (And.intro r76263 (And.intro r76261 r76262))) (And.intro (And.intro r76266 (And.intro r76264 r76265)) (And.intro r76270 (And.intro r76269 (And.intro r76267 r76268))))))) (And.intro r76282 (And.intro (And.intro r76273 (And.intro (And.intro r76274 r76275) (And.intro r76276 r76277))) (And.intro r76278 (And.intro r76281 (And.intro r76279 r76280)))))) (And.intro r76287 (And.intro r76286 (And.intro r76285 (And.intro r76283 r76284)))))
end N15.Zonal.PlainTree1
