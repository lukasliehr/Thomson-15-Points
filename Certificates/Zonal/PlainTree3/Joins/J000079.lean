module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000195
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join79 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83eaf82a0") (hex% "21011039c6c34dc2ea961916c9a69644c49ba5775a27255729b8d532a6c34d8ea8000607227a26d489a1011039c6840440e7180001352270000e54e9fa9350b65275080881ce332aaea5542c800029a0ab") :=
  supply% (And.intro (And.intro r2476 (And.intro r2475 (And.intro r2474 (And.intro r2473 r2472)))) (And.intro r2502 (And.intro r2501 (And.intro r2500 (And.intro (And.intro (And.intro r2479 r2480) (And.intro r2478 r2477)) (And.intro r2499 (And.intro r2498 (And.intro (And.intro r2493 (And.intro r2492 (And.intro r2491 (And.intro r2490 (And.intro r2489 (And.intro r2488 (And.intro r2487 (And.intro r2486 (And.intro r2485 (And.intro r2484 (And.intro r2483 (And.intro r2481 r2482)))))))))))) (And.intro r2497 (And.intro r2496 (And.intro r2495 r2494)))))))))))
end N15.Zonal.PlainTree3
