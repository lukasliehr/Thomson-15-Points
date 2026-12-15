module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2246 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0fd7e9f83e9403e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a506452e4aba5b6922e44a82bb6953261956d490c89505500002a9656a4d9d6adaa6934d4a0c8a78d3622aeb4ce4ab1d332a6da552ad992ed283229956d8e980001cf22752756aa90554b2a934d44d8000adbaab") :=
  supply% (And.intro (And.intro r72259 (And.intro r72258 (And.intro r72257 (And.intro r72256 (And.intro r72255 (And.intro r72254 (And.intro (And.intro r72242 (And.intro r72239 (And.intro r72240 r72241))) (And.intro (And.intro r72252 (And.intro r72251 (And.intro r72250 (And.intro r72249 (And.intro r72248 (And.intro r72247 (And.intro r72246 (And.intro r72245 (And.intro r72243 r72244))))))))) r72253)))))))) (And.intro r72276 (And.intro r72275 (And.intro (And.intro r72273 (And.intro (And.intro r72270 (And.intro r72271 r72272)) (And.intro r72269 (And.intro (And.intro r72267 (And.intro r72266 (And.intro (And.intro r72264 (And.intro r72263 (And.intro r72260 (And.intro r72261 r72262)))) r72265))) r72268)))) r72274))))
end N15.Zonal.PlainTree3
