module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000259
import Certificates.Zonal.PlainTree3.Cases.B000260
import Certificates.Zonal.PlainTree3.Joins.J000134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join135 : Tape.asks OGrid.model3 29 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83eafa7e0f83eda01e0f83e8f83e0fa7eafaa00f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "2941914f53aa50645200006f0a1f2b9a57d4a0c8a782141ede5734a0c8a78216a36e5720001230a1d2be00018aa1bf1f4dab9a50645361860a132ba638d22fb8215283229b0cbd10595d31c6828522f80003ae143a5064534a0c8a40000de143e0840001af95dd2bec7d3a8da941914f2b9a506453c11b95cea36000091d10e961916d041a506453c108000157443e5720002260a1e3e9207d22fa941914b2bae08d6ceba20b1c6207d41060a163e9917d4a0c8a40000df2bb0001e5850e95f00029b50df6ad40024f3ac3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4529 join134) (And.intro r4553 (And.intro (And.intro r4551 (And.intro (And.intro r4534 (And.intro (And.intro r4530 r4531) (And.intro r4532 r4533))) (And.intro (And.intro r4542 (And.intro r4541 (And.intro r4540 (And.intro r4539 (And.intro (And.intro (And.intro r4535 r4536) r4537) r4538))))) (And.intro r4550 (And.intro r4549 (And.intro r4548 (And.intro r4547 (And.intro r4546 (And.intro (And.intro r4543 r4544) r4545))))))))) r4552))) r4554) (And.intro (And.intro (And.intro (And.intro r4565 (And.intro (And.intro (And.intro r4558 (And.intro r4557 (And.intro r4555 r4556))) r4559) (And.intro (And.intro (And.intro r4562 (And.intro r4560 r4561)) r4563) r4564))) (And.intro r4572 (And.intro (And.intro (And.intro r4566 r4567) (And.intro r4570 (And.intro r4568 r4569))) r4571))) r4573) r4574))
end N15.Zonal.PlainTree3
