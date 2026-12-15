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
theorem join2454 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a5333e9d465d4918ded69aecead996896b740000194a6c00053f643a2e3c31add294cdba5299a2e3ad240001cf643e18c00022595fa1b2923d2105420dba5299657d6e94a667d3a8cd171d12d6e800003294d80006bec876cc995f0000cad696eceb863491e9082a104000b2ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r75806 (And.intro r75805 (And.intro r75804 (And.intro (And.intro r75800 (And.intro r75799 (And.intro (And.intro r75792 (And.intro r75796 (And.intro (And.intro r75793 r75794) r75795))) (And.intro r75797 r75798)))) (And.intro r75803 (And.intro r75801 r75802)))))) r75807) r75808) (And.intro (And.intro (And.intro r75830 (And.intro r75829 (And.intro (And.intro r75815 (And.intro (And.intro (And.intro (And.intro r75809 r75810) r75811) r75812) (And.intro r75813 r75814))) (And.intro r75828 (And.intro (And.intro (And.intro r75816 (And.intro r75824 (And.intro r75823 (And.intro r75822 (And.intro (And.intro r75820 (And.intro r75819 (And.intro r75817 r75818))) r75821))))) (And.intro r75825 r75826)) r75827))))) r75831) r75832))
end N15.Zonal.PlainTree1
