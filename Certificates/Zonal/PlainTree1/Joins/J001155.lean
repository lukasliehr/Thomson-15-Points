module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001707
import Certificates.Zonal.PlainTree1.Joins.J001154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1155 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83e0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83efa83ef583e0f83e0f8320f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383eaf9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "11e9ca66e62e1e1b66db4ea7d000006751b828aecea420f03ee1daeb55420eb598f4e5336cdb0f0ed3a9f4000019d46e0a2bb3a9083c3b781f3ad5d6b200038f4e3d142958571367d3a8cf03a76752105422bad595850517876d1429f4ea338785422c841828b2b0b876bad5000109a71f5ac80015bb9778976a1e9042") :=
  supply% (And.intro r36646 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36598 (And.intro (And.intro (And.intro (And.intro (And.intro r36592 r36593) r36594) r36595) r36596) r36597)) r36599) r36600) (And.intro r36611 (And.intro (And.intro (And.intro r36608 (And.intro (And.intro (And.intro (And.intro r36604 (And.intro r36603 (And.intro r36601 r36602))) r36605) r36606) r36607)) r36609) r36610))) r36612) (And.intro (And.intro r36642 (And.intro r36641 join1154)) r36643)) r36644) r36645))
end N15.Zonal.PlainTree1
