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
theorem join82 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fabe0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83edf83f6f83e0f83e0f8120f83eaf82a0") (hex% "62c6dad938bd2cae513926eb4d488b90f53a2c60db638f9685d5ca2a274e49bad374b2e43d488a9d10000b1d24ec49a5936d2ac50db53c87a55b5865964cc49a85d5222da5544ea9d36286da9624d4e9a55b4b260000afa49c0009749a7") :=
  supply% (And.intro (And.intro (And.intro r2563 (And.intro r2558 (And.intro r2559 (And.intro r2560 (And.intro r2561 r2562))))) (And.intro r2575 (And.intro r2574 (And.intro r2573 (And.intro r2572 (And.intro r2571 (And.intro r2570 (And.intro r2569 (And.intro (And.intro r2567 (And.intro r2564 (And.intro r2565 r2566))) r2568))))))))) (And.intro r2600 (And.intro r2599 (And.intro r2598 (And.intro (And.intro r2587 (And.intro r2586 (And.intro r2585 (And.intro r2584 (And.intro r2583 (And.intro r2582 (And.intro r2581 (And.intro r2580 (And.intro r2579 (And.intro (And.intro r2576 r2577) r2578)))))))))) (And.intro r2597 (And.intro r2596 (And.intro r2595 (And.intro r2594 (And.intro r2593 (And.intro r2592 (And.intro r2591 (And.intro (And.intro r2588 r2589) r2590)))))))))))))
end N15.Zonal.PlainTree3
