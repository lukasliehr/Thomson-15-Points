module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003962
import Certificates.Zonal.PlainTree1.Cases.B003963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2691 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0a37e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299d38aece98eccfa7519da55a25b86143e1b664cafadd000006529b7674c76400062f643b74a532a50b86369c59f4ea32caeb4e2dba00000ca537c3080003d764363b2ece8000836b4b") :=
  supply% (And.intro (And.intro r83671 (And.intro (And.intro (And.intro r83664 (And.intro r83659 (And.intro (And.intro r83662 (And.intro r83660 r83661)) r83663))) (And.intro (And.intro r83668 (And.intro r83667 (And.intro r83665 r83666))) r83669)) r83670)) (And.intro (And.intro (And.intro r83681 (And.intro r83672 (And.intro r83680 (And.intro r83679 (And.intro (And.intro r83677 (And.intro r83676 (And.intro r83675 (And.intro r83673 r83674)))) r83678))))) r83682) (And.intro (And.intro r83686 (And.intro (And.intro r83683 r83684) r83685)) r83687)))
end N15.Zonal.PlainTree1
