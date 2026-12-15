module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join668 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "13909372b31d9a4540000e1c29cab2d6b3d4ba82af2aaa39390922486ac00006772bcab20000b2e14c00043e5d3ea5d6966decba59a175ad6682a800121755738e14adecda5963b2eaa800029daaf") :=
  supply% (And.intro (And.intro r21324 (And.intro (And.intro (And.intro (And.intro r21319 r21320) r21321) r21322) r21323)) (And.intro (And.intro (And.intro (And.intro r21335 (And.intro (And.intro (And.intro (And.intro r21331 (And.intro (And.intro (And.intro r21325 (And.intro (And.intro r21326 r21327) r21328)) r21329) r21330)) r21332) r21333) r21334)) r21336) r21337) (And.intro r21347 (And.intro (And.intro r21345 (And.intro (And.intro r21343 (And.intro (And.intro r21341 (And.intro (And.intro r21338 r21339) r21340)) r21342)) r21344)) r21346))))
end N15.Zonal.PlainTree0
