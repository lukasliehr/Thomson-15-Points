module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2185 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299b664eceacdd646d417d6e94a66036dba529900003772cdd9d646db74a532ece80001520bfb3740003a3b21f0c6ea3ca1060a2dba5299e18d6956dd294cd9ba000055d90d420bb3aea3d051400062ba47") :=
  supply% (And.intro (And.intro (And.intro r67347 (And.intro r67346 (And.intro (And.intro (And.intro r67340 (And.intro r67338 r67339)) (And.intro (And.intro r67343 (And.intro r67341 r67342)) r67344)) r67345))) r67348) (And.intro (And.intro (And.intro r67368 (And.intro r67367 (And.intro (And.intro r67359 (And.intro (And.intro r67351 (And.intro r67349 r67350)) (And.intro (And.intro r67357 (And.intro (And.intro r67352 r67353) (And.intro (And.intro r67354 r67355) r67356))) r67358))) (And.intro r67366 (And.intro (And.intro r67364 (And.intro r67363 (And.intro r67362 (And.intro r67360 r67361)))) r67365))))) r67369) r67370))
end N15.Zonal.PlainTree1
