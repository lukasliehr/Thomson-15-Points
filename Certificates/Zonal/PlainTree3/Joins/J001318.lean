module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001109
import Certificates.Zonal.PlainTree3.Cases.B001110
import Certificates.Zonal.PlainTree3.Cases.B001111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1318 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83ebf83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9f83e0fa7e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "c58db5b85b69e0a83d917d510ba36e2c6dad507b22eba36d3c10000ae210e0d36b59c755d65b634e2c264d331076f2cab2654db48a4e0dca6") :=
  supply% (And.intro r42586 (And.intro (And.intro r42584 (And.intro r42583 (And.intro r42582 (And.intro (And.intro (And.intro (And.intro r42578 (And.intro (And.intro r42576 (And.intro r42575 (And.intro (And.intro r42573 (And.intro (And.intro (And.intro (And.intro r42562 (And.intro (And.intro r42559 r42560) r42561)) r42563) r42564) (And.intro (And.intro r42571 (And.intro r42570 (And.intro (And.intro (And.intro (And.intro r42565 r42566) r42567) r42568) r42569))) r42572))) r42574))) r42577)) r42579) r42580) r42581)))) r42585))
end N15.Zonal.PlainTree3
