module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002109
import Certificates.Zonal.PlainTree0.Cases.B002110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2172 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fd7e0f83e9fabe0f83e0a03f6f83eafabe0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e435221548175059322ab7b2cabb855649095b248721a931d98354c89a1c86a5b4aae532061924d22b905549a6eb4cc7660d30000afe34e42bad2cb2aeea5dc2a8000b3425700032d6f6c000eaba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r68462 (And.intro r68461 (And.intro r68460 (And.intro (And.intro r68458 (And.intro (And.intro r68452 (And.intro (And.intro r68450 (And.intro r68449 (And.intro r68448 (And.intro r68447 (And.intro r68446 (And.intro (And.intro r68444 (And.intro r68443 (And.intro r68441 r68442))) r68445)))))) r68451)) (And.intro r68457 (And.intro r68456 (And.intro (And.intro r68453 r68454) r68455))))) r68459)))) r68463) (And.intro r68464 r68465)) (And.intro r68474 (And.intro r68473 (And.intro (And.intro r68471 (And.intro r68470 (And.intro (And.intro r68466 (And.intro r68467 r68468)) r68469))) r68472))))
end N15.Zonal.PlainTree0
