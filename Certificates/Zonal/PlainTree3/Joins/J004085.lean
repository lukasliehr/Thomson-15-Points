module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4085 : Tape.asks OGrid.model3 56 (hex% "3e0a83e8fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fabe0a83f6f83e0fafe0383eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "a506452c995c934b26319b06bad5352c322d835c0000ab691d283229964ce49b6915aa60000afa29d955722aa48644a63459556d22a506453b4980001568a7b54dc8a80005b5223") :=
  supply% (And.intro (And.intro r131559 (And.intro r131558 (And.intro (And.intro r131552 (And.intro r131550 r131551)) (And.intro r131557 (And.intro r131556 (And.intro (And.intro r131553 r131554) r131555)))))) (And.intro r131578 (And.intro r131577 (And.intro (And.intro r131565 (And.intro r131564 (And.intro r131563 (And.intro r131562 (And.intro r131560 r131561))))) (And.intro (And.intro r131568 (And.intro r131566 r131567)) (And.intro r131576 (And.intro r131575 (And.intro (And.intro r131573 (And.intro r131572 (And.intro (And.intro r131569 r131570) r131571))) r131574))))))))
end N15.Zonal.PlainTree3
