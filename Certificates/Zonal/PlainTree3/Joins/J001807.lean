module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1807 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9c82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "18b1b6b481f68b9a46d87a71616de910854b0c8b641ec3e9ec838b0b632ede9d17348e400049c997c50db5322fb45cf641c3d38b1b6b745c80002a932f48e40005b7443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r58218 r58219) r58220) (And.intro (And.intro (And.intro (And.intro r58214 (And.intro r58212 r58213)) r58215) r58216) r58217)) r58221) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58227 (And.intro (And.intro (And.intro (And.intro r58222 r58223) r58224) r58225) r58226)) r58228) r58229) r58230) r58231) (And.intro r58240 (And.intro (And.intro r58238 (And.intro (And.intro r58232 (And.intro (And.intro r58233 (And.intro r58234 r58235)) r58236)) r58237)) r58239))))
end N15.Zonal.PlainTree3
