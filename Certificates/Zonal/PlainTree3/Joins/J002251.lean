module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2251 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd500f83e9fa7e0f83eca83f6f8100f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "2941914f5a66244e4ab85b68a6d84544eb8d52936d245d2c9932a0a6a50645344e98915a9e724dd689932a93ae96dc2db49120a6d14dc6a80006f18a7") :=
  supply% (And.intro (And.intro r72451 (And.intro r72450 (And.intro r72449 (And.intro r72448 (And.intro r72447 (And.intro r72446 (And.intro r72445 (And.intro (And.intro r72443 (And.intro r72442 (And.intro r72441 (And.intro r72440 (And.intro r72437 (And.intro r72438 r72439)))))) r72444)))))))) (And.intro r72466 (And.intro (And.intro r72464 (And.intro r72463 (And.intro r72462 (And.intro r72461 (And.intro r72460 (And.intro r72459 (And.intro r72458 (And.intro r72457 (And.intro r72456 (And.intro r72455 (And.intro r72454 (And.intro r72452 r72453)))))))))))) r72465)))
end N15.Zonal.PlainTree3
