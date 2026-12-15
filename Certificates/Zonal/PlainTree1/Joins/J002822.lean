module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2822 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83edf82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0933e8fa6a0b83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "4fa75199585a716783a8aba496575d0dae26cfa7519e86c0000abae9cac2d38a00031645ddb32d692a107693529ed48dc31bb20b1d9417d66ea0a0bb3a") :=
  supply% (And.intro r87911 (And.intro (And.intro r87909 (And.intro r87908 (And.intro (And.intro (And.intro r87905 (And.intro r87904 (And.intro r87903 (And.intro r87902 (And.intro (And.intro (And.intro r87899 (And.intro (And.intro (And.intro r87893 (And.intro (And.intro r87886 (And.intro r87884 r87885)) (And.intro (And.intro r87891 (And.intro r87890 (And.intro (And.intro r87887 r87888) r87889))) r87892))) r87894) (And.intro (And.intro r87897 (And.intro r87895 r87896)) r87898))) r87900) r87901))))) r87906) r87907))) r87910))
end N15.Zonal.PlainTree1
