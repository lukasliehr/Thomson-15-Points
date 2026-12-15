module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003458
import Certificates.Zonal.PlainTree3.Cases.B003459
import Certificates.Zonal.PlainTree3.Joins.J004060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4061 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fabe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82c0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe0723eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "5283229c74d4a0c8a40000dd043a506453a184000153a97a58645bcae70f4ec69dbd34a0c8a795cf641dbd3a1940002b98c3a0834b0c8b751f7641217bb7a44373269a57c630a961916c8c2ec83b7a4c61000057a08787a7430ec6900027aea5f134800255eb778afb69141a6654d4a0c8a6941914d283229dbd20000a8c61d04164d34c0c8c7632e269a5064526308000155043d0c2000261d4bc1e10002add6ef15f6d26654d0698000e9d21f") :=
  supply% (And.intro (And.intro r130733 (And.intro r130732 (And.intro r130731 (And.intro r130730 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130712 (And.intro r130713 r130714)) (And.intro (And.intro (And.intro r130715 r130716) r130717) r130718)) r130719) (And.intro (And.intro (And.intro (And.intro (And.intro r130720 r130721) r130722) (And.intro r130723 r130724)) r130725) r130726)) r130727) (And.intro r130728 r130729)))))) (And.intro r130778 (And.intro r130777 (And.intro r130776 (And.intro r130775 (And.intro (And.intro join4060 r130766) (And.intro (And.intro (And.intro r130772 r130773) r130774) (And.intro (And.intro r130767 r130768) (And.intro r130769 (And.intro r130770 r130771))))))))))
end N15.Zonal.PlainTree3
