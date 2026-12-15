module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003671
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4317 : Tape.asks OGrid.model3 53 (hex% "3e0fdbe9fa7e0a03e0f83eafa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ea383e0f83e0fd7f6f83eafb7e0503ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0fa7e0f83e0f83eef82a0f83e0f83e0f83e0f83e9f82a0") (hex% "18a1b6a68996de5d282c9a71436d4e94164d20000e64cda0aab54d8b1b6b5d60a0aad2838a1b6a68976941c50db53a5040001562c3000113266d934daa600022ba27dc9518a2") :=
  supply% (And.intro r138906 (And.intro r138905 (And.intro (And.intro r138892 (And.intro (And.intro (And.intro (And.intro (And.intro r138883 r138884) r138885) (And.intro (And.intro r138881 (And.intro r138879 r138880)) r138882)) (And.intro (And.intro r138889 (And.intro (And.intro r138886 r138887) r138888)) r138890)) r138891)) (And.intro r138904 (And.intro r138903 (And.intro (And.intro (And.intro (And.intro r138893 r138894) r138895) r138896) (And.intro (And.intro (And.intro (And.intro r138899 (And.intro r138897 r138898)) r138900) r138901) r138902)))))))
end N15.Zonal.PlainTree3
