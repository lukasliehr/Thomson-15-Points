module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003868
import Certificates.Zonal.PlainTree1.Cases.B003869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2553 : Tape.asks OGrid.model1 12 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0803ee203e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb7f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fbfe0fb3e7fa5e0f83e0f83e0f81e0f83e0fb8e0883e0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "13c1d4550db60bd9e0ea2b6b7800015504f9e0ea2b6b7a783a8adade31bc0000e682780008975272d8a1f0cf07515b5bd3c1d456d6f6e6196bc000122827e0bd9e0ea2b3c1d456d6f18de000073413e5af00008975270f84000b2c9cb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79171 (And.intro (And.intro r79168 (And.intro r79167 (And.intro r79165 r79166))) (And.intro r79169 r79170))) (And.intro (And.intro (And.intro r79176 (And.intro (And.intro r79174 (And.intro r79172 r79173)) r79175)) (And.intro r79179 (And.intro r79177 r79178))) r79180)) r79181) (And.intro (And.intro r79196 (And.intro (And.intro (And.intro r79185 (And.intro r79184 (And.intro r79182 r79183))) (And.intro r79188 (And.intro r79186 r79187))) (And.intro (And.intro r79191 (And.intro r79189 r79190)) (And.intro (And.intro r79194 (And.intro r79192 r79193)) r79195)))) r79197))
end N15.Zonal.PlainTree1
