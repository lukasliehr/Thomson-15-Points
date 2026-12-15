module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003848
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2513 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a532cafa4e6f0c2ec836e94a66dd294cc06d000055273dd24bb3aec83c31800053eb4bea3ca1060a2a0be63b33e9d4674e2db3276752735d22eb49b74a532caea4e6ba49ea3dad25d9d000075ec87c319420c14163b282f8000adf447") :=
  supply% (And.intro (And.intro r77815 (And.intro (And.intro (And.intro (And.intro r77811 (And.intro (And.intro r77802 (And.intro (And.intro r77800 (And.intro (And.intro (And.intro r77797 (And.intro r77795 r77796)) r77798) r77799)) r77801)) (And.intro (And.intro (And.intro (And.intro r77807 (And.intro r77806 (And.intro (And.intro r77803 r77804) r77805))) r77808) r77809) r77810))) r77812) r77813) r77814)) (And.intro (And.intro r77834 (And.intro (And.intro (And.intro r77831 (And.intro (And.intro r77824 (And.intro (And.intro r77822 (And.intro (And.intro (And.intro (And.intro r77816 r77817) r77818) (And.intro r77819 r77820)) r77821)) r77823)) (And.intro (And.intro r77829 (And.intro (And.intro r77827 (And.intro r77825 r77826)) r77828)) r77830))) r77832) r77833)) r77835))
end N15.Zonal.PlainTree1
