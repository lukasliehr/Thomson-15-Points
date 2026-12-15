module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001300
import Certificates.Zonal.PlainTree3.Cases.B001301
import Certificates.Zonal.PlainTree3.Cases.B001302
import Certificates.Zonal.PlainTree3.Joins.J001527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1528 : Tape.asks OGrid.model3 62 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "840440e71a961916d2c322d000037ca9e95532aa0000f56f6e941914d283229000037269c0002e18a7a5064536f75955000039964f490c8940000df22bd255a765d2cda59840440e719c9953aa7555c2cad5372a674b3c8aa4935a59a60646326f4c62cb22725da2999534926da45488a45353a6b5454aaa1011039c6964d6a9a95749260000c4ea9f8d770ae74b3c8a8c5353032311085b7a5d62c1aa987c8288c60cb22d14d8f969115aa2a74ce4b995348a6a606463a29a85d32aa72554ea8c62d222914c00024f693c9267554e9678d752aaa6064632c9a91353aad14d249949d50bab5452299d2cb2a675554b0c8b65914926a174ca9a9d548a6a44cea9800049ed2772bbc6ba9550001b5314fc2ba94191498a5000055c8ac00224c9a3b4b3ca980031f5bdbd3b38a1b6a71436d480001bd3bfad55d2cdbd9000113a4ac003ef31df") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49313 r49314) (And.intro r49315 r49316)) r49317) r49318) r49319) (And.intro (And.intro (And.intro r49411 (And.intro join1527 r49410)) (And.intro (And.intro r49422 (And.intro r49421 (And.intro (And.intro r49419 (And.intro r49418 (And.intro r49417 (And.intro r49412 (And.intro r49413 (And.intro r49414 (And.intro r49415 r49416))))))) r49420))) r49423)) r49424)) (And.intro (And.intro (And.intro (And.intro r49443 (And.intro (And.intro r49425 r49426) (And.intro (And.intro r49430 (And.intro (And.intro r49427 r49428) r49429)) (And.intro (And.intro (And.intro r49431 r49432) (And.intro r49433 r49434)) (And.intro (And.intro r49440 (And.intro r49439 (And.intro (And.intro r49437 r49438) (And.intro r49435 r49436)))) (And.intro r49441 r49442)))))) r49444) r49445) r49446))
end N15.Zonal.PlainTree3
