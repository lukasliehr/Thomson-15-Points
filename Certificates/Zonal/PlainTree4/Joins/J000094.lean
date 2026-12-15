module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join94 : Tape.asks OGrid.model4 21 (hex% "3e0a01e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "430c90a4957242e555c2bad2ce9d58719235132d27d2aba570d2a6c79acab9c956d2e84191f32ae95654a89c956d610000c9c68d06ec8a69255caab8577246d3ab6964000d168bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2672 (And.intro r2671 (And.intro r2670 (And.intro r2669 (And.intro r2668 (And.intro (And.intro (And.intro (And.intro r2654 (And.intro r2653 (And.intro r2652 (And.intro r2651 (And.intro r2649 r2650))))) r2655) (And.intro r2666 (And.intro r2665 (And.intro r2664 (And.intro (And.intro r2662 (And.intro (And.intro r2660 (And.intro r2659 (And.intro r2658 (And.intro r2656 r2657)))) r2661)) r2663))))) r2667)))))) r2673) r2674) (And.intro (And.intro (And.intro r2680 (And.intro r2679 (And.intro r2678 (And.intro r2677 (And.intro r2675 r2676))))) r2681) r2682))
end N15.Zonal.PlainTree4
