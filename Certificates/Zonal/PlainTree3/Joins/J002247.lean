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
theorem join2247 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9403e0fb3e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "52832296245a27b49170b6e975c88bad1392a9383c6a995318a664ca82aa5954ab252754a0c8a79113122d13d8e9b85b75a2d244e49b8d518a6654cc9950554b2a9564a4e800085c9a7") :=
  supply% (And.intro (And.intro r72301 (And.intro r72300 (And.intro r72299 (And.intro r72298 (And.intro (And.intro r72296 (And.intro r72295 (And.intro r72294 (And.intro r72293 (And.intro r72292 (And.intro r72291 (And.intro r72290 (And.intro r72289 (And.intro r72288 (And.intro r72287 (And.intro r72286 (And.intro r72284 r72285)))))))))))) r72297))))) (And.intro r72320 (And.intro r72319 (And.intro r72318 (And.intro r72317 (And.intro (And.intro r72315 (And.intro r72314 (And.intro r72313 (And.intro (And.intro r72311 (And.intro r72310 (And.intro r72309 (And.intro r72308 (And.intro r72307 (And.intro r72306 (And.intro r72305 (And.intro r72304 (And.intro r72302 r72303))))))))) r72312)))) r72316))))))
end N15.Zonal.PlainTree3
