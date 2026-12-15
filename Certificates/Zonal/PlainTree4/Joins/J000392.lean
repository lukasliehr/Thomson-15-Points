module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000567
import Certificates.Zonal.PlainTree4.Cases.B000568
import Certificates.Zonal.PlainTree4.Cases.B000576
import Certificates.Zonal.PlainTree4.Cases.B000593
import Certificates.Zonal.PlainTree4.Cases.B000624
import Certificates.Zonal.PlainTree4.Cases.B000691
import Certificates.Zonal.PlainTree4.Cases.B000729
import Certificates.Zonal.PlainTree4.Cases.B000730
import Certificates.Zonal.PlainTree4.Cases.B000785
import Certificates.Zonal.PlainTree4.Cases.B000786
import Certificates.Zonal.PlainTree4.Joins.J000202
import Certificates.Zonal.PlainTree4.Joins.J000255
import Certificates.Zonal.PlainTree4.Joins.J000266
import Certificates.Zonal.PlainTree4.Joins.J000277
import Certificates.Zonal.PlainTree4.Joins.J000280
import Certificates.Zonal.PlainTree4.Joins.J000286
import Certificates.Zonal.PlainTree4.Joins.J000290
import Certificates.Zonal.PlainTree4.Joins.J000303
import Certificates.Zonal.PlainTree4.Joins.J000309
import Certificates.Zonal.PlainTree4.Joins.J000334
import Certificates.Zonal.PlainTree4.Joins.J000351
import Certificates.Zonal.PlainTree4.Joins.J000354
import Certificates.Zonal.PlainTree4.Joins.J000368
import Certificates.Zonal.PlainTree4.Joins.J000379
import Certificates.Zonal.PlainTree4.Joins.J000387
import Certificates.Zonal.PlainTree4.Joins.J000391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join392 : OrderCuts4.cut40.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join202 (And.intro join255 (And.intro r7592 join266))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") 5 11 17 (by decide) r7593 r7594)) (And.intro join277 r7965)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join280 join286) r8234) join290) (And.intro join303 join309)) r8935) (And.intro (And.intro (And.intro r9564 join334) (And.intro (And.intro r10209 (And.intro (And.intro r10207 (And.intro (And.intro r10108 join351) join354)) r10208)) r10210)) r10211))) (And.intro join368 (And.intro (And.intro join379 (And.intro join387 (And.intro r11465 (And.intro r11464 (And.intro (And.intro (And.intro r11461 join391) r11462) r11463))))) r11466)))
end N15.Zonal.PlainTree4
