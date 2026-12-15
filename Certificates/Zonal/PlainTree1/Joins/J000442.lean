module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join442 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f81c0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783edf83e8fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea33a7170eca8459f4ea338765422d9ba000090c56dd4f60bd8f4e532e92648f47a7299766da279d24800048b967a716565646d4175a90a7d000006751bb66d66e9422ba9ec3b382f4000bf4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14458 (And.intro (And.intro r14456 (And.intro r14455 (And.intro r14440 (And.intro r14454 (And.intro r14453 (And.intro (And.intro r14451 (And.intro (And.intro (And.intro (And.intro r14444 (And.intro r14443 (And.intro r14441 r14442))) r14445) (And.intro r14449 (And.intro (And.intro r14446 r14447) r14448))) r14450)) r14452)))))) r14457)) r14459) r14460) (And.intro (And.intro r14471 (And.intro (And.intro r14465 (And.intro (And.intro (And.intro r14461 r14462) r14463) r14464)) (And.intro (And.intro (And.intro (And.intro r14466 r14467) r14468) r14469) r14470))) r14472))
end N15.Zonal.PlainTree1
