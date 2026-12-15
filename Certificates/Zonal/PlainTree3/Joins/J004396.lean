module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4396 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0fa7ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c50db52c9a76f498cdc50db53b7a761318c9000091488f0d549c5da55c88ad5375a67255728ba5d3126e355d48a59320a6c50db53728ad53392ae4452caba936de1eb4cc49b0d571aa93abd2e80006f32a7") :=
  supply% (And.intro (And.intro r141511 (And.intro (And.intro r141509 (And.intro r141508 (And.intro r141507 (And.intro r141506 (And.intro (And.intro r141504 (And.intro r141503 (And.intro r141502 (And.intro r141501 (And.intro r141500 (And.intro r141499 (And.intro r141497 r141498))))))) r141505))))) r141510)) (And.intro r141535 (And.intro r141534 (And.intro r141533 (And.intro r141532 (And.intro r141531 (And.intro r141530 (And.intro r141529 (And.intro r141528 (And.intro r141527 (And.intro r141526 (And.intro r141525 (And.intro r141524 (And.intro (And.intro r141522 (And.intro (And.intro (And.intro r141515 (And.intro (And.intro r141512 r141513) r141514)) r141516) (And.intro (And.intro (And.intro (And.intro r141517 r141518) r141519) r141520) r141521))) r141523))))))))))))))
end N15.Zonal.PlainTree3
