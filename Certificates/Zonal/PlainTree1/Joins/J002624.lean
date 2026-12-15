module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003922
import Certificates.Zonal.PlainTree1.Cases.B003923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2624 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "4fa7519657d3e9d466d9900002ad697c30a1f0cabe7674c155420d9bea53d05070ece469417d2d8a4e6cfa75199f4ea333e9d4640000de8970000b9a71f8614abe87c3ad25420f64176758767234c14160ab4a7acdf4b62417d2734000c6f447") :=
  supply% (And.intro (And.intro (And.intro r81458 (And.intro r81457 (And.intro r81456 (And.intro r81455 (And.intro (And.intro (And.intro (And.intro (And.intro r81450 (And.intro (And.intro (And.intro (And.intro (And.intro r81445 (And.intro r81444 (And.intro (And.intro (And.intro r81438 r81439) (And.intro r81440 r81441)) (And.intro r81442 r81443)))) r81446) r81447) r81448) r81449)) r81451) r81452) r81453) r81454))))) r81459) (And.intro (And.intro r81478 (And.intro r81477 (And.intro (And.intro (And.intro (And.intro r81473 (And.intro r81472 (And.intro (And.intro (And.intro r81469 (And.intro r81468 (And.intro (And.intro r81466 (And.intro (And.intro r81462 (And.intro r81460 r81461)) (And.intro r81465 (And.intro r81463 r81464)))) r81467))) r81470) r81471))) r81474) r81475) r81476))) r81479))
end N15.Zonal.PlainTree1
