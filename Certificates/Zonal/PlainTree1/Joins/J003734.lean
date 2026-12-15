module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005983
import Certificates.Zonal.PlainTree1.Cases.B005984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3734 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fb9a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519c17b0f860a2903ee17d87778d16a3eb89b3e9d467b20c145e17d3e9d467b20c145e34dc2f80002bb2bbb89ba8fa1f08000f2933f3e9d4661f0c145207587878d170be9f4ea33051481d71a69f4ea3366fb8d300003965770f8785f0000c5933fa8f8000b7dcbb") :=
  supply% (And.intro (And.intro r113326 (And.intro (And.intro r113317 (And.intro (And.intro (And.intro r113310 (And.intro r113309 (And.intro r113307 r113308))) (And.intro r113315 (And.intro r113314 (And.intro (And.intro r113311 r113312) r113313)))) r113316)) (And.intro r113325 (And.intro r113324 (And.intro (And.intro r113322 (And.intro (And.intro (And.intro r113318 r113319) r113320) r113321)) r113323))))) (And.intro (And.intro (And.intro r113339 (And.intro (And.intro (And.intro r113332 (And.intro r113331 (And.intro (And.intro (And.intro r113327 r113328) r113329) r113330))) (And.intro r113337 (And.intro (And.intro (And.intro r113333 r113334) r113335) r113336))) r113338)) r113340) (And.intro (And.intro r113350 (And.intro r113349 (And.intro (And.intro r113347 (And.intro r113346 (And.intro (And.intro (And.intro (And.intro r113341 r113342) r113343) r113344) r113345))) r113348))) r113351)))
end N15.Zonal.PlainTree1
