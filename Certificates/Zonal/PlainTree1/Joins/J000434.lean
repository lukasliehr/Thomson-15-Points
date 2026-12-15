module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join434 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f81e0f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "b74a5333e9d466038a1b2a86591b794f5ba00000ca536ece800053dcb7d13c82eacdd31599f4ea336e800003294dbb364175a71794f59ba9f4ea336e800003294dbb3a417566ea89b00008962afa278000ab3a47") :=
  supply% (And.intro (And.intro r14224 (And.intro (And.intro r14215 (And.intro r14214 (And.intro r14213 (And.intro r14212 (And.intro r14209 (And.intro r14210 r14211)))))) (And.intro r14223 (And.intro r14222 (And.intro (And.intro r14220 (And.intro r14219 (And.intro r14216 (And.intro r14217 r14218)))) r14221))))) (And.intro (And.intro r14238 (And.intro r14237 (And.intro r14236 (And.intro (And.intro r14233 (And.intro r14225 (And.intro r14232 (And.intro (And.intro r14230 (And.intro r14229 (And.intro (And.intro r14226 r14227) r14228))) r14231)))) (And.intro r14234 r14235))))) r14239))
end N15.Zonal.PlainTree1
