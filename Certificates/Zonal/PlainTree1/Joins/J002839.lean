module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003769
import Certificates.Zonal.PlainTree1.Cases.B003770
import Certificates.Zonal.PlainTree1.Cases.B003771
import Certificates.Zonal.PlainTree1.Cases.B003772
import Certificates.Zonal.PlainTree1.Cases.B003792
import Certificates.Zonal.PlainTree1.Cases.B003793
import Certificates.Zonal.PlainTree1.Cases.B003808
import Certificates.Zonal.PlainTree1.Cases.B003809
import Certificates.Zonal.PlainTree1.Cases.B003810
import Certificates.Zonal.PlainTree1.Cases.B003811
import Certificates.Zonal.PlainTree1.Cases.B004065
import Certificates.Zonal.PlainTree1.Cases.B004066
import Certificates.Zonal.PlainTree1.Joins.J002333
import Certificates.Zonal.PlainTree1.Joins.J002391
import Certificates.Zonal.PlainTree1.Joins.J002418
import Certificates.Zonal.PlainTree1.Joins.J002838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2839 : OrderCuts1.cut222.needed :=
  supply% (And.intro (And.intro r71849 (And.intro r71848 (And.intro r71847 (And.intro r71846 (And.intro r71845 (And.intro r71844 (And.intro (And.intro r71842 (And.intro r71841 (And.intro r71840 join2333))) r71843))))))) (And.intro r88337 (And.intro r88336 (And.intro r88335 (And.intro r88334 (And.intro (And.intro r74596 (And.intro r74595 (And.intro r74594 (And.intro (And.intro r73729 (And.intro r73728 (And.intro join2391 r73727))) (And.intro r74593 (And.intro r74592 (And.intro r74591 (And.intro join2418 r74590)))))))) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a0180f83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83e0f83e0683e0f83e0a83f6f83f0fafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 2 10 12 (by decide) r74600 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a0180f83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83e0f83e0683e0fb3e0a83f6f83f0fafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 7 10 15 (by decide) r74599 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a0180f83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0683e0fb3e0a83f6f83f0fafe0fb3e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 1 13 9 (by decide) r74597 r74598))) (And.intro r88333 join2838))))))))
end N15.Zonal.PlainTree1
