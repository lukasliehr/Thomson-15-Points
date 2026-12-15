module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join475 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fabe0fd7e0f83e9fa7ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb3eda82a0f83e0f83e0fa3eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83ebb03f6483e0f83e0f83e0f83f5f83e0f83e0f828af83ebf82a0") (hex% "a5064534a0c8a40000ddaa372554a0c8a5c9500002a96474a0c8a6d514b2283648299c95000066eb47a49a94191480001ba44f4b0c8b6d5120a683652c7a941914daa2835d2c79053000057eb3fa499c935243225000037489c00099ed23") :=
  supply% (And.intro (And.intro (And.intro r15537 r15538) (And.intro r15536 (And.intro r15535 (And.intro (And.intro r15528 (And.intro r15523 (And.intro r15524 (And.intro r15525 (And.intro r15526 r15527))))) (And.intro r15534 (And.intro r15533 (And.intro r15532 (And.intro r15531 (And.intro r15529 r15530))))))))) (And.intro (And.intro r15555 r15556) (And.intro r15554 (And.intro (And.intro r15545 (And.intro r15544 (And.intro r15543 (And.intro r15542 (And.intro r15541 (And.intro r15539 r15540)))))) (And.intro (And.intro r15548 (And.intro r15546 r15547)) (And.intro r15553 (And.intro (And.intro r15551 r15552) (And.intro r15549 r15550))))))))
end N15.Zonal.PlainTree3
