module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2521 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0b83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f8100f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f8280f8280f83e0f8120f83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "3192990c22d226645d069a4572061955482ab91574ba655d26aad5710ae8721a96d26834dc8a8c5549aa215ccabad5774ba000141d68dd2cf52e") :=
  supply% (And.intro r79405 (And.intro (And.intro (And.intro r79388 (And.intro r79387 (And.intro r79386 (And.intro r79385 (And.intro r79384 (And.intro r79383 (And.intro r79382 (And.intro r79381 (And.intro r79380 (And.intro r79378 r79379)))))))))) (And.intro r79403 (And.intro r79402 (And.intro r79401 (And.intro r79400 (And.intro r79399 (And.intro r79398 (And.intro r79397 (And.intro r79396 (And.intro (And.intro r79394 (And.intro r79389 (And.intro r79390 (And.intro r79391 (And.intro r79392 r79393))))) r79395)))))))))) r79404))
end N15.Zonal.PlainTree0
