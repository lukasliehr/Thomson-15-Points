module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003828
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2455 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba52999f4ea3301b67d3a8cc069000055ad3dd9d4fa7519e3633e9d4667d3a8c80001be3660001735a7a1b2767501b40006ce897a2e36e800003294d8001c9ec87c30a48f32be9082a1067d3a8cf0c2b6653e9d46786100002ad12fad35d9d7641b740000194a6e48f32be9082a104000923a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r75846 (And.intro r75845 (And.intro r75834 (And.intro (And.intro r75843 (And.intro (And.intro (And.intro r75837 (And.intro r75835 r75836)) (And.intro r75841 (And.intro r75840 (And.intro r75838 r75839)))) r75842)) r75844)))) r75847) r75848) (And.intro (And.intro (And.intro r75872 (And.intro r75871 (And.intro r75870 (And.intro (And.intro r75849 (And.intro (And.intro (And.intro (And.intro r75858 (And.intro r75857 (And.intro (And.intro (And.intro r75850 r75851) (And.intro r75852 r75853)) (And.intro (And.intro r75854 r75855) r75856)))) r75859) (And.intro r75866 (And.intro (And.intro (And.intro r75860 r75861) r75862) (And.intro (And.intro r75863 r75864) r75865)))) r75867)) (And.intro r75868 r75869))))) r75873) r75874))
end N15.Zonal.PlainTree1
