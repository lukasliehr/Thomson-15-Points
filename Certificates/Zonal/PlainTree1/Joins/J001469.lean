module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1469 : Tape.asks OGrid.model1 24 (hex% "3e0782cff83f1803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260abfe0f82b1a03e0f83e8f82a0f83efa83e0f83e0a83e0703eff83e8583e0fafe0d5b56f83f1fc7e0fbfe8fa680b03e0f83e0f81e0f83e0f81a7a83e0fa7e0f82c8f82a0fb3e0983e0f83f0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519e86da71505f4841b3754869d9d5cb59f4ea336cc9d9d69c5a43521067d3a8cf43690834868000245cb70001a8e91d028e0bde53dc309420e89e") :=
  supply% (And.intro r46684 (And.intro (And.intro r46682 (And.intro r46681 (And.intro (And.intro (And.intro (And.intro (And.intro r46661 (And.intro (And.intro r46659 (And.intro r46657 r46658)) r46660)) (And.intro (And.intro r46667 (And.intro (And.intro r46665 (And.intro r46664 (And.intro r46662 r46663))) r46666)) r46668)) (And.intro (And.intro r46677 (And.intro r46676 (And.intro r46675 (And.intro (And.intro r46673 (And.intro (And.intro r46671 (And.intro r46669 r46670)) r46672)) r46674)))) r46678)) r46679) r46680))) r46683))
end N15.Zonal.PlainTree1
