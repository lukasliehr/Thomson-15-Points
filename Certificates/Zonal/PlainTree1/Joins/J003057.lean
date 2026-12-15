module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004066
import Certificates.Zonal.PlainTree1.Cases.B004067
import Certificates.Zonal.PlainTree1.Cases.B004068
import Certificates.Zonal.PlainTree1.Cases.B004071
import Certificates.Zonal.PlainTree1.Cases.B004074
import Certificates.Zonal.PlainTree1.Cases.B004171
import Certificates.Zonal.PlainTree1.Cases.B004172
import Certificates.Zonal.PlainTree1.Joins.J002839
import Certificates.Zonal.PlainTree1.Joins.J002842
import Certificates.Zonal.PlainTree1.Joins.J002846
import Certificates.Zonal.PlainTree1.Joins.J003056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3057 : OrderCuts1.cut252.needed :=
  supply% (And.intro (And.intro r88339 (And.intro r88338 join2839)) (And.intro r95452 (And.intro r95451 (And.intro r95450 (And.intro r95449 (And.intro r95448 (And.intro r95447 (And.intro r95446 (And.intro r95445 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f80e0f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3e0a83f6f83f0fafe0f83e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 3 9 13 (by decide) r88344 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f80e0f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3e0a83f6f83f0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 2 6 13 (by decide) r88343 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f80e0f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3e0a83f6f83f0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 6 12 20 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f8260fdbe0f8280a03e0f80e0f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3e0a83f6f83f0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 1 13 9 (by decide) r88340 r88341) r88342))) (And.intro r95444 (And.intro (And.intro r88594 (And.intro (And.intro r88592 (And.intro r88591 (And.intro (And.intro join2842 r88465) join2846))) r88593)) join3056))))))))))))
end N15.Zonal.PlainTree1
