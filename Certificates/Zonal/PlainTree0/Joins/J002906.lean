module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2906 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f820bfabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0fade0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ea7abe0fafe0fd6a0f83e9fabe07a7ebfaa80c0280f83e0f82a0f83e0f80c0a83e0fa7e0983e9c2ea0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf828f") (hex% "2166e5ada4da08a166e5a859b96ba3762ee000071c6ee85f682673d3a2580005a506f859b96b44b42cdcb5a25a166e5ac5dda08ba3768960000adc6ec00052d06f73d200040e961a93e") :=
  supply% (And.intro r91853 (And.intro (And.intro (And.intro (And.intro (And.intro r91831 (And.intro r91830 (And.intro r91829 (And.intro r91828 (And.intro r91826 r91827))))) (And.intro r91834 (And.intro r91832 r91833))) (And.intro r91837 (And.intro r91835 r91836))) r91838) (And.intro (And.intro r91848 (And.intro (And.intro r91846 (And.intro r91845 (And.intro (And.intro r91839 (And.intro r91840 (And.intro r91841 r91842))) (And.intro r91843 r91844)))) r91847)) (And.intro r91852 (And.intro r91851 (And.intro r91849 r91850))))))
end N15.Zonal.PlainTree0
