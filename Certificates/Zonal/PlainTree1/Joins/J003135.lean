module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004355
import Certificates.Zonal.PlainTree1.Cases.B004356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3135 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed783e0f83e8fbbe9f83ecf83e0f83e9f83e0f82c0f83f0a83f0827e0f83e0f83e0f83e0d5be0f8355a03e0f83e8f82a0f83efa83eef83e0a83e0783eff83e769fe0fafe0ac356f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "9f4ea33a71505d5a45b664a105d9d7641d693267a7d3a8cbb3ab664a1064cf20bad693d904000425cb78283c31a56175d5748b0f8648f6c59") :=
  supply% (And.intro (And.intro r97792 (And.intro (And.intro (And.intro (And.intro r97788 (And.intro r97787 (And.intro (And.intro (And.intro (And.intro (And.intro r97772 (And.intro r97771 (And.intro (And.intro r97769 (And.intro r97768 (And.intro r97766 r97767))) r97770))) r97773) r97774) (And.intro r97785 (And.intro (And.intro (And.intro r97782 (And.intro (And.intro r97780 (And.intro (And.intro r97778 (And.intro (And.intro r97775 r97776) r97777)) r97779)) r97781)) r97783) r97784))) r97786))) r97789) r97790) r97791)) r97793)
end N15.Zonal.PlainTree1
