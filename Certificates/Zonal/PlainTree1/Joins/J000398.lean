module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000411
import Certificates.Zonal.PlainTree1.Cases.B000412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join398 : Tape.asks OGrid.model1 21 (hex% "3e0783eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8260ac3e0a8290703e0f83e9f82a0f83efa83e0f83e0983e0703eef83e8fb7e0fb7f0d5ab0f83effb7e0b3be0fa1e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "8f4e533c969c9d4acab48b66eb4e2b159d4752479420d25141751e9ca66d9931c5759566eb238da45d38b2b29d9d6a3a60aa82ea48f3159a4a2a10400085ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r13182 (And.intro r13181 (And.intro (And.intro r13179 (And.intro r13178 (And.intro r13177 (And.intro (And.intro (And.intro (And.intro r13173 (And.intro r13172 (And.intro (And.intro r13170 (And.intro r13168 r13169)) r13171))) r13174) r13175) r13176)))) r13180))) r13183) r13184) r13185) (And.intro r13199 (And.intro (And.intro (And.intro r13196 (And.intro r13195 (And.intro (And.intro (And.intro r13192 (And.intro (And.intro r13190 (And.intro r13189 (And.intro r13188 (And.intro r13186 r13187)))) r13191)) r13193) r13194))) r13197) r13198)))
end N15.Zonal.PlainTree1
