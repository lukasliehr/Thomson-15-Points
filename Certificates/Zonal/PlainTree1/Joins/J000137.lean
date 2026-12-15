module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000137
import Certificates.Zonal.PlainTree1.Cases.B000138
import Certificates.Zonal.PlainTree1.Joins.J000136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join137 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83edac1e0f82adfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "b74a533d479d22ea36e4ab84f6e5d491e108b2289420dba5299b74a533d478000153a47c27b6e94a650db3a45c6abd47b09e800066b977247b51b7255108b6e94a66de2db36436d66dba8f3a45c6aba8db09ec922b96dc954422c2be0001daa10e451000264e8876e94a671acf51eb36c211709ec91eb972a11792cc2be9145d10400067e0c3") :=
  supply% (And.intro (And.intro (And.intro r4540 (And.intro r4539 (And.intro (And.intro (And.intro (And.intro r4535 (And.intro (And.intro (And.intro r4532 (And.intro r4531 (And.intro (And.intro r4528 r4529) r4530))) r4533) r4534)) r4536) r4537) r4538))) r4541) (And.intro (And.intro r4575 join136) (And.intro (And.intro r4586 (And.intro (And.intro r4584 (And.intro r4583 (And.intro (And.intro (And.intro r4580 (And.intro (And.intro r4578 (And.intro r4576 r4577)) r4579)) r4581) r4582))) r4585)) r4587)))
end N15.Zonal.PlainTree1
