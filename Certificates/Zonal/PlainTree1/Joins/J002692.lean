module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2692 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac3fbf83f8fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdba5299d38bc3080001ceb4bd495d905d9d43e1b5c4a106cdf751e828282fa4e8dba529987c3c31b6953b3aea3ca106cdd4141417d274400058f447") :=
  supply% (And.intro (And.intro (And.intro r83706 (And.intro (And.intro r83704 (And.intro (And.intro r83702 (And.intro r83701 (And.intro r83700 (And.intro r83699 (And.intro (And.intro r83696 r83697) r83698))))) r83703)) r83705)) r83707) (And.intro (And.intro r83723 (And.intro (And.intro r83721 (And.intro r83720 (And.intro (And.intro r83718 (And.intro (And.intro r83716 (And.intro (And.intro r83714 (And.intro (And.intro r83711 (And.intro (And.intro r83708 r83709) r83710)) (And.intro r83712 r83713))) r83715)) r83717)) r83719))) r83722)) r83724))
end N15.Zonal.PlainTree1
