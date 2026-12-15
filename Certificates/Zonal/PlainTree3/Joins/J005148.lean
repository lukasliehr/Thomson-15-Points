module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004463
import Certificates.Zonal.PlainTree3.Cases.B004465
import Certificates.Zonal.PlainTree3.Cases.B004467
import Certificates.Zonal.PlainTree3.Cases.B004468
import Certificates.Zonal.PlainTree3.Joins.J005143
import Certificates.Zonal.PlainTree3.Joins.J005146
import Certificates.Zonal.PlainTree3.Joins.J005147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5148 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0f83e0fdbf6f83e0fabe0483e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f83f6") (hex% "1080881ce36d32315d080881ce3512e725dc6b8c556d329255080881ce35165d24c62a9c9571aeda6524b800047dca7d6b36aba595000162d1474b0c8b78d36926a506453a4998ecdbd9000090c48dc956d2a404c62aa941914b261a58645b2658000153a9760cb4b0c8b583280002ac287b1974955283229d24d85098ec8000486246e4ab695293eb7b262a8000d875a7a506452c996c32d2c322dc5dd4857a23646ddbdac9968b490bdda5400028a4cbe922a58645b4b0c8b6636903ec8d3b1a40002bd217dbdba8fa961916d216000055d10e94191480001b2177c0ea961916903a98db91b7a236c69a42bb7b485eed2a000145265edeae92664cb45a6c32800269752ec1978d35283229a50645361a4000153a97e885c68b69531d9b7b3459400062b123404ce4aa961916d2c322d000036ea5f6f4e14164cac1978d32026d8cba49a941914ba95e34d4a0c8a40000de143d8d3a49901331dd00016cc48f695293eb7b2e4a8000f675a73154001b9f44fdaaaa25dad66961916a93a725462aa899000057e45724ba941914b265a506452c985032800039752e42f7430b065e34ce4aa921912dbd563b20000e5891d1324055a48bad35aaada5462aa941914ededa50645200006f177d2c322ddbdb2af9032800048e88f6cea90b6d2aa2d36197234c996217ba48a941914d283229d24442e7695000048c5df6f56961916dbd5000055d11d032d216b0cb2658000923a9764d3c69988f30657254809a89775a6b55462a8001a068a3a58645ac49b695293a725462aa897000075e457ad664970005bbb94f2ca800837e9df") :=
  supply% (And.intro (And.intro r165553 (And.intro (And.intro r165417 (And.intro (And.intro (And.intro r165348 (And.intro r165347 (And.intro r165346 (And.intro r165345 (And.intro r165344 (And.intro r165343 (And.intro r165341 r165342))))))) join5143) r165416)) (And.intro r165552 (And.intro (And.intro r165423 (And.intro r165422 (And.intro r165421 (And.intro r165420 (And.intro r165418 r165419))))) (And.intro (And.intro r165550 (And.intro r165549 (And.intro (And.intro r165513 join5146) join5147))) r165551))))) (And.intro (And.intro r165573 (And.intro r165572 (And.intro (And.intro (And.intro r165562 (And.intro r165561 (And.intro r165560 (And.intro r165559 (And.intro r165558 (And.intro r165557 (And.intro (And.intro r165555 r165554) r165556))))))) (And.intro r165570 (And.intro r165569 (And.intro r165568 (And.intro r165567 (And.intro r165566 (And.intro r165565 (And.intro r165564 r165563)))))))) r165571))) (And.intro r165577 (And.intro r165576 (And.intro r165574 r165575)))))
end N15.Zonal.PlainTree3
