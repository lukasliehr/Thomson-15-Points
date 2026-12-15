module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001301
import Certificates.Zonal.PlainTree3.Joins.J001526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1527 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "a60646326f4c62cb22725da2999534926da45488a45353a6b5454aaa1011039c6964d6a9a95749260000c4ea9f8d770ae74b3c8a8c5353032311085b7a5d62c1aa987c8288c60cb22d14d8f969115aa2a74ce4b995348a6a606463a29a85d32aa72554ea8c62d222914c00024f693c9267554e9678d752aaa6064632c9a91353aad14d249949d50bab5452299d2cb2a675554b0c8b65914926a174ca9a9d548a6a44cea9800049ed2772bbc6ba9550001b5314fc2ba94191498a5000055c8ac00224c9a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49320 r49321) r49322) (And.intro r49383 join1526)) (And.intro r49409 (And.intro r49408 (And.intro (And.intro r49406 (And.intro r49405 (And.intro (And.intro r49389 (And.intro r49384 (And.intro r49385 (And.intro r49386 (And.intro r49387 r49388))))) (And.intro r49404 (And.intro r49403 (And.intro r49402 (And.intro r49401 (And.intro r49400 (And.intro r49399 (And.intro r49398 (And.intro r49397 (And.intro r49396 (And.intro r49395 (And.intro r49394 (And.intro (And.intro (And.intro r49390 r49391) r49392) r49393))))))))))))))) r49407))))
end N15.Zonal.PlainTree3
