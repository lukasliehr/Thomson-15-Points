module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002677
import Certificates.Zonal.PlainTree3.Cases.B002678
import Certificates.Zonal.PlainTree3.Joins.J003080
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3081 : Tape.asks OGrid.model3 35 (hex% "3e0a8188fabe0a3fe0f83eafa7ebf83ebf83e0cafe9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a8320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0faa80f83e0f81c9a83e0fa7e0f83e9c02a0383e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322dec8b4b0c8b7b2280002aa77f20f70b6c3e9c3d38b0a941914d2832290000374efc860d283229c45d8e9a1f4d3bea50645320f4000157647c2da0002db161800147317f4a0c8a641ee3a698dbd9161f4d2c322d748ba8eb86152beb78b4a0c8a441f00002ae57f22ea636f64587d320f400080d3bfa50645388b80001510c3a50645366ebb22d3bea5064530fa694191480001ba77e0001ac8618000d9c58785b400175a843") :=
  supply% (And.intro (And.intro join3080 r99227) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99228 r99229) r99230) (And.intro r99236 (And.intro (And.intro r99234 (And.intro r99231 (And.intro r99232 r99233))) r99235))) r99237) (And.intro (And.intro (And.intro r99238 r99239) (And.intro r99240 r99241)) r99242)) (And.intro r99253 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99243 r99244) r99245) (And.intro (And.intro r99246 r99247) r99248)) r99249) r99250) r99251) r99252))))
end N15.Zonal.PlainTree3
