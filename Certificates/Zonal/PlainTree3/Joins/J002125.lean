module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2125 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "11039c6957db79705ef53a1085c88b0a2d215d04cc9a7134e86560cbc2bb874e2be9332e49bad118a6e35d8a00000336d5c20220738cc195c9375a2e35c629800038b2a3") :=
  supply% (And.intro (And.intro r68458 (And.intro r68457 (And.intro r68456 (And.intro r68455 (And.intro (And.intro r68453 r68452) r68454))))) (And.intro r68482 (And.intro r68481 (And.intro r68480 (And.intro r68479 (And.intro r68478 (And.intro (And.intro r68476 (And.intro (And.intro r68474 (And.intro (And.intro (And.intro (And.intro (And.intro r68469 (And.intro (And.intro (And.intro r68466 (And.intro r68465 (And.intro r68464 (And.intro (And.intro (And.intro r68459 (And.intro r68460 r68461)) r68462) r68463)))) r68467) r68468)) r68470) r68471) r68472) r68473)) r68475)) r68477)))))))
end N15.Zonal.PlainTree3
