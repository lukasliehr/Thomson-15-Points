module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3894 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa751996c5051751f20be9f4ea33a71481f59be96c482fb51f4145000109851f69561dd7675c2fa951543da0db3e9d46751f103e87c282f9d9d41459f4ea3240f905f41457675a8f8000336147da554a8b85f543dc3bb41b4000ade2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r118448 (And.intro r118447 (And.intro r118446 (And.intro (And.intro r118437 (And.intro r118436 (And.intro (And.intro r118434 (And.intro r118433 (And.intro r118431 r118432))) r118435))) (And.intro (And.intro r118444 (And.intro r118443 (And.intro (And.intro r118441 (And.intro r118440 (And.intro r118438 r118439))) r118442))) r118445))))) r118449) r118450) r118451) (And.intro (And.intro (And.intro r118471 (And.intro r118470 (And.intro r118469 (And.intro (And.intro r118467 (And.intro (And.intro (And.intro r118459 (And.intro r118458 (And.intro r118457 (And.intro r118456 (And.intro r118455 (And.intro (And.intro r118452 r118453) r118454)))))) r118460) (And.intro r118466 (And.intro r118465 (And.intro (And.intro r118463 (And.intro r118461 r118462)) r118464))))) r118468)))) r118472) r118473))
end N15.Zonal.PlainTree1
