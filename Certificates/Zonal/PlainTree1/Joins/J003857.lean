module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3857 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e7303e0fafe0d5b56f83f0fb3e0b37e8fa680f83e0f83e0f81e0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea336ccb81d43e5b37d2b0a7d3a8cc3e1958566f80002432bb9f4ea336cda4e4f03a958566fa7d3a8cdb36d38b3e9d466d9b49c9000072e92e56159be00016ccaec000a16147") :=
  supply% (And.intro (And.intro (And.intro r117237 (And.intro r117236 (And.intro (And.intro (And.intro r117230 (And.intro r117228 r117229)) r117231) (And.intro (And.intro r117234 (And.intro r117232 r117233)) r117235)))) (And.intro r117244 (And.intro r117243 (And.intro r117242 (And.intro (And.intro r117240 (And.intro r117238 r117239)) r117241))))) (And.intro (And.intro r117249 (And.intro r117248 (And.intro (And.intro r117245 r117246) r117247))) (And.intro r117256 (And.intro r117255 (And.intro (And.intro r117253 (And.intro r117252 (And.intro r117250 r117251))) r117254)))))
end N15.Zonal.PlainTree1
