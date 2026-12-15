module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000235
import Certificates.Zonal.PlainTree4.Cases.B000242
import Certificates.Zonal.PlainTree4.Cases.B000359
import Certificates.Zonal.PlainTree4.Joins.J000082
import Certificates.Zonal.PlainTree4.Joins.J000094
import Certificates.Zonal.PlainTree4.Joins.J000097
import Certificates.Zonal.PlainTree4.Joins.J000098
import Certificates.Zonal.PlainTree4.Joins.J000149
import Certificates.Zonal.PlainTree4.Joins.J001241
import Certificates.Zonal.PlainTree4.Joins.J001242
import Certificates.Zonal.PlainTree4.Joins.J001243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1244 : OrderCuts4.node96.needed :=
  supply% (And.intro join1241 (And.intro join82 (And.intro (And.intro (And.intro (And.intro (And.intro join1242 (And.intro r2687 (And.intro (And.intro (And.intro r2684 (And.intro r2683 join94)) r2685) r2686))) join97) (And.intro r2827 (And.intro r2826 (And.intro (And.intro (And.intro (And.intro (And.intro r2821 (And.intro r2820 (And.intro (And.intro (And.intro r2817 (And.intro r2816 (And.intro r2815 (And.intro r2814 join98)))) r2818) r2819))) r2822) r2823) r2824) r2825)))) join1243) (And.intro r4292 join149))))
end N15.Zonal.PlainTree4
