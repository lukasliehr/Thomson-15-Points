module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4105 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fafe0fd7e0f83e8f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0fb3e0a03e0f83eafa3e0fafeea83f6f83e0fb3e0f83eafae80f83e0f83e0fafe0f83e0f8140a83e0f83e0f83eaf83f6483e0f83e0f83eff83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "14a0c8a4c6af22a840e719c936d21c74d2c9a9d352800000c645663561039c6da438e99c934b26a50000018c8ae9d518d500014d268f915000181eb474b0c8b79155283229000037d68e94191480001b93472c980005de8a7") :=
  supply% (And.intro (And.intro r132237 (And.intro (And.intro r132230 r132231) (And.intro (And.intro r132232 r132233) (And.intro r132234 (And.intro r132235 r132236))))) (And.intro (And.intro r132256 (And.intro (And.intro (And.intro r132245 (And.intro r132244 (And.intro r132243 (And.intro r132242 (And.intro r132241 (And.intro (And.intro r132238 r132239) r132240)))))) r132246) (And.intro (And.intro r132254 (And.intro r132253 (And.intro r132252 (And.intro r132251 (And.intro (And.intro r132247 (And.intro r132248 r132249)) r132250))))) r132255))) (And.intro r132260 (And.intro (And.intro r132257 r132258) r132259))))
end N15.Zonal.PlainTree3
