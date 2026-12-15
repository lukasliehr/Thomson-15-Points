module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000007
import Certificates.Zonal.PlainTree3.Cases.B000012
import Certificates.Zonal.PlainTree3.Cases.B000013
import Certificates.Zonal.PlainTree3.Joins.J000010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join11 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0fbbeca82a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83eaf82a0") (hex% "31636d68841874d8b0b1f4c1e998836ae54214842c185510bad33126d243c886c32b065da4c829ba57292e654dc6ab4535ca6a506453510b5df6369c184c49bad374aee443c6aac30a0a6525da4899556d26b94da2980008d4b23") :=
  supply% (And.intro (And.intro r357 (And.intro r356 (And.intro r355 (And.intro r354 (And.intro r353 (And.intro r352 (And.intro r351 (And.intro (And.intro r349 (And.intro (And.intro r347 (And.intro r346 (And.intro r345 (And.intro r344 (And.intro (And.intro r342 (And.intro r341 (And.intro r339 r340))) r343))))) r348)) r350)))))))) (And.intro r396 (And.intro r395 (And.intro r394 (And.intro r393 (And.intro r392 (And.intro r391 (And.intro r390 (And.intro r389 (And.intro (And.intro join10 r387) r388))))))))))
end N15.Zonal.PlainTree3
