module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003331
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1954 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e9f82a0f83efa83e0f83e0a03e0783eff83e0603e0fb3e0a82a0f83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea332b0a90f59ba87bb210762ee0bd9f4ea332b0a90f59ba87ba410b05eec5d908330f8000516143a54481479516d268283a8f8436e1dd") :=
  supply% (And.intro (And.intro (And.intro r59699 (And.intro (And.intro r59697 (And.intro r59696 (And.intro (And.intro r59694 (And.intro (And.intro r59684 (And.intro (And.intro (And.intro (And.intro r59680 (And.intro (And.intro r59678 (And.intro r59677 (And.intro r59676 (And.intro r59674 r59675)))) r59679)) r59681) r59682) r59683)) (And.intro (And.intro (And.intro (And.intro (And.intro r59689 (And.intro r59688 (And.intro r59687 (And.intro r59685 r59686)))) r59690) r59691) r59692) r59693))) r59695))) r59698)) r59700) r59701)
end N15.Zonal.PlainTree1
