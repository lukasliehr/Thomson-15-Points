module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002173
import Certificates.Zonal.PlainTree4.Cases.B002174
import Certificates.Zonal.PlainTree4.Cases.B002175
import Certificates.Zonal.PlainTree4.Cases.B002209
import Certificates.Zonal.PlainTree4.Cases.B002210
import Certificates.Zonal.PlainTree4.Cases.B002214
import Certificates.Zonal.PlainTree4.Joins.J001148
import Certificates.Zonal.PlainTree4.Joins.J001149
import Certificates.Zonal.PlainTree4.Joins.J001168
import Certificates.Zonal.PlainTree4.Joins.J001178
import Certificates.Zonal.PlainTree4.Joins.J001179
import Certificates.Zonal.PlainTree4.Joins.J001181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1182 : OrderCuts4.cut65.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r34351 (And.intro (And.intro (And.intro (And.intro r34347 (And.intro (And.intro r34311 (And.intro r34310 (And.intro r34309 (And.intro r34308 (And.intro (And.intro join1148 r34306) r34307))))) (And.intro (And.intro (And.intro r34344 (And.intro r34343 (And.intro (And.intro r34341 (And.intro r34340 join1149)) r34342))) r34345) r34346))) r34348) r34349) r34350)) r34352) r34353) (And.intro (And.intro (And.intro (And.intro (And.intro r35392 (And.intro (And.intro r35390 (And.intro r35389 (And.intro join1168 (And.intro (And.intro (And.intro r35337 join1178) r35338) (And.intro r35388 (And.intro (And.intro (And.intro r35385 (And.intro (And.intro (And.intro r35382 (And.intro r35381 (And.intro r35380 (And.intro r35379 (And.intro (And.intro join1179 r35377) r35378))))) r35383) r35384)) r35386) r35387)))))) r35391)) r35393) r35394) r35395) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") 2 8 21 (by decide) join1181 r35425)))
end N15.Zonal.PlainTree4
