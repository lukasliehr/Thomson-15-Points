module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4576 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "1080881ce375aab943869989571aa840440e71a4d371aad144c49ae50800071d24682b9d6ccabaa55dad6645510a6e964e4b949931d9840440e71b1d361a6d6b3080881ce36b59eb4c000112e51d0bae3554aba55d20ae63b3d2c9499392e9155080881ce371aa00006a429c000d73aaf") :=
  supply% (And.intro (And.intro (And.intro r147432 (And.intro r147433 r147434)) (And.intro r147453 (And.intro r147452 (And.intro r147451 (And.intro r147450 (And.intro (And.intro r147448 (And.intro r147447 (And.intro r147446 (And.intro r147445 (And.intro r147444 (And.intro (And.intro r147438 (And.intro (And.intro r147436 r147435) r147437)) (And.intro (And.intro r147442 (And.intro r147441 (And.intro r147440 r147439))) r147443))))))) r147449)))))) (And.intro (And.intro r147477 (And.intro r147476 (And.intro r147475 (And.intro r147474 (And.intro r147473 (And.intro (And.intro r147471 (And.intro r147470 (And.intro (And.intro r147468 (And.intro (And.intro (And.intro r147459 (And.intro r147458 (And.intro r147457 (And.intro r147456 (And.intro r147455 r147454))))) r147460) (And.intro r147467 (And.intro r147466 (And.intro r147465 (And.intro (And.intro r147463 (And.intro r147462 r147461)) r147464)))))) r147469))) r147472)))))) r147478))
end N15.Zonal.PlainTree3
