module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003682
import Certificates.Zonal.PlainTree1.Cases.B003683
import Certificates.Zonal.PlainTree1.Cases.B003684
import Certificates.Zonal.PlainTree1.Cases.B003685
import Certificates.Zonal.PlainTree1.Joins.J002284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2285 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a533ad2656120bea29550f71a6d9be908b82f6dd294cd43e908a0000e60a3f46d748db17751f62eeea4524884375ba529976756e94a640000df263d6932b0a8a5634da87a82facdf60bd908b0519d236c5de8db8bbba914922d47c21b8000bce143e545616645361d9") :=
  supply% (And.intro (And.intro r70345 (And.intro (And.intro r70343 (And.intro join2284 (And.intro r70342 (And.intro r70341 (And.intro r70340 (And.intro r70339 (And.intro r70338 (And.intro (And.intro r70336 (And.intro (And.intro (And.intro (And.intro r70322 (And.intro r70320 r70321)) r70323) (And.intro (And.intro (And.intro r70332 (And.intro (And.intro (And.intro r70329 (And.intro r70328 (And.intro r70327 (And.intro (And.intro r70324 r70325) r70326)))) r70330) r70331)) r70333) r70334)) r70335)) r70337)))))))) r70344)) r70346)
end N15.Zonal.PlainTree1
