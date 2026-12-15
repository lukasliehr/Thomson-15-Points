module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3862 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32ecebb20a83db66566e9026903e87c282fbaeedcb9c69b87760a0ea3ea0db50f649170c29f4ea336ccbb20bb3a507b82f7aecc84187c3a71481f59ba417d8776e5ce34da0db050649170c2d47d50f4000ab6147") :=
  supply% (And.intro (And.intro (And.intro r117370 (And.intro r117369 (And.intro r117368 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117362 (And.intro r117361 (And.intro r117360 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117353 (And.intro (And.intro r117351 (And.intro r117349 r117350)) r117352)) r117354) r117355) r117356) r117357) r117358) r117359)))) r117363) r117364) r117365) r117366) r117367)))) r117371) (And.intro r117392 (And.intro r117391 (And.intro (And.intro (And.intro r117388 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117382 (And.intro (And.intro r117380 (And.intro (And.intro r117378 (And.intro r117377 (And.intro (And.intro (And.intro r117374 (And.intro r117372 r117373)) r117375) r117376))) r117379)) r117381)) r117383) r117384) r117385) r117386) r117387)) r117389) r117390))))
end N15.Zonal.PlainTree1
