module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2915 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0403ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "420220738ceb65c99420220738dc8aa1011039c6d6b3080881ce3000026e457d4980004852270001d6eabe1011039c6e35d4eab5aaf2a6ea4b2ada1011039c6d6b20000d5d55c20220738d44bb69553aaea45080881ce3000026d14f22aa55939590001b662ac000ee3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93894 (And.intro r93893 (And.intro (And.intro r93886 r93885) (And.intro r93892 (And.intro r93891 (And.intro r93890 (And.intro r93889 (And.intro r93888 r93887)))))))) r93895) (And.intro (And.intro (And.intro r93897 r93896) r93898) (And.intro r93906 (And.intro (And.intro r93904 (And.intro (And.intro r93902 (And.intro r93901 (And.intro r93899 r93900))) r93903)) r93905)))) (And.intro (And.intro (And.intro r93912 (And.intro (And.intro r93907 r93908) (And.intro (And.intro r93909 r93910) r93911))) (And.intro r93913 (And.intro r93914 r93915))) (And.intro r93919 (And.intro (And.intro r93917 r93916) r93918))))
end N15.Zonal.PlainTree3
