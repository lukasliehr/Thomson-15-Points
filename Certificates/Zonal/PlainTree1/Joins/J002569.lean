module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2569 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b01e0703e0f83edf82a0f83f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "2783a8aba92d49da7164e4f0c274933c1d455964cf07515000037413e783a8ab2c9a09c0000e5d49ea4e9393a715d24f0c200022ba25e1f0cac2ec82ecead996b49") :=
  supply% (And.intro (And.intro r79719 (And.intro r79718 (And.intro (And.intro r79716 (And.intro (And.intro (And.intro r79706 (And.intro (And.intro (And.intro (And.intro r79702 (And.intro (And.intro r79696 (And.intro (And.intro r79693 r79694) r79695)) (And.intro (And.intro r79697 r79698) (And.intro (And.intro r79699 r79700) r79701)))) r79703) r79704) r79705)) (And.intro (And.intro r79713 (And.intro (And.intro (And.intro r79710 (And.intro r79709 (And.intro r79707 r79708))) r79711) r79712)) r79714)) r79715)) r79717))) r79720)
end N15.Zonal.PlainTree1
