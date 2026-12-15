module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000304
import Certificates.Zonal.PlainTree3.Cases.B000305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join201 : Tape.asks OGrid.model3 27 (hex% "3e0a03e9fa7eca03e0f83e96a3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680783e0f83e9f82a0f83e8a83e0f83e0f83e0ac1eaf83eafa7e0fbbeda01e0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f820aa83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "a506453caeb51d52c322d108d26ea96191680001be5760001e98e3a86d52db22fa95f62c1207d2106961916d2c322da57c0000a9437c8be90838b040004c6143a58645a00006fb1fc3aa") :=
  supply% (And.intro r6569 (And.intro (And.intro r6542 r6543) (And.intro (And.intro (And.intro (And.intro r6549 (And.intro (And.intro r6546 (And.intro r6544 r6545)) (And.intro r6547 r6548))) r6550) r6551) (And.intro (And.intro r6567 (And.intro (And.intro r6565 (And.intro r6564 (And.intro (And.intro (And.intro (And.intro (And.intro r6556 r6557) (And.intro r6555 (And.intro r6554 (And.intro r6552 r6553)))) (And.intro r6561 (And.intro r6558 (And.intro r6559 r6560)))) r6562) r6563))) r6566)) r6568))))
end N15.Zonal.PlainTree3
