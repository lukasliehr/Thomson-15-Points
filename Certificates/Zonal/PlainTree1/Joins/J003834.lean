module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006055
import Certificates.Zonal.PlainTree1.Cases.B006056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3834 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519ec83c68905f43e1b37c40f9d9d75d982833e9d46505f3b3a87c3c68a0a0800066b977b16751f543de17d91b67d3a8cbb3ed8b30506cdf6a3e417d91b7426c3e19f4ea33a8fb426e46d87c200015ee5dd43de17cc764000a6499f") :=
  supply% (And.intro (And.intro (And.intro r116580 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116564 (And.intro r116562 r116563)) r116565) r116566) r116567) (And.intro (And.intro (And.intro (And.intro r116575 (And.intro r116574 (And.intro r116573 (And.intro (And.intro (And.intro r116570 (And.intro r116568 r116569)) r116571) r116572)))) r116576) r116577) r116578)) r116579)) r116581) (And.intro (And.intro r116603 (And.intro (And.intro r116601 (And.intro (And.intro (And.intro (And.intro r116587 (And.intro (And.intro r116585 (And.intro r116584 (And.intro r116582 r116583))) r116586)) r116588) (And.intro (And.intro (And.intro r116597 (And.intro r116596 (And.intro r116595 (And.intro (And.intro r116593 (And.intro r116592 (And.intro (And.intro r116589 r116590) r116591))) r116594)))) r116598) r116599)) r116600)) r116602)) r116604))
end N15.Zonal.PlainTree1
