module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001093
import Certificates.Zonal.PlainTree0.Cases.B001094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1059 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83eaa0280f83eaf83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f8280") (hex% "849b95a126e56a27c0000a69d3ba59924d06cb45710ae935d09372b3aaea455b4aa124490d59497000028dcae42ba2486ac0000664d78000a774b7ad660e6e52d3ab26ab5acba590000ada2ac000cfdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33589 (And.intro (And.intro r33590 r33591) r33592)) r33593) r33594) (And.intro (And.intro (And.intro (And.intro r33600 r33601) (And.intro r33599 (And.intro (And.intro r33597 (And.intro r33595 r33596)) r33598))) (And.intro r33602 (And.intro r33603 (And.intro r33604 (And.intro r33605 r33606))))) r33607)) (And.intro r33618 (And.intro r33617 (And.intro r33616 (And.intro r33615 (And.intro r33614 (And.intro (And.intro (And.intro r33610 (And.intro r33608 r33609)) (And.intro r33611 r33612)) r33613)))))))
end N15.Zonal.PlainTree0
