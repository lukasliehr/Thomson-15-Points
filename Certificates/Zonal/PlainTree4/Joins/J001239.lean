module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000011
import Certificates.Zonal.PlainTree4.Cases.B000041
import Certificates.Zonal.PlainTree4.Cases.B000042
import Certificates.Zonal.PlainTree4.Joins.J000004
import Certificates.Zonal.PlainTree4.Joins.J000006
import Certificates.Zonal.PlainTree4.Joins.J000013
import Certificates.Zonal.PlainTree4.Joins.J000014
import Certificates.Zonal.PlainTree4.Joins.J001237
import Certificates.Zonal.PlainTree4.Joins.J001238
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1239 : OrderCuts4.node25.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro trivial trivial) (And.intro trivial trivial)) trivial) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0783e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e0fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 1 14 14 (by decide) r210 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83eef83e0783e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e0fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 9 14 14 (by decide) r209 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeea83e0f83eaf83e0f83eef83e0783e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e0fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 6 9 16 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeea83e0f83eaf83e0f83eef83e0783e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f81e0fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 5 13 (by decide) r69 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeea83e0f83eaf83e0f83eef83e0783e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f81e0fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83eaf8280") 2 7 9 (by decide) r68 join4)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeea83e0f83eaf83e0f83eef83e0783e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83f0fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 5 11 15 (by decide) join6 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeea83e0f83eaf83e0f83eef83e0783e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83efa83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83f0fb7e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 5 14 (by decide) r208 join13)))))) (And.intro trivial trivial)) trivial) (And.intro join1237 (And.intro (And.intro r272 (And.intro r271 (And.intro r270 (And.intro r269 join14)))) (And.intro (And.intro join1238 trivial) trivial))))
end N15.Zonal.PlainTree4
