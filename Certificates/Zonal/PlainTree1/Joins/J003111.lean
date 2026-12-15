module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004269
import Certificates.Zonal.PlainTree1.Cases.B004270
import Certificates.Zonal.PlainTree1.Cases.B004273
import Certificates.Zonal.PlainTree1.Cases.B004274
import Certificates.Zonal.PlainTree1.Cases.B004275
import Certificates.Zonal.PlainTree1.Cases.B004276
import Certificates.Zonal.PlainTree1.Cases.B004277
import Certificates.Zonal.PlainTree1.Cases.B004278
import Certificates.Zonal.PlainTree1.Cases.B004279
import Certificates.Zonal.PlainTree1.Cases.B004297
import Certificates.Zonal.PlainTree1.Cases.B004298
import Certificates.Zonal.PlainTree1.Cases.B004299
import Certificates.Zonal.PlainTree1.Cases.B004300
import Certificates.Zonal.PlainTree1.Cases.B004301
import Certificates.Zonal.PlainTree1.Cases.B004307
import Certificates.Zonal.PlainTree1.Cases.B004308
import Certificates.Zonal.PlainTree1.Cases.B004309
import Certificates.Zonal.PlainTree1.Cases.B004310
import Certificates.Zonal.PlainTree1.Cases.B004311
import Certificates.Zonal.PlainTree1.Cases.B004312
import Certificates.Zonal.PlainTree1.Joins.J003067
import Certificates.Zonal.PlainTree1.Joins.J003096
import Certificates.Zonal.PlainTree1.Joins.J003097
import Certificates.Zonal.PlainTree1.Joins.J003107
import Certificates.Zonal.PlainTree1.Joins.J003110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3111 : OrderCuts1.cut274.needed :=
  supply% (And.intro (And.intro (And.intro r96684 (And.intro join3067 (And.intro (And.intro (And.intro (And.intro join3096 r96666) r96667) r96668) join3097))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0f83e0f83edf83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 6 9 17 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0f83e0f83edf83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a83f6f8200f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 12 14 21 (by decide) r96685 r96686) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0f83e0f83edf83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a83f6f83f1f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 12 14 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83edf83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a83f6f83f1f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 8 14 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a83f6f83f1f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 6 13 23 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a83f6f83f1f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 4 10 16 (by decide) r96687 r96688) r96689) r96690) r96691))) (And.intro (And.intro (And.intro (And.intro r96985 (And.intro (And.intro (And.intro (And.intro r96981 join3107) r96982) r96983) r96984)) r96986) (And.intro (And.intro r97085 (And.intro (And.intro (And.intro (And.intro (And.intro r97080 (And.intro r97079 (And.intro join3110 r97078))) r97081) r97082) r97083) r97084)) r97086)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0f83e0f83edf83e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 12 14 21 (by decide) r97087 r97088)))
end N15.Zonal.PlainTree1
