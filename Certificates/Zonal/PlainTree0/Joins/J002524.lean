module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002409
import Certificates.Zonal.PlainTree0.Cases.B002410
import Certificates.Zonal.PlainTree0.Joins.J002521
import Certificates.Zonal.PlainTree0.Joins.J002522
import Certificates.Zonal.PlainTree0.Joins.J002523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2524 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "324873190c22e926dbca82ab69361aa924d22bb6d318aa6465069b91552269554cabba5d6321845dbc2c8ba9d361aa924c82aa91541a6915dc8aa55574ba3154cab800076f5a3215d26aba9772aeb4b20009a61a9ba59b55d8777192990c22e1aada55249991752269165b7879154aaa41ba42bba5f6325321845c34cc8cb6d341a6a455b78769574bee45483748574aaa924c0003abad1f52eb4b262aa4d532aee55d6ab9d2c800263e34e8184002af4257c93192990c22d226645d069a4572061955482ab91574ba655d26aad5710ae8721a96d26834dc8a8c5549aa215ccabad5774ba000141d68dd2cf52ee55c00077612be1e1c9212b72ae000051c69c001354b2b") :=
  supply% (And.intro (And.intro (And.intro r79377 (And.intro r79375 r79376)) (And.intro (And.intro (And.intro r79406 join2521) r79407) r79408)) (And.intro (And.intro (And.intro (And.intro (And.intro r79444 (And.intro r79443 (And.intro r79442 (And.intro r79441 (And.intro r79440 (And.intro (And.intro r79438 join2522) r79439)))))) r79445) (And.intro (And.intro r79487 (And.intro (And.intro (And.intro (And.intro r79483 (And.intro r79482 (And.intro r79481 (And.intro r79480 join2523)))) r79484) r79485) r79486)) r79488)) r79489) r79490))
end N15.Zonal.PlainTree0
