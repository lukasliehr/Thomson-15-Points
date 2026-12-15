module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004008
import Certificates.Zonal.PlainTree3.Cases.B004012
import Certificates.Zonal.PlainTree3.Cases.B004013
import Certificates.Zonal.PlainTree3.Cases.B004014
import Certificates.Zonal.PlainTree3.Cases.B004020
import Certificates.Zonal.PlainTree3.Cases.B004021
import Certificates.Zonal.PlainTree3.Cases.B004026
import Certificates.Zonal.PlainTree3.Cases.B004027
import Certificates.Zonal.PlainTree3.Cases.B004029
import Certificates.Zonal.PlainTree3.Joins.J004742
import Certificates.Zonal.PlainTree3.Joins.J004797
import Certificates.Zonal.PlainTree3.Joins.J004858
import Certificates.Zonal.PlainTree3.Joins.J004861
import Certificates.Zonal.PlainTree3.Joins.J004868
import Certificates.Zonal.PlainTree3.Joins.J004879
import Certificates.Zonal.PlainTree3.Joins.J004884
import Certificates.Zonal.PlainTree3.Joins.J004886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4887 : OrderCuts3.cut218.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join4742 join4797) join4858) (And.intro (And.intro (And.intro (And.intro (And.intro join4861 r156599) r156600) join4868) (And.intro r156828 (And.intro r156827 (And.intro (And.intro (And.intro r156824 (And.intro (And.intro (And.intro r156821 (And.intro r156816 (And.intro r156817 (And.intro r156818 (And.intro r156819 r156820))))) r156822) r156823)) r156825) r156826)))) join4879)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r157205 (And.intro r157204 (And.intro (And.intro r157196 (And.intro (And.intro (And.intro (And.intro r157192 (And.intro r157191 (And.intro r157188 (And.intro r157189 r157190)))) r157193) r157194) r157195)) (And.intro (And.intro (And.intro (And.intro r157200 (And.intro r157197 (And.intro r157198 r157199))) r157201) r157202) r157203)))) r157206) join4884) r157403) r157404) (And.intro join4886 r157460)))
end N15.Zonal.PlainTree3
