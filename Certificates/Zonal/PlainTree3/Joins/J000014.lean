module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000014
import Certificates.Zonal.PlainTree3.Joins.J000013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join14 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83ea403e0f83e0a82a0f83e0f83e0aabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fb3e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "2961916d283229a87d2ad80001cc9c3da54a4da0f2e922d144ca898913065e34c829a941914bac19383079745132a2624da4890552936e34c0002c7913f4baeb4d4a0c8a60f2e91e6245b4ab8d370b6e96d42eb45175aa4154a4cb9130000deb94eeb5689b52832294155c89ae535136e96dc6980003acb27") :=
  supply% (And.intro (And.intro r429 (And.intro r428 (And.intro r427 (And.intro r422 (And.intro r423 (And.intro r424 (And.intro r425 r426))))))) (And.intro r476 (And.intro (And.intro (And.intro r444 (And.intro r443 (And.intro r442 (And.intro r441 (And.intro r440 (And.intro r439 (And.intro r438 (And.intro r437 (And.intro r436 (And.intro r435 (And.intro r434 (And.intro r433 (And.intro (And.intro r430 r431) r432))))))))))))) (And.intro r474 (And.intro r473 join13))) r475)))
end N15.Zonal.PlainTree3
