module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001589
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1664 : Tape.asks OGrid.model0 52 (hex% "3e0a0120fafe0fdbe0f83eafabe9f83eaf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83e9403e0fafe0a03f6f83eafa7e0403ebfaa80f83e0f8280f8280f83e0f80e0a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f6") (hex% "22486ad124356dac20000a188bbb42a075b7a62486acc45b4933b42a075b5876f4ec69000105d65d01141a2724c81750536865da4d1243567244caa80001be89f") :=
  supply% (And.intro (And.intro r52522 (And.intro r52521 (And.intro r52519 r52520))) (And.intro r52546 (And.intro (And.intro r52544 (And.intro (And.intro r52542 (And.intro r52541 (And.intro r52540 (And.intro (And.intro (And.intro (And.intro (And.intro r52528 (And.intro r52527 (And.intro r52526 (And.intro r52523 (And.intro r52524 r52525))))) r52529) r52530) r52531) (And.intro (And.intro r52538 (And.intro r52537 (And.intro (And.intro (And.intro r52532 r52533) r52534) (And.intro r52535 r52536)))) r52539))))) r52543)) r52545)))
end N15.Zonal.PlainTree0
