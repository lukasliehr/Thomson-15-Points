module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002293
import Certificates.Zonal.PlainTree4.Cases.B002294
import Certificates.Zonal.PlainTree4.Cases.B002295
import Certificates.Zonal.PlainTree4.Cases.B002296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1215 : Tape.asks OGrid.model4 32 (hex% "3e0a03edfabe0fdbe0f83ebfc7e0f83e9f83e0f83e0f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03e0f83ea703e0fa7f0fd7f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83e0f82a0683e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5") (hex% "21c648d2756c2ad222a0dc21b7450c3d9c3ab729995353be318521578d1430c90a836886da443a28ae26d859b94c630b0ecc3d5a785c68800066c9b3") :=
  supply% (And.intro (And.intro r36392 (And.intro r36391 (And.intro (And.intro (And.intro r36388 (And.intro r36387 (And.intro (And.intro (And.intro r36384 (And.intro (And.intro (And.intro (And.intro r36379 r36380) r36381) r36382) r36383)) r36385) r36386))) r36389) r36390))) (And.intro r36408 (And.intro (And.intro r36406 (And.intro r36405 (And.intro r36404 (And.intro r36403 (And.intro (And.intro (And.intro (And.intro (And.intro r36398 (And.intro r36397 (And.intro (And.intro (And.intro r36393 r36394) r36395) r36396))) r36399) r36400) r36401) r36402))))) r36407)))
end N15.Zonal.PlainTree4
