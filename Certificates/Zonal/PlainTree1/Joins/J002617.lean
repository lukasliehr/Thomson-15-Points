module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003920
import Certificates.Zonal.PlainTree1.Joins.J002616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2617 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33d906d9970c2b37d0f85d9d6c59a53c82fb234c841507b05170a172a2a882410ba22c9229f4ea33c31acdf5b3287c34a7905f6469507aecea420c145208d3e9d466cdf283d417d91a6420d29e2085051400049e143a883ca8ba22c92200038972de4e8b05596c5b4ab0ece34d") :=
  supply% (And.intro (And.intro (And.intro r81237 (And.intro r81236 (And.intro (And.intro (And.intro join2616 (And.intro r81233 (And.intro (And.intro r81231 (And.intro (And.intro r81229 (And.intro r81228 (And.intro (And.intro (And.intro (And.intro (And.intro r81223 (And.intro r81222 (And.intro (And.intro r81220 (And.intro (And.intro r81218 (And.intro r81217 (And.intro r81216 (And.intro (And.intro r81213 r81214) r81215)))) r81219)) r81221))) r81224) r81225) r81226) r81227))) r81230)) r81232))) r81234) r81235))) r81238) r81239)
end N15.Zonal.PlainTree1
