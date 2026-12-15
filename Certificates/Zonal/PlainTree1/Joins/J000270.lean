module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000257
import Certificates.Zonal.PlainTree1.Joins.J000269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join270 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a533aed9d22c89ec2856e94a667d000006751b638b69167d3a8cdbc5b48b6e800003294db1c50000f4eb5ecdb6bb6d38bc956e5b491e748ba8da4515ba5299b36ce4e9d6aa1b6b66d247ae5b6bbae4ab3e9d466dd000006529bd76dc95648f21b69f4ea3286da7d3a8c80001b75aeeccad9b529e923dc9575db0000c5b96e0005d1d23c89e000497850c00201f443") :=
  supply% (And.intro (And.intro (And.intro r9191 join269) (And.intro r9211 (And.intro r9210 (And.intro (And.intro r9208 (And.intro r9207 (And.intro (And.intro (And.intro r9204 (And.intro r9203 (And.intro (And.intro (And.intro r9192 (And.intro (And.intro (And.intro r9193 r9194) r9195) r9196)) r9197) (And.intro (And.intro (And.intro r9198 (And.intro r9199 r9200)) r9201) r9202)))) r9205) r9206))) r9209)))) (And.intro r9217 (And.intro r9216 (And.intro (And.intro r9214 (And.intro r9212 r9213)) r9215))))
end N15.Zonal.PlainTree1
