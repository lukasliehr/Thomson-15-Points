module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005921
import Certificates.Zonal.PlainTree1.Cases.B005922
import Certificates.Zonal.PlainTree1.Cases.B005923
import Certificates.Zonal.PlainTree1.Cases.B005932
import Certificates.Zonal.PlainTree1.Cases.B006082
import Certificates.Zonal.PlainTree1.Cases.B006083
import Certificates.Zonal.PlainTree1.Cases.B006086
import Certificates.Zonal.PlainTree1.Cases.B006087
import Certificates.Zonal.PlainTree1.Cases.B006088
import Certificates.Zonal.PlainTree1.Cases.B006162
import Certificates.Zonal.PlainTree1.Joins.J003664
import Certificates.Zonal.PlainTree1.Joins.J003853
import Certificates.Zonal.PlainTree1.Joins.J003854
import Certificates.Zonal.PlainTree1.Joins.J003855
import Certificates.Zonal.PlainTree1.Joins.J003949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3950 : OrderCuts1.cut327.needed :=
  supply% (And.intro (And.intro r117102 (And.intro r117101 (And.intro r117100 (And.intro r117099 (And.intro r117098 (And.intro r117097 (And.intro (And.intro r110885 (And.intro r110884 (And.intro r110883 (And.intro r110882 (And.intro r110881 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a01a0f83e0a83e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 2 5 16 (by decide) r110745 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a01a0f83e0a83e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb3e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") 8 14 16 (by decide) r110744 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a01a0f83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb3e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") 1 13 8 (by decide) r110742 r110743))) join3664)))))) (And.intro r117096 (And.intro r117095 join3853))))))))) (And.intro r120242 (And.intro r120241 (And.intro r120240 (And.intro r120239 (And.intro r120238 (And.intro r120237 (And.intro (And.intro r117138 (And.intro (And.intro r117136 (And.intro r117135 (And.intro r117134 (And.intro r117133 (And.intro r117132 (And.intro r117131 join3854)))))) r117137)) (And.intro r120236 (And.intro r120235 (And.intro join3855 (And.intro r120234 (And.intro join3949 r120233)))))))))))))
end N15.Zonal.PlainTree1
