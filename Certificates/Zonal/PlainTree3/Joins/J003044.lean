module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001754
import Certificates.Zonal.PlainTree3.Cases.B001755
import Certificates.Zonal.PlainTree3.Cases.B001756
import Certificates.Zonal.PlainTree3.Cases.B001757
import Certificates.Zonal.PlainTree3.Cases.B002631
import Certificates.Zonal.PlainTree3.Cases.B002632
import Certificates.Zonal.PlainTree3.Cases.B002633
import Certificates.Zonal.PlainTree3.Cases.B002634
import Certificates.Zonal.PlainTree3.Cases.B002635
import Certificates.Zonal.PlainTree3.Joins.J002031
import Certificates.Zonal.PlainTree3.Joins.J002174
import Certificates.Zonal.PlainTree3.Joins.J002241
import Certificates.Zonal.PlainTree3.Joins.J002360
import Certificates.Zonal.PlainTree3.Joins.J002992
import Certificates.Zonal.PlainTree3.Joins.J003040
import Certificates.Zonal.PlainTree3.Joins.J003043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3044 : OrderCuts3.cut152.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2031 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 1 3 11 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8140f83e0f82a0") 2 8 21 (by decide) r65444 r65445) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0") 2 8 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0") 0 5 22 (by decide) r65446 r65447) r65448))) (And.intro join2174 join2241)) join2360) join2992) (And.intro join3040 (And.intro (And.intro (And.intro join3043 (And.intro r97968 (And.intro (And.intro (And.intro r97965 (And.intro (And.intro (And.intro (And.intro r97961 (And.intro (And.intro r97957 (And.intro r97956 (And.intro r97955 (And.intro r97954 (And.intro (And.intro r97952 (And.intro r97951 (And.intro r97950 (And.intro r97948 r97949)))) r97953))))) (And.intro r97958 (And.intro r97959 r97960)))) r97962) r97963) r97964)) r97966) r97967))) r97969) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 10 22 (by decide) r97970 r97971))))
end N15.Zonal.PlainTree3
