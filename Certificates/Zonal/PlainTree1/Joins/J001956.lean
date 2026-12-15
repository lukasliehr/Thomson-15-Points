module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1956 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0b0280a03e0f83e9f82a0f83efa83e0f83e0a03e0783eff83e7603e0fb3e0abea0f83effafe0603e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e924665d248c80001b748f45b5026db32e075a7167d000006751b62ab30fb5a4e0bdc8db0f8656120beb37d487b62ecba4919d12ba7176933a46a2db3e8000033a8dcac287c2c5575a4e469e07482fb05eec5da43d66f80009ee143") :=
  supply% (And.intro (And.intro r59752 (And.intro r59751 (And.intro (And.intro (And.intro r59748 (And.intro r59747 (And.intro (And.intro (And.intro (And.intro (And.intro r59742 (And.intro r59734 (And.intro (And.intro r59740 (And.intro r59739 (And.intro (And.intro (And.intro r59735 r59736) r59737) r59738))) r59741))) r59743) r59744) r59745) r59746))) r59749) r59750))) (And.intro (And.intro r59772 (And.intro r59771 (And.intro r59770 (And.intro r59769 (And.intro (And.intro (And.intro (And.intro (And.intro r59764 (And.intro (And.intro r59753 (And.intro (And.intro r59761 (And.intro r59760 (And.intro (And.intro (And.intro (And.intro r59754 r59755) (And.intro r59756 r59757)) r59758) r59759))) r59762)) r59763)) r59765) r59766) r59767) r59768))))) r59773))
end N15.Zonal.PlainTree1
