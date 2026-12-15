module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2363 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b665b4aa55f43e1b37d051505f61dda53d2d8b5234fa7519d6932b0a4cd5b32ec8366f9d9d20be828387761f0cb62da554a7800076f447") :=
  supply% (And.intro (And.intro r72802 (And.intro r72801 (And.intro r72800 (And.intro (And.intro (And.intro (And.intro r72796 (And.intro r72795 (And.intro r72794 (And.intro (And.intro r72792 (And.intro r72791 (And.intro r72790 (And.intro (And.intro r72787 r72788) r72789)))) r72793)))) r72797) r72798) r72799)))) (And.intro r72815 (And.intro r72814 (And.intro r72813 (And.intro (And.intro r72811 (And.intro (And.intro r72809 (And.intro (And.intro r72807 (And.intro r72806 (And.intro r72805 (And.intro r72803 r72804)))) r72808)) r72810)) r72812)))))
end N15.Zonal.PlainTree1
