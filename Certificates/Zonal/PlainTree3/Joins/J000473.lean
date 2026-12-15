module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join473 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f5f83e0f83e0f8120f83ecf82a0") (hex% "a58645b490c8940000df227925522aa89b50b6840440e71a1011039c600004db49f5acd0b2915400027e9d5f52ae35d4aaa1011039c600004ccabe1011039c691554abb8d732aed6b3d4a8000403aab") :=
  supply% (And.intro (And.intro r15424 (And.intro (And.intro r15422 (And.intro r15421 (And.intro r15420 (And.intro r15419 (And.intro r15418 r15417))))) r15423)) (And.intro (And.intro r15443 r15444) (And.intro r15442 (And.intro r15441 (And.intro r15440 (And.intro (And.intro r15431 (And.intro r15430 (And.intro (And.intro (And.intro r15426 r15425) (And.intro r15428 r15427)) r15429))) (And.intro r15439 (And.intro r15438 (And.intro r15437 (And.intro r15436 (And.intro (And.intro r15432 r15433) (And.intro r15434 r15435))))))))))))
end N15.Zonal.PlainTree3
