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
theorem join3859 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eff83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5bfbf83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b6652b0881f59be87cb3e9d46481f4ac2b37cecead9943e10000eae92e0a0a0be96c5a8fa7d3a8cbb3a958440fbb20c3e5b37dc0ea5b14141417da8f8000606147") :=
  supply% (And.intro (And.intro r117278 (And.intro r117277 (And.intro (And.intro r117275 (And.intro r117274 (And.intro r117273 (And.intro (And.intro (And.intro r117270 (And.intro r117269 (And.intro r117268 (And.intro r117266 r117267)))) r117271) r117272)))) r117276))) (And.intro r117297 (And.intro r117296 (And.intro r117295 (And.intro (And.intro (And.intro (And.intro r117285 (And.intro r117284 (And.intro r117283 (And.intro r117282 (And.intro r117281 (And.intro r117279 r117280)))))) r117286) (And.intro (And.intro r117292 (And.intro r117291 (And.intro r117290 (And.intro r117289 (And.intro r117287 r117288))))) r117293)) r117294)))))
end N15.Zonal.PlainTree1
