module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004354
import Certificates.Zonal.PlainTree1.Joins.J003130
import Certificates.Zonal.PlainTree1.Joins.J003131
import Certificates.Zonal.PlainTree1.Joins.J003132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3133 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac3e0f83e8fbbe8f83ecf83e0f83e0f82a0f82c0f83f0a83f0403e0f83e0f83e0f83e0fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3f6f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "27d3a8cdadeb665a71645ceb49eba373178614141b37dd90505f3b3a958545b61f0d29e933d3e9d466561516dd693c30acdf499e8283d90505f3b3a87c34a7800067dcb7924551070b6e2edda4d3e9d465420eb49e18482fbaeac141767566fa1f0f641a53d267ae5ce2ed9245510769300011a10df2e92465420d16deba3d47b8615adeec82ecea56120beb37d05067d3a8cdb32e18482eb5a4c99eb37dd905d9d4ac28283d754000603a4787c385b7693529ea8838bb67d3a8ca0ba5083ad25d22bb3aec83c30a561491e9f4ea33d90505f4ac2e1852479d9d000075b96f0f760a0d9bac1ab267baeac841da4d4a7aa20e2ed0003c421bc0020bcc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro join3130 r97636) r97637) (And.intro (And.intro (And.intro r97668 (And.intro r97667 (And.intro join3131 r97666))) r97669) r97670)) (And.intro (And.intro r97689 (And.intro (And.intro r97687 (And.intro (And.intro (And.intro r97684 (And.intro r97683 (And.intro (And.intro (And.intro r97680 (And.intro r97679 (And.intro (And.intro (And.intro r97676 (And.intro r97675 (And.intro (And.intro (And.intro r97671 r97672) r97673) r97674))) r97677) r97678))) r97681) r97682))) r97685) r97686)) r97688)) (And.intro r97728 (And.intro (And.intro (And.intro (And.intro r97724 join3132) r97725) r97726) r97727))))
end N15.Zonal.PlainTree1
