module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003926
import Certificates.Zonal.PlainTree1.Cases.B003927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2634 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea32638b8615b32957d3e9d4667d3a8ce9c5000055ad3ed9970c2957c00026344bc9cd96c587767d3a8cc3e5d38a637ad716b4de185d906d99689596c53e9d4661f2db329f4ea333e9d4674e280002ad69f6ccb86161dd000131a25e5b100010693972af8000f63a4b") :=
  supply% (And.intro (And.intro r81906 (And.intro (And.intro r81893 (And.intro (And.intro (And.intro r81887 (And.intro r81886 (And.intro (And.intro (And.intro r81881 r81882) r81883) (And.intro r81884 r81885)))) r81888) (And.intro r81892 (And.intro (And.intro r81889 r81890) r81891)))) (And.intro r81905 (And.intro (And.intro r81903 (And.intro (And.intro r81901 (And.intro (And.intro r81899 (And.intro r81898 (And.intro (And.intro (And.intro r81894 r81895) r81896) r81897))) r81900)) r81902)) r81904)))) (And.intro (And.intro r81922 (And.intro (And.intro (And.intro r81914 (And.intro r81913 (And.intro r81912 (And.intro (And.intro (And.intro r81907 r81908) r81909) (And.intro r81910 r81911))))) (And.intro r81920 (And.intro r81919 (And.intro r81918 (And.intro r81917 (And.intro r81915 r81916)))))) r81921)) r81923))
end N15.Zonal.PlainTree1
