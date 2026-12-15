module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4049 : Tape.asks OGrid.model3 65 (hex% "3e0a8100fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f8120a83e0fafe0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c50db53a4a98eeeb5dc50db53a4a98eee3a6000091488f8d55aa6875d4aaae556286da9a555a4a80001cd3abe4558a1b6a71d3692aa5550eba9d5722ed6bac77400049a0a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r130340 (And.intro r130339 (And.intro r130338 (And.intro r130337 (And.intro r130336 (And.intro r130335 (And.intro r130333 r130334))))))) r130341) r130342) (And.intro r130362 (And.intro (And.intro r130346 (And.intro r130345 (And.intro r130343 r130344))) (And.intro r130361 (And.intro r130360 (And.intro r130359 (And.intro r130358 (And.intro r130357 (And.intro (And.intro r130351 (And.intro (And.intro r130349 (And.intro r130347 r130348)) r130350)) (And.intro (And.intro (And.intro r130354 (And.intro r130352 r130353)) r130355) r130356))))))))))
end N15.Zonal.PlainTree3
