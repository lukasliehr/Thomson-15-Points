module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join234 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fa7eca03e0f83e9f83ecf83e0f83e0b83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e9f83e0a2beafaaa0f83e0f83e0faa80f83e0f83e9b03e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "c50db52e57589510aac35d1039c672554e9b0d762800000cdb56c4a8855000096d24f8a1b6a549b3126c50db52c498000156927319242a800053e8a7da5d080881ce369252155a28800029b2a3") :=
  supply% (And.intro (And.intro r7506 (And.intro r7505 (And.intro (And.intro r7502 r7503) r7504))) (And.intro r7530 (And.intro (And.intro r7515 (And.intro (And.intro (And.intro r7511 (And.intro r7512 r7513)) (And.intro r7510 (And.intro r7507 (And.intro r7508 r7509)))) r7514)) (And.intro (And.intro r7523 (And.intro r7522 (And.intro r7521 (And.intro r7520 (And.intro r7519 (And.intro r7516 (And.intro r7517 r7518))))))) (And.intro r7529 (And.intro r7528 (And.intro r7527 (And.intro (And.intro r7524 r7525) r7526))))))))
end N15.Zonal.PlainTree3
