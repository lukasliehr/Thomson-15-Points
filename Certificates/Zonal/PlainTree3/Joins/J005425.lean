module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000943
import Certificates.Zonal.PlainTree3.Cases.B000944
import Certificates.Zonal.PlainTree3.Cases.B000947
import Certificates.Zonal.PlainTree3.Joins.J001049
import Certificates.Zonal.PlainTree3.Joins.J001050
import Certificates.Zonal.PlainTree3.Joins.J001053
import Certificates.Zonal.PlainTree3.Joins.J001055
import Certificates.Zonal.PlainTree3.Joins.J005424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5425 : OrderCuts3.node68.needed :=
  supply% (And.intro (And.intro join5424 (And.intro (And.intro (And.intro r33906 (And.intro (And.intro r33904 (And.intro r33903 join1049)) r33905)) (And.intro r33944 (And.intro (And.intro join1050 r33942) r33943))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33945 (And.intro r33946 r33947)) r33948) r33949) r33950) r33951) join1053))) (And.intro r34130 (And.intro r34129 (And.intro join1055 (And.intro (And.intro r34127 (And.intro (And.intro r34119 (And.intro r34120 (And.intro r34121 r34122))) (And.intro (And.intro r34123 r34124) (And.intro r34125 r34126)))) r34128)))))
end N15.Zonal.PlainTree3
