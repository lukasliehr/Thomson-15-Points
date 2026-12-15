module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003186
import Certificates.Zonal.PlainTree3.Cases.B003187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3652 : Tape.asks OGrid.model3 36 (hex% "3e0a81e9fa7e0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac320c83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "18a1b6a751f48c2a883d91b1636d6f0be000055d4ee91acc6d10db0fb5d4b3b3e40c38a1b6a5d4b43ed907aecfaa20ea3ea0dbc2f9030886da47331b400067f43f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117701 (And.intro (And.intro r117699 (And.intro (And.intro r117697 (And.intro (And.intro (And.intro r117694 (And.intro r117692 r117693)) r117695) r117696)) r117698)) r117700)) r117702) r117703) r117704) r117705) (And.intro (And.intro r117720 (And.intro r117719 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117708 (And.intro r117706 r117707)) (And.intro r117714 (And.intro (And.intro r117712 (And.intro r117711 (And.intro r117709 r117710))) r117713))) r117715) r117716) r117717) r117718))) r117721))
end N15.Zonal.PlainTree3
