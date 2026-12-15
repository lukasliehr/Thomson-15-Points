module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001142
import Certificates.Zonal.PlainTree1.Cases.B001143
import Certificates.Zonal.PlainTree1.Cases.B001144
import Certificates.Zonal.PlainTree1.Cases.B001145
import Certificates.Zonal.PlainTree1.Cases.B001146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join959 : Tape.asks OGrid.model1 45 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee783e0f83e0f83e0f8260a83e0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb3e0a83f6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0603e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a66de2d9bee1856175422ba45d485050443750c698dbd904c717446753bd48a491504193bb2d8b16161d5a4ab229b4516142") :=
  supply% (And.intro r30803 (And.intro r30802 (And.intro r30801 (And.intro (And.intro (And.intro r30798 (And.intro r30797 (And.intro (And.intro (And.intro r30794 (And.intro r30793 (And.intro (And.intro r30791 (And.intro r30790 (And.intro (And.intro (And.intro r30787 (And.intro r30786 (And.intro (And.intro r30784 (And.intro (And.intro (And.intro (And.intro r30780 (And.intro r30779 (And.intro (And.intro r30776 r30777) r30778))) r30781) r30782) r30783)) r30785))) r30788) r30789))) r30792))) r30795) r30796))) r30799) r30800))))
end N15.Zonal.PlainTree1
