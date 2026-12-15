module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001535
import Certificates.Zonal.PlainTree3.Cases.B001536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1723 : Tape.asks OGrid.model3 29 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83eaf83e0c03e8f83e0f82a0f83e0a83ebfa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82aff83e8fb3e0827eafaaa0f83e0f83e0fb280f83e0f8289a83e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "14c0c8c54236c2aa57db1a6420d045c2da6306961916e0c1a57d2104c60e16da08ac9a4000425443757bd65b1d352c322dc1834b0c8b682300002a508f210695f18c1a88585b5934f596757b8e9800080e2c3") :=
  supply% (And.intro (And.intro r55505 (And.intro (And.intro r55503 (And.intro (And.intro (And.intro r55500 (And.intro (And.intro r55498 (And.intro (And.intro (And.intro r55491 (And.intro r55492 r55493)) (And.intro (And.intro r55494 r55495) r55496)) r55497)) r55499)) r55501) r55502)) r55504)) (And.intro r55527 (And.intro r55526 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55509 (And.intro (And.intro r55506 r55507) r55508)) r55510) r55511) r55512) r55513) r55514) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55519 (And.intro r55515 (And.intro r55516 (And.intro r55517 r55518)))) r55520) r55521) r55522) r55523) r55524)) r55525))))
end N15.Zonal.PlainTree3
