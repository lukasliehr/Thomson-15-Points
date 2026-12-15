module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001235
import Certificates.Zonal.PlainTree3.Cases.B001236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1425 : Tape.asks OGrid.model3 21 (hex% "3e0a0125fafe0d57e0f83e9fabeaf83eaf83e0f83e9f8320f83e0f83e0a83eafa3e0f83e0f83e0fb3e0ac320f8355a83e0f83e9f82c0f83e9a83e0f83e0f83e0a83f0f83eafa3e0fabe0fdab0f83e8fafe0497e9faaa0f83e0f83e0fa680f83e0f8209a83e0fabe0f83e9c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "2961916c3e540cb41b6961916ede9917d4b0c8b6961916ede9a58645b44f9d5ac93a000090a10c0004c4847917c0003a0423d06da57d0f94000ba5237a58645bb7a795cd3e1917d5105030d23687d221180005160c3") :=
  supply% (And.intro (And.intro r46125 (And.intro (And.intro r46123 (And.intro (And.intro (And.intro r46120 (And.intro (And.intro (And.intro (And.intro r46115 r46116) r46117) r46118) r46119)) r46121) r46122)) r46124)) (And.intro (And.intro (And.intro r46142 (And.intro (And.intro (And.intro r46136 (And.intro (And.intro (And.intro r46130 (And.intro (And.intro r46128 (And.intro r46126 r46127)) r46129)) (And.intro (And.intro r46131 r46132) r46133)) (And.intro r46134 r46135))) (And.intro r46140 (And.intro (And.intro r46137 r46138) r46139))) r46141)) r46143) (And.intro (And.intro (And.intro (And.intro r46144 r46145) r46146) r46147) r46148)))
end N15.Zonal.PlainTree3
