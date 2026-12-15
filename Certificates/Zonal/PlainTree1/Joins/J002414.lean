module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003806
import Certificates.Zonal.PlainTree1.Cases.B003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2414 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83e0a83ef827e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519e3456ccba1b504e9172e9274e2dcc5b89bad264cd2841ebabc30bb20cac2d48c82f9d9d43e1828b4a7acdd4fa75195083ad275235b327675c30bb2090469585050505f59be87c34a7800076dcb7") :=
  supply% (And.intro (And.intro r74479 (And.intro (And.intro r74477 (And.intro r74476 (And.intro (And.intro r74474 (And.intro r74473 (And.intro (And.intro r74471 (And.intro r74470 (And.intro r74469 (And.intro r74468 (And.intro (And.intro (And.intro r74464 r74465) r74466) r74467))))) r74472))) r74475))) r74478)) (And.intro r74504 (And.intro r74503 (And.intro (And.intro (And.intro r74500 (And.intro r74499 (And.intro r74498 (And.intro r74497 (And.intro (And.intro r74495 (And.intro (And.intro (And.intro r74492 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74485 (And.intro r74484 (And.intro r74483 (And.intro r74482 (And.intro r74480 r74481))))) r74486) r74487) r74488) r74489) r74490) r74491)) r74493) r74494)) r74496))))) r74501) r74502))))
end N15.Zonal.PlainTree1
