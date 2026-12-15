module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002436
import Certificates.Zonal.PlainTree3.Cases.B002437
import Certificates.Zonal.PlainTree3.Cases.B002439
import Certificates.Zonal.PlainTree3.Joins.J002689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2690 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa7e0fb3efa03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "6306db1c35d8b1b6b70d36142000072633f8d36286da931a20000ab491d2c00000c645f8c1b6c4c676922a50000018c8af8d500007a623ec986941914b122e34c0000e7913d283229ec82632791363a6623db0ab8d56c65c50000019b6af4930000d4eb46e4aa941914e1a66245c6a8c6c800057da4f8c1b6c791352800000c64574a0c8a7140000066dabe444000173ad1e2c6dada60000018c8cc00026e927a50645200006d891d241724db498000dfc9a3") :=
  supply% (And.intro (And.intro r86585 (And.intro r86584 (And.intro (And.intro (And.intro r86570 r86571) (And.intro (And.intro r86580 (And.intro r86581 r86582)) (And.intro (And.intro r86575 (And.intro r86574 (And.intro r86572 r86573))) (And.intro r86579 (And.intro r86578 (And.intro r86576 r86577)))))) r86583))) (And.intro (And.intro (And.intro r86590 (And.intro r86586 (And.intro r86587 (And.intro r86588 r86589)))) r86591) (And.intro r86630 (And.intro (And.intro r86603 (And.intro r86602 (And.intro (And.intro r86600 (And.intro r86599 (And.intro r86598 (And.intro r86597 (And.intro r86596 (And.intro (And.intro (And.intro r86592 r86593) r86594) r86595)))))) r86601))) join2689))))
end N15.Zonal.PlainTree3
