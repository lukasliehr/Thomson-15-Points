module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001606
import Certificates.Zonal.PlainTree1.Cases.B001607
import Certificates.Zonal.PlainTree1.Joins.J001113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1114 : Tape.asks OGrid.model1 34 (hex% "3e0ac7eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e0abbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") (hex% "9f4ea330516d22dcb5748b91b786749d1e8833e9d465d9d4145b96cc717236c9d1b48bc33a5653a45e882000303163d2a210db3e9d466d22c841748b4a7a0a34fa7519b66dc339c9d3a4590834a7a3d394ca0bab96d6cd9d9b393a90831e9ca66e5ab939b48b21040002bba47c8dbc33ba8f529e00025d051c000e4e2c7e88a21b400139cc6f") :=
  supply% (And.intro (And.intro (And.intro join1113 r35475) r35476) (And.intro (And.intro r35500 (And.intro (And.intro (And.intro (And.intro r35487 (And.intro r35486 (And.intro (And.intro (And.intro (And.intro (And.intro r35481 (And.intro (And.intro r35479 (And.intro r35477 r35478)) r35480)) r35482) r35483) r35484) r35485))) r35488) r35489) (And.intro (And.intro (And.intro r35497 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35490 r35491) r35492) r35493) r35494) r35495) r35496)) r35498) r35499))) r35501))
end N15.Zonal.PlainTree1
