module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002633
import Certificates.Zonal.PlainTree0.Cases.B002634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2873 : Tape.asks OGrid.model0 35 (hex% "3e0a01c8fafeffdbe0f83ebfabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e9a27e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea497e0fafeffd6a0f83eafabe0403ebfaa80f8280f83e0fa2a0f83eef80e0a83e0fa7e0f83e9baaa0f9fe0f83e0f83e0f83e0f83e0fa7e8f83eaf83eaf8280") (hex% "5238569c70a4e7a671c29000017108600018f0a3d23856c5dca157634e826c28c00018b963cc46a0db48e159cf4ce385200002e210e91c2b746e73d20000d70a3cc46e58541b400075d2c3") :=
  supply% (And.intro (And.intro (And.intro r90845 (And.intro r90844 (And.intro (And.intro (And.intro r90835 (And.intro r90836 r90837)) r90838) (And.intro (And.intro r90839 r90840) (And.intro (And.intro r90841 r90842) r90843))))) r90846) (And.intro (And.intro r90861 (And.intro (And.intro r90853 (And.intro r90852 (And.intro (And.intro (And.intro r90847 (And.intro r90848 r90849)) r90850) r90851))) (And.intro (And.intro (And.intro r90857 r90858) (And.intro (And.intro r90854 r90855) r90856)) (And.intro r90859 r90860)))) r90862))
end N15.Zonal.PlainTree0
