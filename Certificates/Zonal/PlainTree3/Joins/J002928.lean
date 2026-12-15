module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002567
import Certificates.Zonal.PlainTree3.Cases.B002568
import Certificates.Zonal.PlainTree3.Cases.B002569
import Certificates.Zonal.PlainTree3.Joins.J002927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2928 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf83f6") (hex% "2941914b265a50645200006d891e922a506453c699932b122d24400015e9d1d283229ec83a30694191480001b6247a48a9d10000989347869ae1362c6daddbd3a0ab1636d6f642d0540000e745fd2800000c64566269d62f1a6d2454a0c8a40000db1236044c9969d161a6934400064ad51d28322964cba4998915283229d8c3a499891000048b5474e8a4d161a6b84c0003cbad3b92aa506453d699c953261000091c88e89f5243225a50645200006f913b92a0000d7b49e941914b2656245a48a9d15c26e445d689c9349a2c3556a9a921912f226a48644bc898000155aa70000f5b4ae89b00016fa44e82aa961916c9a6725580eb417513aa44586a886ea0aada556a99d6c8000cfb94ea4dba5d70baa48644b44eba5d5226da4d7099c95000075e54f8a1b6a589368c5d2456a9a9136d2a526dd2ea89d61aae55482a800067b2ab") :=
  supply% (And.intro (And.intro r94284 (And.intro r94283 (And.intro r94282 (And.intro r94281 (And.intro r94280 (And.intro r94279 (And.intro r94278 (And.intro r94277 (And.intro r94276 (And.intro r94275 (And.intro (And.intro r94273 (And.intro r94271 r94272)) r94274))))))))))) (And.intro (And.intro r94292 (And.intro r94291 (And.intro r94290 (And.intro r94289 (And.intro r94288 (And.intro r94287 (And.intro r94285 r94286))))))) (And.intro r94398 (And.intro r94397 (And.intro r94396 (And.intro (And.intro (And.intro r94305 (And.intro r94304 (And.intro r94303 (And.intro (And.intro r94301 (And.intro r94300 (And.intro r94299 (And.intro r94298 (And.intro r94297 (And.intro r94293 (And.intro r94294 (And.intro r94295 r94296)))))))) r94302)))) r94306) (And.intro r94395 join2927)))))))
end N15.Zonal.PlainTree3
