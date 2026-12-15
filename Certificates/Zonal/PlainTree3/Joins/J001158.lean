module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1158 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0fabe0fd7e0f83e9fa7ebf83e0f83e0f83e0f83e0f8280f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fbbe0fdaa0f83e0f83e0f83ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83eab83f6a2be0f83e0f83edf82a0f83e0f83e0f83e9f83ebf82a0") (hex% "5283229956ce498c64d283229724da298c6a800048da478c9a955420220738d8c99c954ab6e15d4aa800038baa7a1754a0c8a694191480001ba4472c8905368a6318b72a9c934aba840440e71a559000035754f4a0c8a5d5318d1b954000123691d0baa5558c98000ddc9a3") :=
  supply% (And.intro (And.intro r37518 (And.intro r37517 (And.intro r37516 (And.intro (And.intro r37501 (And.intro (And.intro r37499 (And.intro r37497 r37498)) r37500)) (And.intro (And.intro r37502 (And.intro r37503 r37504)) (And.intro r37515 (And.intro r37514 (And.intro r37513 (And.intro (And.intro r37511 (And.intro r37510 (And.intro r37509 (And.intro (And.intro r37507 r37508) (And.intro r37505 r37506))))) r37512))))))))) (And.intro r37538 (And.intro (And.intro r37525 (And.intro r37524 (And.intro r37523 (And.intro r37522 (And.intro r37521 (And.intro r37519 r37520)))))) (And.intro r37537 (And.intro r37536 (And.intro (And.intro (And.intro r37529 (And.intro r37528 (And.intro r37526 r37527))) r37530) (And.intro (And.intro r37534 (And.intro r37533 (And.intro r37531 r37532))) r37535)))))))
end N15.Zonal.PlainTree3
