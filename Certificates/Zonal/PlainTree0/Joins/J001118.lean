module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1118 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebfafe0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "424a49924256a15dcaaa4d568aa645442aa89f752eb7b3924256a27cc7671d5752e0000aa62aed2ceb5952652ca8000abe5d7000311b95e0d9524c9212b649095a89d5a59849924256b4b20000a372ba9360000d062ac00062dbdb000209975e9265d6000035d4bc000babaaf") :=
  supply% (And.intro (And.intro (And.intro r35445 r35446) (And.intro (And.intro (And.intro (And.intro r35433 (And.intro (And.intro (And.intro r35434 r35435) r35436) r35437)) (And.intro (And.intro r35440 (And.intro r35438 r35439)) r35441)) (And.intro r35442 r35443)) r35444)) (And.intro r35470 (And.intro (And.intro (And.intro r35467 (And.intro r35466 (And.intro (And.intro (And.intro (And.intro r35452 (And.intro r35451 (And.intro (And.intro r35449 (And.intro r35447 r35448)) r35450))) (And.intro (And.intro r35462 (And.intro r35461 (And.intro r35460 (And.intro r35459 (And.intro r35458 (And.intro r35457 (And.intro r35456 (And.intro r35455 (And.intro r35453 r35454))))))))) r35463)) r35464) r35465))) r35468) r35469)))
end N15.Zonal.PlainTree0
