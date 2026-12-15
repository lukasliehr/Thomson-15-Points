module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005937
import Certificates.Zonal.PlainTree1.Cases.B006028
import Certificates.Zonal.PlainTree1.Cases.B006035
import Certificates.Zonal.PlainTree1.Cases.B006036
import Certificates.Zonal.PlainTree1.Cases.B006037
import Certificates.Zonal.PlainTree1.Cases.B006039
import Certificates.Zonal.PlainTree1.Cases.B006081
import Certificates.Zonal.PlainTree1.Cases.B006082
import Certificates.Zonal.PlainTree1.Joins.J003665
import Certificates.Zonal.PlainTree1.Joins.J003771
import Certificates.Zonal.PlainTree1.Joins.J003815
import Certificates.Zonal.PlainTree1.Joins.J003819
import Certificates.Zonal.PlainTree1.Joins.J003822
import Certificates.Zonal.PlainTree1.Joins.J003824
import Certificates.Zonal.PlainTree1.Joins.J003852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3853 : OrderCuts1.cut316.needed :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0a83e0f83e0fbfe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 3 6 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0a83e0f83e0fbfe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 10 13 9 (by decide) r110901 join3665) r110902) (And.intro r117094 (And.intro (And.intro (And.intro r117091 (And.intro join3771 (And.intro (And.intro (And.intro r115959 (And.intro r115958 (And.intro r115957 join3815))) r115960) (And.intro r117090 (And.intro (And.intro join3819 (And.intro r116241 (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e0303e0fafe0fdb56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 5 10 8 (by decide) r116087 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0fdb56f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 10 27 (by decide) r116085 r116086)) (And.intro r116179 join3822)) (And.intro r116239 join3824)) r116240))) (And.intro r117089 join3852)))))) r117092) r117093)))
end N15.Zonal.PlainTree1
