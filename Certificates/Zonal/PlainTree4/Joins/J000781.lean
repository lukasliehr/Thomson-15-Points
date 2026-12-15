module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001443
import Certificates.Zonal.PlainTree4.Cases.B001444
import Certificates.Zonal.PlainTree4.Cases.B001445
import Certificates.Zonal.PlainTree4.Cases.B001447
import Certificates.Zonal.PlainTree4.Joins.J000779
import Certificates.Zonal.PlainTree4.Joins.J000780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join781 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fabe0a83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "10436df62eea76c21b5d68d859988d40fa4d943d58284c567a215ca2c69b71470eae141d2750636e1418db8400006a81fc3d575aa21b71a4c142c28326cba213159a775728b49d00010ed14f0936e56936b94d8d3400023f23feb650636e1503eb94505061eadc51c28326cb452e93aa775d6cb91d0000ce626742f90533922a25dd2f8c5f424db94829800014bab3") :=
  supply% (And.intro (And.intro r23229 join779) (And.intro r23291 (And.intro r23290 (And.intro r23289 (And.intro r23288 (And.intro r23287 (And.intro r23286 (And.intro (And.intro r23243 (And.intro r23242 (And.intro r23241 (And.intro r23240 (And.intro (And.intro r23238 (And.intro (And.intro (And.intro (And.intro (And.intro r23233 (And.intro r23232 (And.intro r23230 r23231))) r23234) r23235) r23236) r23237)) r23239))))) (And.intro r23285 (And.intro (And.intro (And.intro r23247 (And.intro r23244 (And.intro r23245 r23246))) r23248) join780))))))))))
end N15.Zonal.PlainTree4
