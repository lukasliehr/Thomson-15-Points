module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001559
import Certificates.Zonal.PlainTree3.Cases.B001560
import Certificates.Zonal.PlainTree3.Cases.B001561
import Certificates.Zonal.PlainTree3.Joins.J001758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1759 : Tape.asks OGrid.model3 14 (hex% "3e0a03eafafe0fd7e0f83e9fabeaf83ebf83e0c03e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fabe0a83e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820af83eafa3e0fafe0a82a0f83e9fb3e08a7e9faaa0f83e0f83e0f8280f83e0f81c9a83e0fabe0f83e9c82a0fabe0f83e0f83e0f82a0f83e0fa7e0f83e9f83ebf82a0") (hex% "62c6dad9373d1b642362c6dada88321180001ce0c3c58db5b8b1b6b7a36e2c6dade8da0000aa42380007ac1860002ec423a841c50db534b0c8b7ae2e16dc18321044236286da9108a0000a94218000b6317e0003de823e2c6dad50838a1b6a40000dd047c58db5b0507060c842108aa106961916c84193738307ae4e16d108ca10800042504700022062fc000d0e2c383558b1b6b71436d4e286da9000036211c0002e4843c50db53d1b4000155047c58db5bd1b71436d4a841e8da0000e6823800089317f8a1b6a4c5f00002ac58706a8000fdcc43") :=
  supply% (And.intro (And.intro r56629 (And.intro (And.intro r56612 (And.intro r56610 r56611)) (And.intro (And.intro (And.intro (And.intro (And.intro r56613 r56614) r56615) r56616) (And.intro (And.intro r56617 r56618) r56619)) (And.intro (And.intro (And.intro r56620 r56621) r56622) (And.intro (And.intro (And.intro r56625 r56626) (And.intro r56623 r56624)) (And.intro r56627 r56628)))))) (And.intro r56681 (And.intro (And.intro (And.intro (And.intro r56638 (And.intro r56637 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56630 r56631) r56632) r56633) r56634) r56635) r56636))) (And.intro (And.intro (And.intro r56643 (And.intro (And.intro (And.intro r56639 r56640) r56641) r56642)) r56644) r56645)) (And.intro (And.intro r56646 r56647) (And.intro (And.intro r56648 r56649) r56650))) join1758)))
end N15.Zonal.PlainTree3
