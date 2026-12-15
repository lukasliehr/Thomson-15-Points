module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003450
import Certificates.Zonal.PlainTree3.Cases.B003451
import Certificates.Zonal.PlainTree3.Cases.B003452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4054 : Tape.asks OGrid.model3 58 (hex% "3e0a80e0fabe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fafe0383eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "14c0c8c59536865724d729a96191680001bb54f4b0c8b40000dd223a74dc6aa593528322910dd20f76f4e1e9d8d242f5d4b62c2a506453b19400015503fda4da185953521da74d6a9b8d5392ab94d2ca8000bce8a3") :=
  supply% (And.intro (And.intro r130517 (And.intro r130516 (And.intro r130515 (And.intro r130514 (And.intro r130513 (And.intro r130512 (And.intro (And.intro r130510 (And.intro (And.intro r130508 (And.intro (And.intro (And.intro r130505 r130506) r130507) (And.intro r130504 (And.intro r130503 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130495 (And.intro r130496 r130497)) r130498) r130499) r130500) r130501) r130502))))) r130509)) r130511))))))) (And.intro r130530 (And.intro r130529 (And.intro r130528 (And.intro (And.intro r130518 r130519) (And.intro (And.intro r130526 r130527) (And.intro r130525 (And.intro r130524 (And.intro (And.intro r130522 (And.intro r130520 r130521)) r130523)))))))))
end N15.Zonal.PlainTree3
