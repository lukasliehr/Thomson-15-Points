module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002304
import Certificates.Zonal.PlainTree3.Cases.B002305
import Certificates.Zonal.PlainTree3.Joins.J002540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2541 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a83e0f83eafa7e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f8280f83eba83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83eafaa80f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f83e0f83e0f83e0f83eef82a0f83e0fb3e0f83e0f83e9f83f6") (hex% "a506453b4ca59532ae63b3080881ce318aaa58645b2caa1039c675b34a000003191580005b314f081ce34b2a840e71bad34b2a000071488e96000006322f840440e7180001318ab00020b269e941914d283229000037487f49175a6a506453a4880001531276545080881ce300002631572caa1011039c6840440e71b4913126000089487e59518aa00015d269d930800217b94600104d8edd283229934d4a0c8a64d300002aa4472c9a1011039c600004c62add6ce22ae9754c0c8c5d6cc9a631552c980002bdca30002ff4e9c00309eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81717 (And.intro r81716 (And.intro r81715 (And.intro (And.intro r81712 r81713) r81714)))) (And.intro r81729 (And.intro r81728 (And.intro (And.intro (And.intro r81725 r81726) (And.intro r81724 (And.intro (And.intro r81720 (And.intro r81718 r81719)) (And.intro r81723 (And.intro r81721 r81722))))) r81727)))) (And.intro join2540 (And.intro r81769 (And.intro r81770 r81771)))) (And.intro (And.intro r81776 (And.intro r81775 (And.intro r81772 (And.intro r81773 r81774)))) r81777))
end N15.Zonal.PlainTree3
