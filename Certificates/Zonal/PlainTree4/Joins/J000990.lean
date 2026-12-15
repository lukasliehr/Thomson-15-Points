module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001866
import Certificates.Zonal.PlainTree4.Cases.B001867
import Certificates.Zonal.PlainTree4.Cases.B001868
import Certificates.Zonal.PlainTree4.Cases.B001879
import Certificates.Zonal.PlainTree4.Joins.J000989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join990 : Tape.asks OGrid.model4 34 (hex% "3e0a03edfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eaf82a0683e0f83e0f83e0f8280f83e0f83e0f83eff83ebf83f5") (hex% "218648508323e623a0000a344fb059839b0e324600003221be186484000066621dc4d87b3875712ab9268719235c4d724dd2fb12cbb3e0000c948cee5120a68919255ca6b38571361ead3c2d3b342fa1c648ce48a9e15ca6d3b3713685f43d500010548dc0009549b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29616 (And.intro (And.intro (And.intro r29613 (And.intro r29612 (And.intro r29611 (And.intro r29609 r29610)))) r29614) r29615)) r29617) (And.intro r29626 (And.intro (And.intro r29624 (And.intro (And.intro (And.intro r29621 (And.intro r29620 (And.intro r29618 r29619))) r29622) r29623)) r29625))) (And.intro r29664 (And.intro r29663 (And.intro (And.intro r29635 (And.intro (And.intro r29633 (And.intro r29632 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafeffdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdaa0f83f6a03e0f83e8902a0f83f0a83e0f83e0f83e0a83e0f83e9583e0fabe0a02a0f83f1fa7e0fb3eafae80f83e0f83e0f8280f83e0fbd60a83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83eff83ebf83f5") 3 12 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafeffdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e8902a0f83f0a83e0f83e0f83e0a83e0f83e9583e0fabe0a02a0f83f1fa7e0fb3eafae80f83e0f83e0f8280f83e0fbd60a83e0fa7e0f83ea802a0683e0f83e0f83e0f8280f83e0fa7e0f83eff83ebf83f5") 0 1 27 (by decide) r29627 r29628) r29629) r29630) r29631))) r29634)) (And.intro r29662 (And.intro (And.intro (And.intro (And.intro join989 r29658) r29659) r29660) r29661))))))
end N15.Zonal.PlainTree4
