module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001400
import Certificates.Zonal.PlainTree0.Cases.B001401
import Certificates.Zonal.PlainTree0.Joins.J001356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1357 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "149924390d480000cc25763b2000161c2bd26490e4352e16db4a995775a5b54c42bb9553a5941b342b800057c257c9212b64909580000ce8abea5db4b995764909580000cdaa7e55542b80007171a3c9212b32aee45542bbad3522ee555d4bb69571a60001414a9e459424dcadcaab2484ad42b80001420dbc9212b522ee455069ba9764909580000cf5a7e555924256ea5d48bb6973a590000abc69c0008f52a7916400072a9d38004ac70aec76400274cb27") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r42628 (And.intro (And.intro (And.intro (And.intro r42611 (And.intro r42610 (And.intro r42609 (And.intro r42607 r42608)))) r42612) (And.intro r42621 (And.intro (And.intro r42619 r42620) (And.intro r42618 (And.intro r42617 (And.intro r42613 (And.intro r42614 (And.intro r42615 r42616)))))))) (And.intro (And.intro r42624 (And.intro r42622 r42623)) (And.intro r42625 (And.intro r42626 r42627))))) (And.intro r42664 join1356)) r42665) r42666) (And.intro (And.intro (And.intro (And.intro r42667 r42668) r42669) r42670) r42671))
end N15.Zonal.PlainTree0
