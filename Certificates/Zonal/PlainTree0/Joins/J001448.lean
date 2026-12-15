module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1448 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "212524390d4ba975aa69254e965d555c2ad6b342ba45731d9a55512435663b3caaa857752eb4b3c6a9d2cd2aa000123c8ac000bab857000347b95e92126e56000034e15c0002418af") :=
  supply% (And.intro (And.intro (And.intro r45612 r45613) r45614) (And.intro (And.intro (And.intro (And.intro r45624 (And.intro (And.intro r45622 (And.intro (And.intro r45620 (And.intro r45619 (And.intro r45618 (And.intro (And.intro r45615 r45616) r45617)))) r45621)) r45623)) (And.intro r45637 (And.intro (And.intro r45635 (And.intro r45634 (And.intro (And.intro r45632 (And.intro r45631 (And.intro (And.intro r45629 (And.intro r45628 (And.intro r45627 (And.intro r45625 r45626)))) r45630))) r45633))) r45636))) r45638) r45639))
end N15.Zonal.PlainTree0
