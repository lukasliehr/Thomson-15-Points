module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3080 : Tape.asks OGrid.model3 33 (hex% "3e0a8188fabe0a3fe0f83eafa7ebf83ebf83e0cafe9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a8320f8356a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0faa80f83e0f81c9a83e0fa7e0f83e9c02a0383e0f83e0f83eef81e0f83e0fa7e0f83e9f83eaf82a0") (hex% "a50645320f71d34c6dec8b0fa6961916ba45d475c30a95f5bc5a50645220f80001572bf917531b7b22c3e9907a0004069dfd283229c45c0000a8861d283229b375d9169df528322987d34a0c8a40000dd3bf0000d6430c0006ce2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r99192 r99193) (And.intro (And.intro r99194 r99195) r99196)) (And.intro r99201 (And.intro (And.intro r99199 (And.intro r99197 r99198)) r99200))) (And.intro (And.intro r99204 (And.intro r99202 r99203)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99215 (And.intro (And.intro r99205 (And.intro r99206 r99207)) (And.intro (And.intro r99213 (And.intro r99208 (And.intro r99209 (And.intro (And.intro r99210 r99211) r99212)))) r99214))) r99216) r99217) r99218) r99219) (And.intro (And.intro (And.intro (And.intro r99223 (And.intro (And.intro r99220 r99221) r99222)) r99224) r99225) r99226))))
end N15.Zonal.PlainTree3
