module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001507
import Certificates.Zonal.PlainTree3.Cases.B001508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1672 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f7f83e0a03e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf83f6") (hex% "881ce362800000cdb5772aa559420220738d2acba36b069834d8b0400038f597c50db532abae5562c2eb2d069800033311787552c8a9e2ede5b545080881ce343a6b545b7a400029ed23") :=
  supply% (And.intro (And.intro (And.intro r53839 (And.intro r53838 (And.intro r53837 r53836))) r53840) (And.intro r53864 (And.intro (And.intro (And.intro r53861 (And.intro r53860 (And.intro (And.intro r53847 (And.intro r53846 (And.intro r53845 (And.intro r53841 (And.intro r53842 (And.intro r53843 r53844)))))) (And.intro (And.intro (And.intro r53853 (And.intro (And.intro (And.intro r53848 (And.intro r53849 r53850)) r53851) r53852)) r53854) (And.intro r53859 (And.intro r53858 (And.intro r53857 (And.intro r53856 r53855)))))))) r53862) r53863)))
end N15.Zonal.PlainTree3
