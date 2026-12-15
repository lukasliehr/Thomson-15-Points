module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001555
import Certificates.Zonal.PlainTree1.Cases.B001556
import Certificates.Zonal.PlainTree1.Cases.B001557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1086 : Tape.asks OGrid.model1 35 (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac7e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0b3be0fb7f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "11e9ca663d394ce471d68a0000e5423a0bae1956f158e2e851b48aecea4e8d9ba748b0f76420c145a53cea7ba8f4c6dec8221b58accfa7519748aea7a951764698dc21b80003af447") :=
  supply% (And.intro (And.intro r34657 (And.intro r34656 (And.intro r34655 (And.intro r34654 (And.intro r34653 (And.intro (And.intro r34650 r34651) r34652)))))) (And.intro (And.intro (And.intro (And.intro (And.intro r34679 (And.intro r34678 (And.intro r34677 (And.intro (And.intro (And.intro (And.intro (And.intro r34672 (And.intro (And.intro r34670 (And.intro (And.intro (And.intro (And.intro (And.intro r34665 (And.intro r34664 (And.intro (And.intro (And.intro (And.intro r34658 r34659) r34660) r34661) (And.intro r34662 r34663)))) r34666) r34667) r34668) r34669)) r34671)) r34673) r34674) r34675) r34676)))) r34680) r34681) r34682) r34683))
end N15.Zonal.PlainTree1
