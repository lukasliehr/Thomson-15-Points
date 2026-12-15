module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000196
import Certificates.Zonal.PlainTree1.Cases.B000197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join183 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfee782b0f83edfbbe0fbbe8fa1e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cf51e75abc956dd294cf51e75b3c954000245cb7b74a5336916d9b5ba5299b78b66dad9b6a42b74a5336cd800015725700014eeb5d0db751ed7756e94a66dd294c80001b75afd47b92aebba00011372dc000f13a47") :=
  supply% (And.intro (And.intro (And.intro r6220 (And.intro (And.intro r6218 (And.intro (And.intro r6214 r6215) (And.intro r6216 r6217))) r6219)) (And.intro r6236 (And.intro r6235 (And.intro r6234 (And.intro (And.intro (And.intro r6223 (And.intro r6221 r6222)) (And.intro r6229 (And.intro r6228 (And.intro r6227 (And.intro (And.intro r6224 r6225) r6226))))) (And.intro r6233 (And.intro (And.intro r6230 r6231) r6232))))))) (And.intro (And.intro (And.intro (And.intro r6239 (And.intro r6237 r6238)) r6240) r6241) (And.intro (And.intro (And.intro r6244 (And.intro r6242 r6243)) r6245) r6246)))
end N15.Zonal.PlainTree1
