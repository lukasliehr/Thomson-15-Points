module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000658
import Certificates.Zonal.PlainTree1.Cases.B000659
import Certificates.Zonal.PlainTree1.Cases.B000711
import Certificates.Zonal.PlainTree1.Cases.B000712
import Certificates.Zonal.PlainTree1.Cases.B000727
import Certificates.Zonal.PlainTree1.Cases.B000728
import Certificates.Zonal.PlainTree1.Cases.B000731
import Certificates.Zonal.PlainTree1.Cases.B000732
import Certificates.Zonal.PlainTree1.Cases.B000733
import Certificates.Zonal.PlainTree1.Cases.B000734
import Certificates.Zonal.PlainTree1.Joins.J000709
import Certificates.Zonal.PlainTree1.Joins.J000710
import Certificates.Zonal.PlainTree1.Joins.J000713
import Certificates.Zonal.PlainTree1.Joins.J000726
import Certificates.Zonal.PlainTree1.Joins.J000733
import Certificates.Zonal.PlainTree1.Joins.J000743
import Certificates.Zonal.PlainTree1.Joins.J000744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join745 : OrderCuts1.cut91.needed :=
  supply% (And.intro (And.intro (And.intro join709 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 5 7 16 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f81e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 6 13 23 (by decide) join710 r23449) r23450)) join713) (And.intro (And.intro r24480 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24458 (And.intro join726 (And.intro r24457 (And.intro (And.intro r24168 (And.intro r24167 (And.intro r24166 join733))) join743)))) r24459) r24460) r24461) r24462) r24463) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0fb7e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 3 6 22 (by decide) join744 r24479))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 2 8 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") 1 4 11 (by decide) r24483 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e0f83f6") 5 7 15 (by decide) r24481 r24482)) r24484)))
end N15.Zonal.PlainTree1
