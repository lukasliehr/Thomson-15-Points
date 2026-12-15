module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2370 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fabefa83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "14c0c8c6636886ea58645a21b71d3000039932ec4d7a2159be917cc9a7b20e2c2a58645bd907161000039a087b7a7632d2c322dd12c21b881f63a664d387a7b20e2be7685265989af446e34d230a96191680001ba087b1940009eba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76453 r76454) (And.intro r76470 (And.intro r76469 (And.intro r76468 (And.intro (And.intro r76466 (And.intro r76465 (And.intro r76464 (And.intro (And.intro (And.intro (And.intro r76460 (And.intro r76459 (And.intro r76455 (And.intro r76456 (And.intro r76457 r76458))))) r76461) r76462) r76463)))) r76467))))) r76471) (And.intro (And.intro (And.intro (And.intro r76475 (And.intro (And.intro r76472 r76473) r76474)) (And.intro r76490 (And.intro (And.intro (And.intro r76487 (And.intro r76486 (And.intro r76485 (And.intro (And.intro (And.intro r76479 (And.intro (And.intro r76476 r76477) r76478)) (And.intro r76483 (And.intro (And.intro r76480 r76481) r76482))) r76484)))) r76488) r76489))) r76491) r76492))
end N15.Zonal.PlainTree3
