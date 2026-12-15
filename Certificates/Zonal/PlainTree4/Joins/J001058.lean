module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001655
import Certificates.Zonal.PlainTree4.Cases.B001656
import Certificates.Zonal.PlainTree4.Cases.B001674
import Certificates.Zonal.PlainTree4.Cases.B001675
import Certificates.Zonal.PlainTree4.Cases.B001681
import Certificates.Zonal.PlainTree4.Cases.B001682
import Certificates.Zonal.PlainTree4.Cases.B001793
import Certificates.Zonal.PlainTree4.Cases.B001794
import Certificates.Zonal.PlainTree4.Cases.B001795
import Certificates.Zonal.PlainTree4.Cases.B001796
import Certificates.Zonal.PlainTree4.Joins.J000840
import Certificates.Zonal.PlainTree4.Joins.J000850
import Certificates.Zonal.PlainTree4.Joins.J000872
import Certificates.Zonal.PlainTree4.Joins.J000905
import Certificates.Zonal.PlainTree4.Joins.J000916
import Certificates.Zonal.PlainTree4.Joins.J000918
import Certificates.Zonal.PlainTree4.Joins.J000925
import Certificates.Zonal.PlainTree4.Joins.J000972
import Certificates.Zonal.PlainTree4.Joins.J000973
import Certificates.Zonal.PlainTree4.Joins.J000974
import Certificates.Zonal.PlainTree4.Joins.J000975
import Certificates.Zonal.PlainTree4.Joins.J001057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1058 : OrderCuts4.cut63.needed :=
  supply% (And.intro (And.intro (And.intro r27474 (And.intro (And.intro (And.intro (And.intro join840 join850) (And.intro join872 join905)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0f83e0f83e0f83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") 2 8 22 (by decide) r27059 r27060)) (And.intro (And.intro join916 join918) r27473))) (And.intro (And.intro (And.intro join925 r27708) r27709) r27710)) (And.intro (And.intro join972 (And.intro r29178 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8200fb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") 0 5 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8200fb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 8 10 22 (by decide) r29061 r29062) r29063) (And.intro (And.intro (And.intro (And.intro r29128 (And.intro (And.intro (And.intro (And.intro r29092 join973) r29093) r29094) (And.intro (And.intro r29126 (And.intro r29125 (And.intro r29124 (And.intro r29123 join974)))) r29127))) join975) r29176) r29177)))) join1057))
end N15.Zonal.PlainTree4
