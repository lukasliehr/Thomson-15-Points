module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001027
import Certificates.Zonal.PlainTree3.Cases.B001028
import Certificates.Zonal.PlainTree3.Cases.B001029
import Certificates.Zonal.PlainTree3.Cases.B001030
import Certificates.Zonal.PlainTree3.Cases.B001031
import Certificates.Zonal.PlainTree3.Joins.J001238
import Certificates.Zonal.PlainTree3.Joins.J001239
import Certificates.Zonal.PlainTree3.Joins.J001240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1241 : OrderCuts3.cut83.needed :=
  supply% (And.intro (And.intro join1238 (And.intro (And.intro join1239 r40131) (And.intro (And.intro (And.intro r40141 (And.intro r40140 (And.intro r40139 (And.intro (And.intro (And.intro r40135 (And.intro r40132 (And.intro r40133 r40134))) r40136) (And.intro r40137 r40138))))) r40142) r40143))) (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0fd7e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 10 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0fd7e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 2 9 11 (by decide) r40147 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0fd7e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 5 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0fd7e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0") 4 7 22 (by decide) r40144 r40145) r40146)) r40148) (And.intro r40154 (And.intro r40153 (And.intro r40152 (And.intro r40149 (And.intro r40150 r40151)))))) join1240))
end N15.Zonal.PlainTree3
