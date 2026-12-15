module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003559
import Certificates.Zonal.PlainTree3.Cases.B003560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4211 : Tape.asks OGrid.model3 45 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0283eafaa80c83e0f83e0f8280f83e0f81a8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa3e0f83eaf83eaf82a0") (hex% "18b1b6b71836d8b269a58541bba36f641c58db5b48f71636d6ede964d34b09836800057907fd1b7b208000c5a7878f74000b03137108389a71836d8e306db100003720ffb20d235e8dbb7a4422b135c7bb89a40006a62c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135565 r135566) (And.intro r135567 r135568)) r135569) r135570) r135571) r135572) r135573) r135574) r135575) r135576) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135581 (And.intro (And.intro (And.intro r135577 r135578) r135579) r135580)) r135582) (And.intro (And.intro r135583 r135584) r135585)) r135586) r135587) (And.intro (And.intro (And.intro r135592 (And.intro r135591 (And.intro (And.intro r135588 r135589) r135590))) r135593) r135594)) r135595) (And.intro r135596 r135597)) r135598) r135599))
end N15.Zonal.PlainTree3
