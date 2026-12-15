module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003862
import Certificates.Zonal.PlainTree1.Cases.B003863
import Certificates.Zonal.PlainTree1.Joins.J002538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2539 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240d5be0b01e0a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "27d3a8cea4a93933e9d465d24c3e1939200012344bcac2b66dc309d9d69c5ec83ad2694f2841a2db82f648f20be90833c1d45744b49cd9e0ea2a86eb44b49cd000090e92ed9b69c59f4ea3382f67d3a8c80001b93973e9d4665af6e61c17b4135d4932ba9f4ea3200006e4e58000b6d12f6cda7d3a8ccfa7519000037272f05ecfa7519caa52d7b730d04d436582f5d494ac29e0ea2a86c80001532bb9f4ea3200006e4e5800124d12f6cd8000e23a4bd38ba918001af7643d693c309420c91ea2db4a79d9d4841417ca5080026fdcb7") :=
  supply% (And.intro (And.intro r78667 (And.intro r78666 (And.intro (And.intro r78664 (And.intro r78663 (And.intro (And.intro r78661 (And.intro (And.intro r78659 (And.intro (And.intro (And.intro r78646 (And.intro join2538 r78645)) (And.intro (And.intro r78656 (And.intro (And.intro (And.intro r78650 (And.intro r78649 (And.intro r78647 r78648))) r78651) (And.intro (And.intro r78654 (And.intro r78652 r78653)) r78655))) r78657)) r78658)) r78660)) r78662))) r78665))) (And.intro (And.intro r78689 (And.intro r78688 (And.intro (And.intro (And.intro (And.intro r78684 (And.intro (And.intro (And.intro (And.intro r78680 (And.intro r78679 (And.intro r78678 (And.intro r78677 (And.intro (And.intro (And.intro (And.intro (And.intro r78668 r78669) r78670) r78671) r78672) (And.intro (And.intro r78675 (And.intro r78673 r78674)) r78676)))))) r78681) r78682) r78683)) r78685) r78686) r78687))) r78690))
end N15.Zonal.PlainTree1
