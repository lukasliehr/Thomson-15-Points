module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006238
import Certificates.Zonal.PlainTree1.Cases.B006239
import Certificates.Zonal.PlainTree1.Cases.B006240
import Certificates.Zonal.PlainTree1.Cases.B006241
import Certificates.Zonal.PlainTree1.Cases.B006244
import Certificates.Zonal.PlainTree1.Joins.J003998
import Certificates.Zonal.PlainTree1.Joins.J003999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4000 : Tape.asks OGrid.model1 64 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03f0f83e0fbbe0fb3e0fdbf6f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83eea83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "27d3a8ccac6b89bd9064cf3a45c5da410b428c83de185d76705ec14198dbca8a1eebadda8838d36836886dc3bba8fa49148a6e8834a8adece8a2c2856155951693e626dc8fae5375b6724c813659f6d26318526d6d6120aa") :=
  supply% (And.intro r121724 (And.intro r121723 (And.intro (And.intro r121704 (And.intro r121703 (And.intro r121702 (And.intro (And.intro r121700 (And.intro r121699 (And.intro r121698 (And.intro r121697 (And.intro r121696 (And.intro r121695 (And.intro r121694 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f8280f83e0faa40f83f0f83e0f83f6") 8 14 16 (by decide) r121660 r121661) (And.intro r121692 (And.intro (And.intro r121690 join3998) r121691))) r121693)))))))) r121701)))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83f0a83e0f83e0f83e0a03f0f83e0fbbe0fb3e0fdbf6f83e0fb3e0fb7e0f8280f83e0f83e0f82a0f83e0f83eea83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f83f6") 1 3 16 (by decide) r121722 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83f0a83e0f83e0f83e0a03f0f83e0fbbe0fb3e0fdbf6f83e0fb3e0fb7e0f8280f83e0f83e0f82a0f83e0f83eea83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 6 12 20 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f8260fdbe0f82a0a03e0f83e0f83e0f83f0a83e0f83e0f83e0a03f0f83e0fbbe0fb3e0fdbf6f83e0fb3e0fb7e0f8280f83e0f83e0f82a0f83e0f83eea83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 10 13 9 (by decide) r121720 join3999) r121721)))))
end N15.Zonal.PlainTree1
