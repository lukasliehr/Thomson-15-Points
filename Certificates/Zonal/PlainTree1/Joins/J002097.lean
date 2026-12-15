module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2097 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83eda83e0f83e8fc3e8f83ecf83e0f83e9f82a0f82c0f83eea83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3f0782b1f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299923d6e94a6723680002aec876966928dba5299b74a53391b4000157643a4a3696648f000098748fd479d9d59ba50836e94a66e59491eec8391b6928da59e18d66eadd294cd9bab74a53366e8000157643e18d4947236da59923c000315d23bb3aea3ca104000d5f447") :=
  supply% (And.intro (And.intro (And.intro r64484 (And.intro r64483 (And.intro (And.intro r64472 (And.intro (And.intro (And.intro (And.intro r64468 (And.intro (And.intro r64464 (And.intro r64462 r64463)) (And.intro r64467 (And.intro r64465 r64466)))) r64469) r64470) r64471)) (And.intro r64482 (And.intro r64481 (And.intro (And.intro (And.intro (And.intro (And.intro r64476 (And.intro r64475 (And.intro r64473 r64474))) r64477) r64478) r64479) r64480)))))) r64485) (And.intro (And.intro r64504 (And.intro r64503 (And.intro r64502 (And.intro (And.intro r64493 (And.intro (And.intro (And.intro (And.intro (And.intro r64486 r64487) r64488) (And.intro r64489 r64490)) r64491) r64492)) (And.intro (And.intro (And.intro (And.intro (And.intro r64494 r64495) r64496) (And.intro r64499 (And.intro r64497 r64498))) r64500) r64501))))) r64505))
end N15.Zonal.PlainTree1
