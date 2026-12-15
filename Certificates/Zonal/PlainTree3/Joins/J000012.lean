module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000004
import Certificates.Zonal.PlainTree3.Cases.B000005
import Certificates.Zonal.PlainTree3.Cases.B000006
import Certificates.Zonal.PlainTree3.Cases.B000007
import Certificates.Zonal.PlainTree3.Cases.B000013
import Certificates.Zonal.PlainTree3.Joins.J000011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join12 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8100f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83eaf82a0") (hex% "31636d68841874d8b0b1f4c1e998836ae54214842c185510bad33126d243c886c32b065da4c829ba57292e654dc6ab4535ca6a506453510b5df6369c184c49bad374aee443c6aac30a0a6525da4899556d26b94da2980008d4b23a16544eb1436d4e286da900003704ff1436d4e0c2000055510d8934b1ee445b49905374aee35572a9830f5a6654ca4bb492e8a6a15c000636d51d226840440e71b8d75226a165a2a80003149a7") :=
  supply% (And.intro (And.intro r316 (And.intro r315 (And.intro r314 (And.intro r313 (And.intro r312 r311))))) (And.intro r399 (And.intro (And.intro r338 (And.intro r337 (And.intro (And.intro r335 (And.intro r334 (And.intro r333 (And.intro (And.intro r331 (And.intro r330 (And.intro r329 (And.intro r328 (And.intro r327 (And.intro r326 (And.intro r325 (And.intro r324 (And.intro (And.intro r319 (And.intro r317 r318)) (And.intro (And.intro r320 r321) (And.intro r322 r323))))))))))) r332)))) r336))) (And.intro r398 (And.intro r397 join11)))))
end N15.Zonal.PlainTree3
