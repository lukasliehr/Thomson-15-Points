module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3968 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8340f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e9303e0fafe0d5b56f83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33ca7881f4145c17b877641ebadda87a21b7176e84db89ac7667d3a8cba45207dd9060a2c83dc17aeb74436e1ddd474c767176e84db89b50f40007e7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120826 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120818 (And.intro (And.intro r120815 r120816) r120817)) r120819) r120820) r120821) r120822) r120823) r120824) r120825)) r120827) r120828) r120829) r120830) r120831) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120835 (And.intro r120834 (And.intro r120832 r120833))) r120836) r120837) r120838) r120839) r120840) r120841) r120842) r120843) r120844) r120845) r120846))
end N15.Zonal.PlainTree1
