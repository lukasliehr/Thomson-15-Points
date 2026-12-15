module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000234
import Certificates.Zonal.PlainTree4.Cases.B000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join93 : Tape.asks OGrid.model4 22 (hex% "3e0a01e0f83e0fdbe0f83eaf83eaf83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6783e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10936e520a6da3d229b45d52a6e4852b94c5d4b3e655d44bb4a1523e41bb24aadecf532e15c42ba0e6dc6655da75689720aa925548fb859752eb7b242b8000583927") :=
  supply% (And.intro (And.intro r2625 (And.intro (And.intro r2623 (And.intro r2622 (And.intro r2621 (And.intro r2620 (And.intro r2619 (And.intro r2618 (And.intro (And.intro r2614 (And.intro r2615 r2616)) r2617))))))) r2624)) (And.intro r2646 (And.intro r2645 (And.intro r2644 (And.intro (And.intro r2642 (And.intro (And.intro r2640 (And.intro r2639 (And.intro r2638 (And.intro r2637 (And.intro r2636 (And.intro r2635 (And.intro (And.intro r2633 (And.intro r2632 (And.intro r2631 (And.intro r2630 (And.intro r2629 (And.intro r2626 (And.intro r2627 r2628))))))) r2634))))))) r2641)) r2643)))))
end N15.Zonal.PlainTree4
