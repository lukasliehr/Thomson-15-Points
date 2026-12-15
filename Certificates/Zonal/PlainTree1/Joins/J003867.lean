module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006097
import Certificates.Zonal.PlainTree1.Cases.B006098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3867 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eff83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e069fe0fafe0fdbfbf83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4665615b329f4ea3200006d95dbb3a9f4ea336cca7d3a8cdb32000054e92e5614fa751987ca0000a995d8000d9c28f66fb81d4141a53da8f905f4b62a87b41b64915cb9") :=
  supply% (And.intro (And.intro r117603 (And.intro (And.intro (And.intro r117600 (And.intro r117599 (And.intro r117598 (And.intro r117597 (And.intro (And.intro r117595 (And.intro r117594 (And.intro (And.intro (And.intro (And.intro r117577 r117578) r117579) (And.intro r117586 (And.intro (And.intro r117582 (And.intro r117580 r117581)) (And.intro r117585 (And.intro r117583 r117584))))) (And.intro r117593 (And.intro (And.intro r117587 r117588) (And.intro r117592 (And.intro r117591 (And.intro r117589 r117590)))))))) r117596))))) r117601) r117602)) r117604)
end N15.Zonal.PlainTree1
