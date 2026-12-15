module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001558
import Certificates.Zonal.PlainTree3.Cases.B001559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1757 : Tape.asks OGrid.model3 30 (hex% "3e0a03eafafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f8100f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "c60db634a0c8a64dee306db1000037310d934babd000112630ee5575c54144e4a99556d22e96dc6aa85b53d1a44d8a1b6a769575d1000073a29e961916f1aaa16d48a80002418a7") :=
  supply% (And.intro (And.intro r56526 (And.intro r56525 (And.intro r56524 (And.intro r56522 r56523)))) (And.intro (And.intro (And.intro r56547 (And.intro r56548 r56549)) r56550) (And.intro r56546 (And.intro (And.intro r56544 (And.intro r56543 (And.intro r56542 (And.intro r56541 (And.intro r56540 (And.intro r56539 (And.intro r56538 (And.intro (And.intro r56536 (And.intro (And.intro (And.intro (And.intro (And.intro r56527 r56528) (And.intro (And.intro r56529 r56530) r56531)) r56532) r56533) (And.intro r56534 r56535))) r56537)))))))) r56545))))
end N15.Zonal.PlainTree3
