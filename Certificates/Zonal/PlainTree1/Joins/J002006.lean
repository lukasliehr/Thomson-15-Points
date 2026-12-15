module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003373
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2006 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f82b0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466cdd4ac6923d3e9d466cdd6d2a923c000123b21cfa7519923cc1567d3a8cc91eda540000e7b21d9ba95840002d9d23d21e93a34a7b05ea841e07d3e9d4665635b369f4ea3327476954ac6000091d90ecdd521e9f4ea336cda5634fa7519923c0000abb21d9baa43c00029dd23d29ec17bc0f8000dfe143") :=
  supply% (And.intro (And.intro r61472 (And.intro (And.intro r61470 (And.intro (And.intro r61458 (And.intro r61457 (And.intro (And.intro r61452 (And.intro r61450 r61451)) (And.intro r61456 (And.intro r61455 (And.intro r61453 r61454)))))) (And.intro r61469 (And.intro r61468 (And.intro (And.intro r61463 (And.intro r61462 (And.intro (And.intro r61459 r61460) r61461))) (And.intro r61467 (And.intro r61466 (And.intro r61464 r61465)))))))) r61471)) (And.intro r61498 (And.intro (And.intro (And.intro r61495 (And.intro (And.intro r61493 (And.intro (And.intro r61482 (And.intro r61481 (And.intro (And.intro r61476 (And.intro r61475 (And.intro r61473 r61474))) (And.intro (And.intro r61479 (And.intro r61477 r61478)) r61480)))) (And.intro (And.intro r61487 (And.intro r61486 (And.intro r61485 (And.intro r61483 r61484)))) (And.intro r61492 (And.intro r61491 (And.intro r61490 (And.intro r61488 r61489))))))) r61494)) r61496) r61497)))
end N15.Zonal.PlainTree1
