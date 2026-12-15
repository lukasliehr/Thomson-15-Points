module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000377
import Certificates.Zonal.PlainTree3.Cases.B000378
import Certificates.Zonal.PlainTree3.Cases.B000379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join308 : Tape.asks OGrid.model3 16 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83eca82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf82a0") (hex% "840440e71b4534b22b955c2e90537226725ca4ca1011039c6414ce4bb45570bae44ca4c8000405aa3e95d48a8c6cbaa9") :=
  supply% (And.intro (And.intro (And.intro r9868 (And.intro r9867 (And.intro (And.intro r9856 (And.intro r9855 (And.intro r9854 (And.intro r9853 (And.intro r9849 (And.intro r9850 (And.intro r9851 r9852))))))) (And.intro r9866 (And.intro r9865 (And.intro r9864 (And.intro r9863 (And.intro r9862 (And.intro r9861 (And.intro r9857 (And.intro r9858 (And.intro r9859 r9860)))))))))))) r9869) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83eca82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf82a0") 4 10 10 (by decide) r9876 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafabe0f83eca82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf82a0") 1 13 10 (by decide) r9875 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafabe0f83eca82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf82a0") 4 14 8 (by decide) r9874 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a03e0f83eafa3e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafabe0f83eca82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf82a0") 2 10 14 (by decide) r9873 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a03e0f83eafa3e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafabe0fbbeca82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf82a0") 3 14 10 (by decide) r9872 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fabe0a03e0f83eafa3eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafabe0fbbeca82a0f83e0f83e0fabeafabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf82a0") 2 13 8 (by decide) r9870 r9871)))))))
end N15.Zonal.PlainTree3
