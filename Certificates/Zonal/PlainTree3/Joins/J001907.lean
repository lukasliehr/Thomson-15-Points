module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001696
import Certificates.Zonal.PlainTree3.Cases.B001697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1907 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fabe0a83e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0fabe0f8280f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "5283229e165a28b8d35283229d244ca8b8d570b20000af488dd6cc9c9a7458e9ba5d18a6eb4ca4dad555ca264bb490c8940000dcb2b915482ba495392e") :=
  supply% (And.intro r61432 (And.intro r61431 (And.intro r61430 (And.intro r61429 (And.intro (And.intro r61405 r61406) (And.intro (And.intro r61427 (And.intro r61426 (And.intro r61425 (And.intro r61424 (And.intro r61423 (And.intro r61422 (And.intro r61421 (And.intro r61420 (And.intro (And.intro (And.intro (And.intro r61412 (And.intro r61411 (And.intro r61410 (And.intro r61409 (And.intro r61407 r61408))))) (And.intro r61417 (And.intro r61416 (And.intro r61415 (And.intro r61413 r61414))))) r61418) r61419))))))))) r61428))))))
end N15.Zonal.PlainTree3
