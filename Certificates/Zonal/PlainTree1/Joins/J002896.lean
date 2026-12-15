module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2896 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a5336ccb236d9bab60a52ae926d99646d00009172dd05f70c6d692ecebb20f51e508321058ecdba52997493ad27a8f20bee18d66e9d9d5ba5299b374c766d993b3ad693c31905f751e000127d90ee5aa841c8db2104000bcf447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90243 (And.intro r90242 (And.intro r90241 (And.intro (And.intro r90239 (And.intro r90238 (And.intro (And.intro r90236 (And.intro r90234 r90235)) r90237))) r90240)))) (And.intro r90252 (And.intro r90251 (And.intro r90250 (And.intro r90249 (And.intro r90248 (And.intro (And.intro (And.intro r90244 r90245) r90246) r90247))))))) r90253) r90254) r90255) r90256) (And.intro (And.intro (And.intro (And.intro r90272 (And.intro (And.intro r90270 (And.intro (And.intro r90268 (And.intro r90267 (And.intro (And.intro (And.intro r90260 (And.intro (And.intro r90257 r90258) r90259)) r90261) (And.intro r90266 (And.intro (And.intro r90264 (And.intro r90262 r90263)) r90265))))) r90269)) r90271)) r90273) r90274) r90275))
end N15.Zonal.PlainTree1
