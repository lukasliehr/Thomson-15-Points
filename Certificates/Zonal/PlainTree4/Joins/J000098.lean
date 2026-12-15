module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join98 : Tape.asks OGrid.model4 18 (hex% "3e0a03e0fb3e0fdbe0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83ecf83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83eda02a0f83e0f83e0f83e9faff5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83ebf8280") (hex% "8919255abada554eda9514ab6e475d2fa4df693e74b2c4c6e554b3a871923723e967da136e553a590000c9c68dc93448c92a55b6d2aa5454eda4df3135d27d2cfba5f5caa724d0e3246da552cea951693a8719234b3e000051a30ee550000b2e34ee964000d2f5b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2776 (And.intro (And.intro r2767 (And.intro r2768 r2769)) (And.intro r2775 (And.intro r2770 (And.intro r2771 (And.intro r2772 (And.intro r2773 r2774))))))) (And.intro r2789 (And.intro r2788 (And.intro r2787 (And.intro r2786 (And.intro r2785 (And.intro (And.intro r2783 (And.intro r2782 (And.intro r2781 (And.intro r2780 (And.intro r2779 (And.intro r2777 r2778)))))) r2784))))))) r2790) (And.intro r2813 (And.intro (And.intro (And.intro r2796 (And.intro (And.intro r2791 (And.intro r2792 (And.intro r2793 r2794))) r2795)) r2797) (And.intro r2812 (And.intro r2811 (And.intro (And.intro (And.intro r2808 (And.intro r2807 (And.intro r2806 (And.intro r2805 (And.intro r2804 (And.intro r2803 (And.intro r2802 (And.intro r2798 (And.intro r2799 (And.intro r2800 r2801)))))))))) r2809) r2810))))))
end N15.Zonal.PlainTree4
