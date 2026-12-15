module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000616
import Certificates.Zonal.PlainTree3.Cases.B000836
import Certificates.Zonal.PlainTree3.Cases.B000837
import Certificates.Zonal.PlainTree3.Cases.B000838
import Certificates.Zonal.PlainTree3.Cases.B000839
import Certificates.Zonal.PlainTree3.Cases.B000874
import Certificates.Zonal.PlainTree3.Joins.J000623
import Certificates.Zonal.PlainTree3.Joins.J000874
import Certificates.Zonal.PlainTree3.Joins.J000883
import Certificates.Zonal.PlainTree3.Joins.J000884
import Certificates.Zonal.PlainTree3.Joins.J000887
import Certificates.Zonal.PlainTree3.Joins.J000888
import Certificates.Zonal.PlainTree3.Joins.J000934
import Certificates.Zonal.PlainTree3.Joins.J000936
import Certificates.Zonal.PlainTree3.Joins.J000937
import Certificates.Zonal.PlainTree3.Joins.J000947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join948 : OrderCuts3.cut55.needed :=
  supply% (And.intro (And.intro (And.intro r20168 (And.intro join623 r20167)) (And.intro join874 (And.intro (And.intro r28540 join883) (And.intro (And.intro (And.intro r28541 (And.intro r28542 r28543)) (And.intro (And.intro join884 r28576) (And.intro r28682 join887))) (And.intro join888 (And.intro (And.intro (And.intro (And.intro r28736 (And.intro r28734 r28735)) r28737) (And.intro (And.intro r28741 (And.intro (And.intro r28738 r28739) r28740)) r28742)) r28743)))))) (And.intro (And.intro (And.intro r28750 (And.intro (And.intro r28748 (And.intro r28747 (And.intro (And.intro r28745 r28744) r28746))) r28749)) r28751) (And.intro (And.intro join934 (And.intro (And.intro (And.intro r30228 join936) (And.intro (And.intro (And.intro (And.intro r30229 (And.intro r30230 r30231)) r30232) r30233) (And.intro r30236 (And.intro r30235 r30234)))) join937)) join947)))
end N15.Zonal.PlainTree3
