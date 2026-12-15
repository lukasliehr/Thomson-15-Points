module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3528 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83ea302e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b7adae2c6dadc58db5a00006fadbd2160000d7d90f6f4e286da9a42d8b1b6b70f6e2c6daddbd341b70f6e0bd0000af485c00053f6430001efd10f5aca841414d89a5834b269c58db5a829badca93a64d2c1a40003362c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r113792 (And.intro (And.intro r113793 (And.intro r113794 r113795)) r113796)) r113797) r113798) (And.intro (And.intro (And.intro (And.intro r113822 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113799 r113800) r113801) r113802) r113803) r113804) (And.intro (And.intro r113805 r113806) r113807)) (And.intro r113810 (And.intro r113808 r113809))) (And.intro (And.intro (And.intro r113815 (And.intro (And.intro r113811 r113812) (And.intro r113813 r113814))) (And.intro (And.intro r113816 r113817) r113818)) r113819)) r113820) r113821)) r113823) r113824) r113825))
end N15.Zonal.PlainTree3
