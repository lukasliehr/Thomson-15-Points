module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003159
import Certificates.Zonal.PlainTree0.Cases.B003160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3499 : Tape.asks OGrid.model0 80 (hex% "3e0a0120f83e0fdbe0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "1494932eb72ae63b34932484ac0000672ebcaaa0000b3c6ac0005bb8576253494932484ad69774ead45564bba4b98eaf0aec92126e56d255d4cb11749ada8ab2aa80003a4257e15dc6a8000613127215dcab8000c465d7000372e15c000f3eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r110294 (And.intro r110293 (And.intro (And.intro r110283 (And.intro r110282 (And.intro (And.intro r110280 (And.intro (And.intro (And.intro r110277 (And.intro r110276 (And.intro r110275 (And.intro r110273 r110274)))) r110278) r110279)) r110281))) (And.intro r110292 (And.intro (And.intro r110290 (And.intro (And.intro (And.intro (And.intro (And.intro r110284 r110285) r110286) r110287) r110288) r110289)) r110291))))) r110295) r110296) (And.intro (And.intro (And.intro (And.intro r110300 (And.intro (And.intro r110297 r110298) r110299)) (And.intro (And.intro r110303 (And.intro r110301 r110302)) r110304)) r110305) r110306))
end N15.Zonal.PlainTree0
