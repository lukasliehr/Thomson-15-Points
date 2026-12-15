module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000199
import Certificates.Zonal.PlainTree3.Cases.B000200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join87 : Tape.asks OGrid.model3 39 (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f80e0a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83eaf83f6f83e0fabe0f8080f83ebf82a0") (hex% "2961916b26983dbb7a6941914dc69000055210e96152c322dd0d371a481f43a650dcc9a645f4142c583b7a696152c322d82854b080001cc843c7d20004ba621d43e") :=
  supply% (And.intro r2813 (And.intro (And.intro (And.intro (And.intro r2789 (And.intro r2788 (And.intro r2786 r2787))) (And.intro r2802 (And.intro (And.intro (And.intro r2799 (And.intro r2798 (And.intro (And.intro r2796 (And.intro r2795 (And.intro r2794 (And.intro (And.intro (And.intro r2790 r2791) r2792) r2793)))) r2797))) r2800) r2801))) r2803) (And.intro r2812 (And.intro (And.intro (And.intro r2804 r2805) r2806) (And.intro (And.intro (And.intro (And.intro r2807 r2808) r2809) r2810) r2811)))))
end N15.Zonal.PlainTree3
