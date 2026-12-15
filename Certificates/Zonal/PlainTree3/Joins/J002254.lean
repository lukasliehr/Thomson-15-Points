module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001980
import Certificates.Zonal.PlainTree3.Cases.B001981
import Certificates.Zonal.PlainTree3.Joins.J002253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2254 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabeda03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd500f83e9fa7e0f83e0a83f6f83e9fbbe0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "a5064534afa0f4cb3d937b8f94c5ef64210854a0c8a691ed283229a5064534ae800015523ba0820001eaa37ede9a50645200006f0a1d283229000037d90e941914cb3d937bb7a694191480001bec86000224421d283229a082210a59ec9bd0000aea10c00143babfa506452eaf6941914ede9000054210c0003d7223e175d699932b92a654d42db61168a2e34d44e90532936c60db62c997ad332aa414d44ea8592932d14c00024ed51d283229875db7a70a0ec22b84d4a0c8a6e1300002ae447718785d3265eb4d44eb8d3392ad14542c995320aa52656a98000bce927da4d4a0c8a6d516926875dc89b1973265d145d68b85b20a6725dc69a85b513a6555b49800085b127") :=
  supply% (And.intro (And.intro r72489 (And.intro r72488 (And.intro r72487 (And.intro r72486 (And.intro r72485 (And.intro r72484 (And.intro r72483 (And.intro r72482 (And.intro r72481 (And.intro r72480 (And.intro (And.intro r72478 (And.intro r72477 (And.intro r72476 (And.intro r72475 (And.intro r72474 (And.intro r72472 r72473)))))) r72479))))))))))) (And.intro r72578 (And.intro (And.intro r72512 (And.intro r72511 (And.intro r72510 (And.intro r72509 (And.intro r72508 (And.intro r72507 (And.intro r72506 (And.intro r72505 (And.intro r72504 (And.intro r72503 (And.intro (And.intro r72501 (And.intro (And.intro (And.intro r72492 (And.intro r72490 r72491)) (And.intro r72499 (And.intro r72498 (And.intro (And.intro (And.intro r72495 (And.intro r72493 r72494)) r72496) r72497)))) r72500)) r72502))))))))))) join2253)))
end N15.Zonal.PlainTree3
