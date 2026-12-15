module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002221
import Certificates.Zonal.PlainTree3.Cases.B002222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2440 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "5243225b7b3081ce352400000c644f2c9a89950baa48644a00006f691f1aec3556f67a9510aa00020b696f85772aa655d490c8965935aa6a25d86ab8d7752ada4d696795532aee15c42a800067e8a7") :=
  supply% (And.intro (And.intro r78499 (And.intro r78498 (And.intro r78497 (And.intro r78496 (And.intro (And.intro r78494 (And.intro r78493 (And.intro r78492 (And.intro r78491 (And.intro r78490 (And.intro r78486 (And.intro r78487 (And.intro r78488 r78489)))))))) r78495))))) (And.intro r78518 (And.intro r78517 (And.intro r78516 (And.intro (And.intro r78512 (And.intro r78511 (And.intro (And.intro r78509 (And.intro r78508 (And.intro (And.intro r78506 r78507) (And.intro r78505 (And.intro r78504 (And.intro r78503 (And.intro r78502 (And.intro r78501 r78500)))))))) r78510))) (And.intro (And.intro r78513 r78514) r78515))))))
end N15.Zonal.PlainTree3
