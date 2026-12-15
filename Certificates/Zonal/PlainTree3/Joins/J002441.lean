module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002222
import Certificates.Zonal.PlainTree3.Joins.J002440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2441 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2921912d243225000037a29cc55752a840440e71ad2cf52aa48644bd4a8c6cd243225a48644a00006c853f0aaa48644bca9b8555243225000036429c0003d68a7a48644a00006fa9580014cb4b60006aededd243225b7b3081ce352400000c644f2c9a89950baa48644a00006f691f1aec3556f67a9510aa00020b696f85772aa655d490c8965935aa6a25d86ab8d7752ada4d696795532aee15c42a800067e8a70004ee62bc002596b5b") :=
  supply% (And.intro (And.intro join2440 (And.intro (And.intro (And.intro (And.intro r78530 r78531) (And.intro (And.intro (And.intro r78523 r78524) (And.intro r78522 (And.intro r78521 (And.intro r78519 r78520)))) (And.intro r78529 (And.intro (And.intro r78527 r78528) (And.intro r78525 r78526))))) (And.intro (And.intro r78532 (And.intro r78533 r78534)) r78535)) (And.intro r78539 (And.intro (And.intro r78536 r78537) r78538)))) (And.intro r78545 (And.intro r78544 (And.intro (And.intro r78540 r78541) (And.intro r78542 r78543)))))
end N15.Zonal.PlainTree3
