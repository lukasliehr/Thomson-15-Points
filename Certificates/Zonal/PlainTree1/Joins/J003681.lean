module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3681 : Tape.asks OGrid.model1 31 (hex% "3e0a02cef83e0783e0f83e7fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519ec836cca7d3a8cf641000054caee5613b3e207587878d35c4987c366fb12ec141a87b3e9d4665617641767d0f878d34145a87b6cca7d3a8cf6419584ecfa0a2c3e1e34d50f40004232bbc4bb7134000ade147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111497 (And.intro (And.intro (And.intro r111494 (And.intro r111493 (And.intro (And.intro r111490 r111491) r111492))) r111495) r111496)) r111498) (And.intro r111508 (And.intro (And.intro (And.intro r111505 (And.intro (And.intro r111503 (And.intro (And.intro r111501 (And.intro r111499 r111500)) r111502)) r111504)) r111506) r111507))) r111509) r111510) (And.intro (And.intro (And.intro (And.intro r111525 (And.intro (And.intro (And.intro r111522 (And.intro (And.intro r111520 (And.intro r111519 (And.intro r111518 (And.intro (And.intro (And.intro r111511 r111512) r111513) (And.intro r111517 (And.intro (And.intro r111514 r111515) r111516)))))) r111521)) r111523) r111524)) r111526) r111527) r111528))
end N15.Zonal.PlainTree1
