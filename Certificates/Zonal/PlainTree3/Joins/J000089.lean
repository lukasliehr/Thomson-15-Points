module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000200
import Certificates.Zonal.PlainTree3.Cases.B000201
import Certificates.Zonal.PlainTree3.Cases.B000202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join89 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0fa7eba03e0f83e9383eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0fabe0f8120f83ebf82a0") (hex% "14c0c8c698191880001beb4f4a0c8a40000db127a6064630eaa1f0dc69c7d3510a961916c3b2c34d5109932800057c187728b69331267255d698000976923") :=
  supply% (And.intro (And.intro r2889 (And.intro r2888 (And.intro r2887 (And.intro r2886 (And.intro r2885 (And.intro (And.intro (And.intro r2876 (And.intro r2875 (And.intro r2874 (And.intro r2872 r2873)))) r2877) (And.intro r2884 (And.intro (And.intro (And.intro (And.intro r2880 (And.intro r2878 r2879)) r2881) r2882) r2883)))))))) (And.intro (And.intro r2898 r2899) (And.intro (And.intro r2896 r2897) (And.intro r2895 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e0f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9fb2a0fa7e0f83e0f83eaf83f6f83e0fabe0f8120f83ebf82a0") 10 13 9 (by decide) r2894 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9fb2a0fa7e0f83e0f83eaf83f6f83e0fabe0f8120f83ebf82a0") 2 7 9 (by decide) r2893 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fa7e0f83e0f83eaf83f6f83e0fabe0f8120f83ebf82a0") 9 11 8 (by decide) r2892 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9fb2a0fa7e0f83e0f83eaf83f6f83e0fabe0f8120f83ebf82a0") 1 12 15 (by decide) r2890 r2891))))))))
end N15.Zonal.PlainTree3
