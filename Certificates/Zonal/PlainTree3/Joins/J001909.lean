module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001695
import Certificates.Zonal.PlainTree3.Cases.B001696
import Certificates.Zonal.PlainTree3.Cases.B001697
import Certificates.Zonal.PlainTree3.Joins.J001904
import Certificates.Zonal.PlainTree3.Joins.J001906
import Certificates.Zonal.PlainTree3.Joins.J001908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1909 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce320aaa506453c2cb45171a6a506453a48995171aae16400015e911bad993934e8b1d374ba314dd69949b5aaab944c97692191280001b965722a9057492a725c429a941914d283229a445d2d80001cd3a3526dd69ad5518a6b9458e9b115492a725482b9d6490a69154c986921912bad50000552cac000ce7227000770c76e559752ad6b3080881ce348a63155c6aad5532619655ad6655931d9ea5c0002f3957d283229b555c2cbad318a6a506452ca8b8d349c9e16c629949d5aaaeb4c00024e911e3a6a48644bc2db45163a6314d488bad52936c4556aaba5b0000b1a74ec7675acd283229526dad771d352832299393d2d80001cd223b54dd69a941914e8a2a50645200006e911f5aa526dad76d550000a7a74e6298000d0f227725c82bba9510a6a506452c48b49152832296244ca8b491000048d147c69a941914e922a48644a00006f451f1a60000f5488f85b53a2415dd2eb11549c9ea55d69b1d35283229c4554a0c8a40000dd223415d8e9ba5b52832290000374e8fad37526939a00041b91398a663b2e4b949b5aaad6b24298001b95ca79565080881ce331da00006bcabe4953261965522980042abaab") :=
  supply% (And.intro (And.intro r61369 (And.intro r61368 (And.intro (And.intro r61366 (And.intro (And.intro r61261 (And.intro r61262 r61263)) (And.intro r61365 (And.intro (And.intro r61308 (And.intro (And.intro r61306 (And.intro r61305 (And.intro r61304 (And.intro (And.intro r61302 join1904) r61303)))) r61307)) join1906)))) r61367))) (And.intro (And.intro r61381 (And.intro (And.intro r61379 (And.intro (And.intro r61377 (And.intro (And.intro r61375 (And.intro r61374 (And.intro r61373 (And.intro r61372 (And.intro r61370 r61371))))) r61376)) r61378)) r61380)) (And.intro (And.intro r61438 (And.intro r61437 join1908)) r61439)))
end N15.Zonal.PlainTree3
