module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2906 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299657cc767b20bb3aa295d47add294ccfa00000cea37a715d24f641e184ecea8a531d550820003175a5e469417d0516dd294cb1d5a295c309d9d751ec8d36e94a65d24e9c57675c30bb20b1d5508391a400049eb4b828a82f8000a67447") :=
  supply% (And.intro (And.intro r90581 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90567 (And.intro r90566 (And.intro (And.intro (And.intro r90562 r90563) r90564) r90565))) r90568) r90569) r90570) r90571) (And.intro (And.intro r90578 (And.intro r90577 (And.intro r90576 (And.intro r90575 (And.intro (And.intro r90572 r90573) r90574))))) r90579)) r90580)) (And.intro (And.intro r90602 (And.intro (And.intro (And.intro (And.intro (And.intro r90590 (And.intro r90589 (And.intro r90588 (And.intro (And.intro (And.intro (And.intro r90582 (And.intro r90583 r90584)) r90585) r90586) r90587)))) r90591) r90592) (And.intro r90600 (And.intro r90599 (And.intro r90598 (And.intro (And.intro (And.intro r90595 (And.intro r90593 r90594)) r90596) r90597))))) r90601)) r90603))
end N15.Zonal.PlainTree1
