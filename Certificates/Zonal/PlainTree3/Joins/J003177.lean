module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002771
import Certificates.Zonal.PlainTree3.Cases.B002772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3177 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa3e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ef383e0fafe0ac3fbf83eafafe0417eafae80f83e0f83e0f8280f83e0fbd25a83e0fa7e0f83e9c82a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf8356") (hex% "5283229a885484b85f10c1a58645b4b0c8b781d5212b375a8e80002bd443d1250fb589ae16d0001a8e91c81d7645eb6b2b0a46152c322da58645b85b64614ac2000091d6dc00044c93f") :=
  supply% (And.intro (And.intro (And.intro r102559 (And.intro r102555 (And.intro (And.intro r102556 r102557) r102558))) (And.intro r102560 r102561)) (And.intro r102584 (And.intro r102583 (And.intro (And.intro (And.intro r102580 (And.intro (And.intro (And.intro (And.intro (And.intro r102570 (And.intro (And.intro r102567 (And.intro r102566 (And.intro r102565 (And.intro r102564 (And.intro r102562 r102563))))) (And.intro r102568 r102569))) r102571) r102572) r102573) (And.intro (And.intro r102578 (And.intro r102577 (And.intro r102574 (And.intro r102575 r102576)))) r102579))) r102581) r102582))))
end N15.Zonal.PlainTree3
