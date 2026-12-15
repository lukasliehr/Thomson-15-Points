module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000858
import Certificates.Zonal.PlainTree3.Cases.B000859
import Certificates.Zonal.PlainTree3.Cases.B000860
import Certificates.Zonal.PlainTree3.Cases.B000862
import Certificates.Zonal.PlainTree3.Joins.J000912
import Certificates.Zonal.PlainTree3.Joins.J000915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join916 : Tape.asks OGrid.model3 56 (hex% "3e0a03e8fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "5283229a58645a81976f4ec69622c00015fadbe0c1a5064534b0c8b795d20658284a107b20d06d10dac45a56143e9908b510400067f5b7918583064deede9c3d200056fa37e3a6834d4a0c8a7adb41a6000073310d934d2c322d937a0000ab09fd283229c75506ab6f4d2c322ddbd20000aa621800098c57eca9a961916a065a58645b510795d2061622d61a443743e9dbd3230b060e1e9d8d326f7a36b2690001f9d6df15f41a6654d4a0c8a40000de13fa506453d2e9932d283229937b84f76f4b2a664d30699032800084eb7600038e6218002c375374a0c8a593280002ab9474a0c8a5932d2c322d000036ea6c00035ed23b54c829b4935283229b54da4980001cd22372554b0c8b71d360c1c57d4a0c8a5032e13dc18361a60d363a60000ebd6dd934d2c322deb740000aa621b2a6da4d728a941914d2c322d000037310d032d283229937b84f7060e1e9988400019badded26654d7288000923a9bb54d4a0c8a769332a6b54d4a0c8a6d535ca2000072ea6c00053d223414da499c950003c2d147c6ab9535283229e554e4a80001cf22b") :=
  supply% (And.intro (And.intro r29487 (And.intro r29484 (And.intro r29485 r29486))) (And.intro r29640 (And.intro r29639 (And.intro (And.intro r29535 (And.intro r29534 (And.intro r29533 (And.intro (And.intro (And.intro r29491 (And.intro r29490 (And.intro r29488 r29489))) (And.intro r29496 (And.intro r29495 (And.intro r29494 (And.intro r29492 r29493))))) (And.intro r29532 join912))))) (And.intro r29638 (And.intro (And.intro r29539 (And.intro r29538 (And.intro r29536 r29537))) (And.intro r29637 (And.intro r29636 (And.intro r29635 join915)))))))))
end N15.Zonal.PlainTree3
