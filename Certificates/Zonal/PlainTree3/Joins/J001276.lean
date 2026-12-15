module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001091
import Certificates.Zonal.PlainTree3.Cases.B001092
import Certificates.Zonal.PlainTree3.Joins.J001274
import Certificates.Zonal.PlainTree3.Joins.J001275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1276 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914e16da506453b7a64208000399887a317634e1aa6554c45a1f2d283229c3cba3066216de9c354caa988b6c69000127d65e941914e1aadbd32aba941914cab2c74db7a4000244c43a5064534a0c8a71d300002a988789a76f4e1aa000131d65d955311687cbb1a4000d818bfb5452c8a0d56b5964ca8289c95692aa506452caaa55b61a6e8db4a0c8a76f4e16da08521070d362690000eac45f634e3a6d6ab4a0c8a595561a6d8cbb7a588b000066eb2e63061f2daa2964506a9932b92a840440e71bacb43e5b53d2c79934e3aa8354e4a80004f20a3d254000b9f691d303231622b8e8a5576de9834d89a6d5320a67255a4a99556d26d6b32c9800076e8a7") :=
  supply% (And.intro (And.intro r41223 (And.intro (And.intro r41221 (And.intro r41220 (And.intro r41219 (And.intro r41218 (And.intro r41217 (And.intro r41216 (And.intro (And.intro r41214 (And.intro (And.intro r41212 (And.intro r41211 (And.intro (And.intro r41208 r41209) r41210))) r41213)) r41215))))))) r41222)) (And.intro (And.intro r41265 (And.intro (And.intro r41233 (And.intro r41232 (And.intro r41231 (And.intro (And.intro r41229 (And.intro r41228 (And.intro (And.intro r41224 (And.intro r41225 r41226)) r41227))) r41230)))) (And.intro r41264 (And.intro (And.intro r41262 join1274) r41263)))) (And.intro r41318 (And.intro r41317 (And.intro r41316 (And.intro (And.intro (And.intro r41313 (And.intro r41312 (And.intro r41311 join1275))) r41314) r41315))))))
end N15.Zonal.PlainTree3
