module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000000
import Certificates.Zonal.PlainTree3.Cases.B000001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2 : Tape.asks OGrid.model3 27 (hex% "3e0a03e9fabeca03e0f83eafa7e0f83eef83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0c0280a83e0f83e0f82a0f8100a83e0f83e0f83e0a8100f83eafa7e0f83eda82a0f83e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f8120a83e0fb3e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "18b1b6b71636d6e2c6dadc18351080001ce2c32084000224c61e286da9c50db5200006f16180005c5086c197691293262458a1b6a4c64a932000073a48f8d36865b94d8b1b6b4c60b122da4ca4cb432f1a6d24572a800049cb23") :=
  supply% (And.intro (And.intro r118 (And.intro r117 (And.intro r116 (And.intro (And.intro r114 (And.intro r113 (And.intro r112 (And.intro (And.intro r109 r110) r111)))) r115)))) (And.intro r142 (And.intro (And.intro r140 (And.intro (And.intro r136 (And.intro (And.intro r137 r138) r139)) (And.intro r135 (And.intro r134 (And.intro r133 (And.intro (And.intro (And.intro (And.intro r121 r122) (And.intro r119 r120)) (And.intro (And.intro r129 (And.intro (And.intro r126 (And.intro (And.intro r123 r124) r125)) (And.intro r127 r128))) (And.intro r130 r131))) r132)))))) r141)))
end N15.Zonal.PlainTree3
