module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000865
import Certificates.Zonal.PlainTree3.Cases.B000866
import Certificates.Zonal.PlainTree3.Cases.B000867
import Certificates.Zonal.PlainTree3.Cases.B000868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join921 : Tape.asks OGrid.model3 50 (hex% "3e0a03e8fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a07a7e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "14c0c8c694191480001bda478c1b6c7adeed227534ca9b8d3000066414f4a0c8a78d320a6000073488e981918e861a445c6a8000245aa7") :=
  supply% (And.intro (And.intro r29776 (And.intro r29775 (And.intro (And.intro r29772 r29773) r29774))) (And.intro (And.intro r29780 (And.intro r29779 (And.intro r29777 r29778))) (And.intro (And.intro r29787 (And.intro r29786 (And.intro r29785 (And.intro r29781 (And.intro (And.intro r29782 r29783) r29784))))) (And.intro (And.intro r29795 r29796) (And.intro r29794 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83e9fabe0f83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0fb2a07a7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 9 11 8 (by decide) r29793 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83e9fabe0f83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0fb2a07a7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 3 14 9 (by decide) r29792 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83e9fabe9f83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0fb2a07a7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 5 7 6 (by decide) r29791 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83e9fabe9f83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e0fb2a07a7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 5 6 9 (by decide) r29790 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fafe0fd7e0f83e9fabe9f83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9fb2a07a7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") 5 12 15 (by decide) r29788 r29789))))))))))
end N15.Zonal.PlainTree3
