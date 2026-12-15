module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000244
import Certificates.Zonal.PlainTree0.Cases.B000245
import Certificates.Zonal.PlainTree0.Cases.B000246
import Certificates.Zonal.PlainTree0.Cases.B000247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join196 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf8280") (hex% "424dcada2b9d5575a9b4b282aa12524cbac00006b72bda590000b56f6e126e56a4909372b6dddea5560a9054c926849b95a126e56e955ad77a95492674b2000197913baaa0001696f6e855424dcadad66857000038d1560006b32eba92e0003d9696c0011618ab") :=
  supply% (And.intro (And.intro (And.intro r6231 (And.intro (And.intro (And.intro r6211 (And.intro (And.intro r6208 r6209) r6210)) (And.intro r6229 (And.intro (And.intro r6221 (And.intro (And.intro (And.intro r6217 (And.intro r6216 (And.intro (And.intro r6214 (And.intro r6212 r6213)) r6215))) r6218) (And.intro r6219 r6220))) (And.intro r6228 (And.intro (And.intro r6226 (And.intro r6225 (And.intro (And.intro r6222 r6223) r6224))) r6227))))) r6230)) (And.intro r6232 r6233)) (And.intro (And.intro (And.intro (And.intro r6234 r6235) r6236) r6237) (And.intro r6244 (And.intro (And.intro (And.intro r6241 (And.intro r6238 (And.intro r6239 r6240))) r6242) r6243))))
end N15.Zonal.PlainTree0
