module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001719
import Certificates.Zonal.PlainTree1.Joins.J001186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1187 : Tape.asks OGrid.model1 31 (hex% "3e0a83eef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f8260ac3e0f82b1a03e0f83e9f82a0f83efa83e0f83e0a03e0a03f0f83e0723e0fafe0d5bf6f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eef83e0f82b0") (hex% "13e9d4667d3a8ceb45759a0000e74e3db32d0a2eceae26e1dd9083c31b236f29e9f4ea33a146d9970c6c8dbca7a420e1dd767400024ee5dcac2828b510705ef645a545d7767d3a8cdb3676753e9d465d9d00002ab977ca7a8a360bda53d0516e26d43d40a3d7767d3a8cf5dda53d0516a20e0bd0000cdd90c000ce4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37671 (And.intro (And.intro r37668 r37669) r37670)) r37672) r37673) r37674) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37685 (And.intro (And.intro r37683 (And.intro r37682 (And.intro (And.intro r37677 (And.intro r37675 r37676)) (And.intro r37681 (And.intro r37680 (And.intro r37678 r37679)))))) r37684)) r37686) r37687) r37688) r37689) r37690)) (And.intro (And.intro r37721 (And.intro (And.intro join1186 r37719) r37720)) r37722))
end N15.Zonal.PlainTree1
