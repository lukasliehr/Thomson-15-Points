module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000465
import Certificates.Zonal.PlainTree1.Cases.B000466
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join436 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519a86572c9d9d5ba00000ca537a27acdd20ba9f4ea32ecdadd000006529bb37482eb44f000089748f3e9d466a195ba00000ca5373e9d466a195ba00000ca536000172e59bb3ab37482ea7d3a8cdba00000ca536ece98e2dba529900003682eecdd0000bb748fa278000fdc143") :=
  supply% (And.intro (And.intro r14293 (And.intro (And.intro r14281 (And.intro (And.intro r14274 r14275) (And.intro (And.intro r14279 (And.intro r14276 (And.intro r14277 r14278))) r14280))) (And.intro r14292 (And.intro r14291 (And.intro r14290 (And.intro (And.intro r14282 (And.intro r14285 (And.intro r14283 r14284))) (And.intro r14286 (And.intro r14289 (And.intro r14287 r14288))))))))) (And.intro (And.intro r14300 (And.intro r14299 (And.intro r14298 (And.intro r14294 (And.intro r14297 (And.intro r14295 r14296)))))) (And.intro r14309 (And.intro r14308 (And.intro r14307 (And.intro r14301 (And.intro r14306 (And.intro r14305 (And.intro r14304 (And.intro r14302 r14303))))))))))
end N15.Zonal.PlainTree1
