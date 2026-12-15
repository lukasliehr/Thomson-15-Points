module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003637
import Certificates.Zonal.PlainTree3.Cases.B003638
import Certificates.Zonal.PlainTree3.Cases.B003639
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4270 : Tape.asks OGrid.model3 83 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "21011039c621655155d6ae2c6dadb95d4c0c8c50555caea55d2ca80002bf5a3a75524aad535221d3b36f66d2d31d9215d51560aa80014c72b6a1568990855") :=
  supply% (And.intro (And.intro r137380 (And.intro (And.intro (And.intro (And.intro (And.intro r137371 (And.intro (And.intro r137369 (And.intro (And.intro (And.intro (And.intro r137365 (And.intro r137364 (And.intro r137363 (And.intro (And.intro r137359 (And.intro r137358 (And.intro r137357 (And.intro r137354 (And.intro r137355 r137356))))) (And.intro r137360 (And.intro r137361 r137362)))))) r137366) r137367) r137368)) r137370)) r137372) r137373) (And.intro (And.intro (And.intro r137376 (And.intro r137375 r137374)) r137377) r137378)) r137379)) r137381)
end N15.Zonal.PlainTree3
