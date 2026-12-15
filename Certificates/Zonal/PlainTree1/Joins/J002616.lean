module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2616 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecfbfe0f83eaf83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f8188f82a0f83f0a83e0f83e0a03e0a83eef83e069fe0fb3e0ac3fbf83f8fafe09b3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33c31acdf5b3287c34a7905f6469507aecea420c145208d3e9d466cdf283d417d91a6420d29e2085051400049e143a883ca8ba22c922") :=
  supply% (And.intro r81212 (And.intro (And.intro r81210 (And.intro (And.intro (And.intro (And.intro r81193 (And.intro r81192 (And.intro (And.intro (And.intro r81189 (And.intro (And.intro r81187 (And.intro r81185 r81186)) r81188)) r81190) r81191))) r81194) (And.intro r81208 (And.intro (And.intro (And.intro r81205 (And.intro (And.intro (And.intro r81202 (And.intro r81201 (And.intro (And.intro r81199 (And.intro r81198 (And.intro r81197 (And.intro r81195 r81196)))) r81200))) r81203) r81204)) r81206) r81207))) r81209)) r81211))
end N15.Zonal.PlainTree1
