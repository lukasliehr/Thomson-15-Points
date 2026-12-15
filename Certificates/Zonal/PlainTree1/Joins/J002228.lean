module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003331
import Certificates.Zonal.PlainTree1.Cases.B003334
import Certificates.Zonal.PlainTree1.Cases.B003336
import Certificates.Zonal.PlainTree1.Cases.B003337
import Certificates.Zonal.PlainTree1.Cases.B003424
import Certificates.Zonal.PlainTree1.Cases.B003425
import Certificates.Zonal.PlainTree1.Cases.B003426
import Certificates.Zonal.PlainTree1.Cases.B003559
import Certificates.Zonal.PlainTree1.Joins.J001931
import Certificates.Zonal.PlainTree1.Joins.J001953
import Certificates.Zonal.PlainTree1.Joins.J001958
import Certificates.Zonal.PlainTree1.Joins.J001959
import Certificates.Zonal.PlainTree1.Joins.J001961
import Certificates.Zonal.PlainTree1.Joins.J001962
import Certificates.Zonal.PlainTree1.Joins.J002045
import Certificates.Zonal.PlainTree1.Joins.J002227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2228 : OrderCuts1.cut161.needed :=
  supply% (And.intro join1931 (And.intro r68605 (And.intro r68604 (And.intro (And.intro r59673 join1953) (And.intro (And.intro (And.intro r59984 (And.intro (And.intro (And.intro r59981 (And.intro r59980 (And.intro r59979 (And.intro r59978 (And.intro r59977 (And.intro (And.intro join1958 r59847) (And.intro (And.intro r59975 (And.intro join1959 (And.intro (And.intro (And.intro r59945 join1961) join1962) r59974))) r59976))))))) r59982) r59983)) (And.intro r62690 join2045)) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0fc3e0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f80e0f82a0f83eff83e0f83e0f83e0a83e0f83e0fb7e0f83e0a82a0f83effafe0f83e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0f83e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 1 13 9 (by decide) r62691 r62692) join2227))))))
end N15.Zonal.PlainTree1
