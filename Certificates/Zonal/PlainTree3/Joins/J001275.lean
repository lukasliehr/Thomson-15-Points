module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001091
import Certificates.Zonal.PlainTree3.Cases.B001092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1275 : Tape.asks OGrid.model3 36 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0403e9faaa0f83e0f83e0faa80f83e0f8100f83e0fabe0f83e0c03f6483e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "2941914e16da506453b7a64208000399887a317634e1aa6554c45a1f2d283229c3cba3066216de9c354caa988b6c69000127d65e941914e1aadbd32aba941914cab2c74db7a4000244c43a5064534a0c8a71d300002a988789a76f4e1aa000131d65d955311687cbb1a4000d818bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r41285 (And.intro r41284 (And.intro (And.intro r41273 (And.intro (And.intro (And.intro (And.intro r41268 (And.intro r41266 r41267)) (And.intro r41269 r41270)) r41271) r41272)) (And.intro (And.intro (And.intro r41277 (And.intro r41276 (And.intro r41274 r41275))) r41278) (And.intro r41283 (And.intro (And.intro r41281 (And.intro r41279 r41280)) r41282)))))) r41286) r41287) (And.intro (And.intro (And.intro r41296 (And.intro r41295 (And.intro r41294 (And.intro (And.intro r41292 (And.intro (And.intro (And.intro r41288 r41289) r41290) r41291)) r41293)))) r41297) (And.intro (And.intro r41309 (And.intro r41308 (And.intro r41307 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41301 r41302) r41303) r41304) (And.intro (And.intro r41298 r41299) r41300)) r41305) r41306)))) r41310)))
end N15.Zonal.PlainTree3
