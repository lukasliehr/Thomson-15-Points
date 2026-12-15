module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join88 : Tape.asks OGrid.model3 38 (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f80e0a83e0f83e0f83e0abd00f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83eaf83f6f83e0fabe0f8125f83ebf82a0") (hex% "a50645286ea0a148bea50645341060a148beb6758b0400033286f83d3a1a69613269c34db7a6941914c1e9a585b7a4000244843a58645b8fa70d343a6917d050b6f4d283229dbd3d8fb49b48be82858fa7160e1a6000126a1be95f41e9d0d34a0c8a60f680002a9086c9a4000dd4c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2814 r2815) r2816) (And.intro (And.intro (And.intro r2835 (And.intro (And.intro r2826 (And.intro (And.intro (And.intro r2823 (And.intro r2822 (And.intro r2821 (And.intro r2817 (And.intro (And.intro r2818 r2819) r2820))))) r2824) r2825)) (And.intro (And.intro r2833 (And.intro r2832 (And.intro r2831 (And.intro r2830 (And.intro (And.intro r2827 r2828) r2829))))) r2834))) r2836) r2837)) r2838) (And.intro (And.intro (And.intro r2842 (And.intro (And.intro r2839 r2840) r2841)) r2843) (And.intro (And.intro r2860 (And.intro (And.intro r2858 (And.intro (And.intro (And.intro (And.intro (And.intro r2849 (And.intro r2848 (And.intro r2847 (And.intro (And.intro r2844 r2845) r2846)))) r2850) (And.intro r2855 (And.intro r2854 (And.intro r2853 (And.intro r2851 r2852))))) r2856) r2857)) r2859)) r2861)))
end N15.Zonal.PlainTree3
