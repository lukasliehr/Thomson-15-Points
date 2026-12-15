module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003859
import Certificates.Zonal.PlainTree3.Cases.B003860
import Certificates.Zonal.PlainTree3.Joins.J004636
import Certificates.Zonal.PlainTree3.Joins.J004637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4638 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe9fa7e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a76f4e82ac50db53a0ab1956de9000091266d813622ea2658b1b6b7ae0e1a6c45d8cca4cd000066623ec996e516286da9c65cc9a70d5622ad054c09b1436d4b026c365a0ab117512e0000cd266f6f2e286da9c3558cab117000048623f7288000c6e8a3e3558b1b6b71636d680001bd13fc6ab117512e000112ca9f1d15aa6c58db5b8b1b6b7195622e000073d6ff4156de9623cc09b1436d4e32adbcac47b1173026d06544b800042499bc744c9971436d4e22ec58db5b88b80001510c7c6558d95934b122d05586ab1436d4e22ea264c9a741531220000cd266d81363a20002fda27ed535ca6e354ca98001af5223e44db4a9c9553a6e974a4eb1636d6d21ec745a27b6135ca26245c88a9d332a6e355b4bad53392ae974a4d80007e6927") :=
  supply% (And.intro (And.intro r149402 (And.intro r149401 (And.intro r149400 (And.intro r149399 (And.intro r149398 (And.intro r149397 (And.intro r149396 (And.intro r149395 (And.intro r149394 (And.intro r149393 (And.intro r149392 (And.intro r149391 (And.intro r149390 (And.intro r149386 (And.intro r149387 (And.intro r149388 r149389)))))))))))))))) (And.intro r149507 (And.intro r149506 (And.intro r149505 (And.intro r149504 (And.intro r149503 (And.intro r149502 (And.intro (And.intro r149448 (And.intro r149447 (And.intro r149446 (And.intro r149445 join4636)))) (And.intro r149501 (And.intro r149500 (And.intro (And.intro r149455 (And.intro r149454 (And.intro r149449 (And.intro (And.intro r149450 r149451) (And.intro r149452 r149453))))) (And.intro r149499 join4637))))))))))))
end N15.Zonal.PlainTree3
