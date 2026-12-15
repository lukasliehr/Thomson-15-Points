module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000196
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join80 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eafa7e0f83eea02a0f83e0fbbe0fa7eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0fabe0f8120f83eaf82a0") (hex% "1080881ce362c1840440e7180001360c3dbd3a48b69174b2eb4544e98915ca696458e99c9561a6a58645bd2cbad13126b9452c89c9563aac34c00024f913f1aa") :=
  supply% (And.intro r2550 (And.intro (And.intro r2532 (And.intro r2531 (And.intro r2530 (And.intro r2529 (And.intro r2528 (And.intro r2527 (And.intro r2526 (And.intro r2525 (And.intro r2523 r2524))))))))) (And.intro r2549 (And.intro r2548 (And.intro r2547 (And.intro r2546 (And.intro r2545 (And.intro r2544 (And.intro r2543 (And.intro r2542 (And.intro r2541 (And.intro r2540 (And.intro r2539 (And.intro (And.intro (And.intro r2534 r2533) (And.intro (And.intro r2536 r2535) r2537)) r2538))))))))))))))
end N15.Zonal.PlainTree3
