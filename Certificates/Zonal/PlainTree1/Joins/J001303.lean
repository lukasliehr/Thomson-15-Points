module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1303 : Tape.asks OGrid.model1 28 (hex% "3e0a82cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef61fe0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0fb980a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea333e9d4640000de9c7e53d71278616d3ac4bba8fa5617641c3c391b6a1ecfa751982834509d22ed3ae53dc30a7d3a8ced3a8282e9163d000006729be1840002274e3e46dc4bbd90751f61e1958550f4000c6dcbb") :=
  supply% (And.intro (And.intro (And.intro r41297 (And.intro (And.intro r41295 (And.intro (And.intro (And.intro (And.intro (And.intro r41283 (And.intro r41277 (And.intro (And.intro (And.intro r41280 (And.intro r41278 r41279)) r41281) r41282))) (And.intro r41291 (And.intro r41290 (And.intro r41289 (And.intro (And.intro r41287 (And.intro (And.intro r41284 r41285) r41286)) r41288))))) r41292) r41293) r41294)) r41296)) r41298) (And.intro (And.intro (And.intro (And.intro (And.intro r41309 (And.intro r41308 (And.intro (And.intro r41306 (And.intro r41305 (And.intro (And.intro r41303 (And.intro (And.intro r41299 r41300) (And.intro r41301 r41302))) r41304))) r41307))) r41310) r41311) r41312) r41313))
end N15.Zonal.PlainTree1
