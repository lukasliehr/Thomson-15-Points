module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003859
import Certificates.Zonal.PlainTree3.Cases.B003860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4637 : Tape.asks OGrid.model3 49 (hex% "3e0fdbe9fa7eea03e0f83eafa7eaf83edf83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0fa3e0a83e0f83f6f83e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a76f4e82ac50db53a0ab1956de9000091266d813622ea2658b1b6b7ae0e1a6c45d8cca4cd000066623ec996e516286da9c65cc9a70d5622ad054c09b1436d4b026c365a0ab117512e0000cd266f6f2e286da9c3558cab117000048623f7288000c6e8a3") :=
  supply% (And.intro (And.intro r149477 (And.intro (And.intro r149460 (And.intro r149459 (And.intro r149458 (And.intro r149456 r149457)))) (And.intro (And.intro (And.intro r149467 (And.intro r149466 (And.intro r149465 (And.intro r149464 (And.intro r149463 (And.intro r149461 r149462)))))) (And.intro r149475 (And.intro r149474 (And.intro r149473 (And.intro r149472 (And.intro (And.intro r149470 (And.intro r149468 r149469)) r149471)))))) r149476))) (And.intro r149498 (And.intro (And.intro (And.intro r149484 (And.intro r149483 (And.intro r149482 (And.intro r149481 (And.intro (And.intro r149478 r149479) r149480))))) (And.intro r149496 (And.intro r149495 (And.intro r149494 (And.intro (And.intro (And.intro r149488 (And.intro r149487 (And.intro r149485 r149486))) r149489) (And.intro r149493 (And.intro (And.intro r149490 r149491) r149492))))))) r149497)))
end N15.Zonal.PlainTree3
