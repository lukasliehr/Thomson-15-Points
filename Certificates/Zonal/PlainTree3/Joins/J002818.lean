module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002508
import Certificates.Zonal.PlainTree3.Cases.B002509
import Certificates.Zonal.PlainTree3.Joins.J002817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2818 : Tape.asks OGrid.model3 57 (hex% "3e0a83e8fabe0fdbe0f83e9f83e0f83eaf83e0f83e9f83e0f83e0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914bad5a506453210705ed13ec3d3d4fa45f000075508f41b691ac1a6c7c3d9071d36de9c4d30fa5834d283229759b4a0c8a641ed13e95858e99d68c1a6c3db4b0a836f641917c00030345bededc4d2c1a61f480014c932f4a0c8a71d37641c4d2c1a6941914f64187d20000e64cbbad500018b8b0e941914b069a60646200006e4cbe2c20000f5850d89cb926b945c6a90534b26654dc89b4955aaa") :=
  supply% (And.intro r90683 (And.intro r90682 (And.intro r90681 (And.intro r90680 (And.intro r90679 (And.intro r90678 (And.intro r90677 (And.intro r90676 (And.intro r90675 (And.intro (And.intro (And.intro r90621 (And.intro (And.intro r90616 r90617) (And.intro (And.intro r90618 r90619) r90620))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90622 r90623) r90624) r90625) (And.intro (And.intro (And.intro (And.intro r90628 (And.intro r90626 r90627)) r90629) r90630) r90631)) r90632) join2817)) r90674))))))))))
end N15.Zonal.PlainTree3
