module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005684
import Certificates.Zonal.PlainTree1.Cases.B005685
import Certificates.Zonal.PlainTree1.Joins.J003529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3530 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8723e0fafe0fdbf6f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a83e0f83f0f8280f83e0faa60f83eff83e0f82af") (hex% "13e9d46541ef0c6b973a8ea7d3a8ccac287bb72e481d60bdd47c0001d70a3e89ec4b3228baecf2a2c69b8bb68374fa7519c28b051656160c187bb50f795148a2d47da27a7d3a8cf641767587767d3a8cbb3a000055851f863684d95853e9d4667d3a8ca83d000055851f428f0c600011372ef05ec145d13dca8aa1ec3dd9145a8fbaec8001fbc5df3e9d46744f71a6c17b85167d3a8ce0bd000055051e561543de545228b428e34dc3bb8bb751f00012ea0df71440021acc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r107134 (And.intro (And.intro (And.intro (And.intro (And.intro r107129 (And.intro r107128 (And.intro (And.intro r107126 (And.intro (And.intro (And.intro r107117 r107118) r107119) (And.intro (And.intro (And.intro r107123 (And.intro r107122 (And.intro r107120 r107121))) r107124) r107125))) r107127))) r107130) r107131) r107132) r107133)) join3529) r107174) (And.intro r107196 (And.intro (And.intro (And.intro r107193 (And.intro (And.intro r107191 (And.intro (And.intro r107189 (And.intro (And.intro r107182 (And.intro (And.intro r107180 (And.intro (And.intro (And.intro r107177 (And.intro r107175 r107176)) r107178) r107179)) r107181)) (And.intro r107188 (And.intro (And.intro r107186 (And.intro (And.intro r107183 r107184) r107185)) r107187)))) r107190)) r107192)) r107194) r107195)))
end N15.Zonal.PlainTree1
