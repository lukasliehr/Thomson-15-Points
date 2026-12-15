module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003332
import Certificates.Zonal.PlainTree3.Cases.B003333
import Certificates.Zonal.PlainTree3.Cases.B003334
import Certificates.Zonal.PlainTree3.Joins.J003896
import Certificates.Zonal.PlainTree3.Joins.J003899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3900 : Tape.asks OGrid.model3 57 (hex% "3e0a83e8fabe0a03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82abf83ebf82a0") (hex% "5283229eb734a0c8a655d0842318a000122a37cb39ec85b7a6941914f5b5e8854a0c8a7adae2c1a58645bcae981375b6000091d10c00053cb37d05588bb470d46dc74ceb0442118c5a5064538b0694191480001b626eeb04c62e8e1000131d90e55d6de90004b526ed932da9ed24d4a0c8a76f4e22ec74d2ae8c62d283229318a0000abb21b265b54526e74930000f262474e8b1636d6b26593734e8b4933122d0556a9a55b000093d14f488a941914b126a506452c49a55d000039a746c997117522600016dc89f8d55c26a26dd2e949b70baa50645385b6961916f0edd055b4e6a36800057966f4a0c8a74153abde1db4a0c8a71d3682a7583c3a6961000066da76000353b21e8dddbd26316d516926a50645388ba941914e22ed1c20000e7b2198c5dbd36a8b4930000c56247a289932d3a2e44d4a0c8a694191480001b967663176f4e8a26245a499932f226b5454e8800071d227e355d2eae13293aa26dc2ca55d00048593474a0c8a6d4f68e16245c88b49353a264cba29a9135c26a274a4db8d574b6e16d268800085cb23") :=
  supply% (And.intro (And.intro r125434 (And.intro r125433 (And.intro r125432 (And.intro r125431 (And.intro r125430 (And.intro r125429 (And.intro r125428 (And.intro r125427 (And.intro r125426 (And.intro (And.intro r125424 (And.intro r125423 (And.intro r125422 (And.intro r125421 (And.intro (And.intro r125419 (And.intro r125417 r125418)) r125420))))) r125425)))))))))) (And.intro (And.intro r125495 (And.intro r125494 (And.intro r125493 (And.intro r125492 (And.intro r125491 (And.intro r125490 (And.intro r125489 (And.intro (And.intro r125447 (And.intro r125446 (And.intro r125445 (And.intro (And.intro r125443 (And.intro r125442 (And.intro r125441 (And.intro (And.intro (And.intro (And.intro r125435 r125436) (And.intro r125437 r125438)) r125439) r125440)))) r125444)))) (And.intro r125488 (And.intro r125487 (And.intro (And.intro r125485 join3896) r125486))))))))))) (And.intro r125582 join3899)))
end N15.Zonal.PlainTree3
