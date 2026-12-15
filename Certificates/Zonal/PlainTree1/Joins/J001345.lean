module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001853
import Certificates.Zonal.PlainTree1.Cases.B001854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1345 : Tape.asks OGrid.model1 31 (hex% "3e0782cff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5b56f83f0fafe0383e8fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32e9160a0bb3ad76582f794f646de18520f6e26cfa75197675050794f5c4dc8dbc30a41e800084b9778777426e89e9585a8faa1ef445") :=
  supply% (And.intro (And.intro (And.intro r42694 (And.intro r42693 (And.intro r42692 (And.intro (And.intro (And.intro (And.intro (And.intro r42676 (And.intro (And.intro (And.intro r42673 (And.intro (And.intro r42671 (And.intro r42669 r42670)) r42672)) r42674) r42675)) r42677) (And.intro (And.intro (And.intro r42687 (And.intro (And.intro r42685 (And.intro (And.intro r42683 (And.intro r42682 (And.intro (And.intro (And.intro r42678 r42679) r42680) r42681))) r42684)) r42686)) r42688) r42689)) r42690) r42691)))) r42695) r42696)
end N15.Zonal.PlainTree1
