module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1282 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0fa7e9faaa0f83e0f83e0faa80f83e0f8100f83e0fabe0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "5283229b955869995769d5622d4a0c8a59575caa622d869b6f4e9d5c74c000210c5fdaa29644c9961011039c6937b869a1011039c6937b86980002218bfeb2d6a79934e3aadbd32c880008420a3") :=
  supply% (And.intro (And.intro r41524 (And.intro (And.intro r41522 (And.intro (And.intro r41520 (And.intro r41519 (And.intro (And.intro r41511 (And.intro (And.intro r41512 r41513) r41514)) (And.intro r41515 (And.intro (And.intro r41516 r41517) r41518))))) r41521)) r41523)) (And.intro (And.intro r41542 (And.intro r41541 (And.intro (And.intro r41533 (And.intro (And.intro (And.intro r41530 (And.intro r41529 (And.intro r41528 (And.intro r41527 (And.intro r41525 r41526))))) r41531) r41532)) (And.intro r41540 (And.intro (And.intro r41538 (And.intro r41537 (And.intro r41536 (And.intro r41534 r41535)))) r41539))))) r41543))
end N15.Zonal.PlainTree3
