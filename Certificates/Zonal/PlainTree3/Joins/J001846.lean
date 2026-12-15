module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001659
import Certificates.Zonal.PlainTree3.Cases.B001660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1846 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83e0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e9f83e0483eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "14a0c8a692191280001ba44fc2cba9571aea506453489ba95000039da474a0c8a692191280001ba44fc6ba961916d243225000037489c0002e6d27ea540003f1893d283229d254c49b69370aeea55c6b80003ae8a7") :=
  supply% (And.intro (And.intro r59418 (And.intro r59417 (And.intro r59416 (And.intro r59415 (And.intro r59411 (And.intro r59412 (And.intro r59413 r59414))))))) (And.intro (And.intro r59428 (And.intro (And.intro (And.intro r59421 r59422) (And.intro r59419 r59420)) (And.intro r59427 (And.intro (And.intro r59423 r59424) (And.intro r59425 r59426))))) (And.intro (And.intro r59432 (And.intro r59431 (And.intro r59429 r59430))) (And.intro r59439 (And.intro r59438 (And.intro r59437 (And.intro (And.intro r59433 r59434) (And.intro r59435 r59436))))))))
end N15.Zonal.PlainTree3
