module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000941
import Certificates.Zonal.PlainTree1.Cases.B000942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join867 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83ef803e0f83e0fbfe9f83ecfc3e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e8603e0fb7e0ac356f83effb3e0b3be9fa1e0f83e0f83e0a02a0f83e0f82ad803e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "47a7299da6dad163d394ced36d68a0000e65afe9c5a43c86bb234db32b37569175214fa00000cea37aed9d9d41458f4e53282ea4e6cb5a7593a7175a2b936d48d691690f3b3ab66486bb5d959baea3d05140008d5cbb") :=
  supply% (And.intro (And.intro (And.intro r28141 (And.intro r28140 (And.intro r28139 (And.intro r28138 (And.intro r28137 (And.intro r28136 (And.intro r28135 (And.intro (And.intro r28133 (And.intro r28132 (And.intro (And.intro (And.intro (And.intro r28128 (And.intro (And.intro r28126 (And.intro r28124 r28125)) r28127)) r28129) r28130) r28131))) r28134)))))))) r28142) (And.intro (And.intro r28161 (And.intro r28160 (And.intro r28143 (And.intro r28159 (And.intro (And.intro r28157 (And.intro r28156 (And.intro (And.intro r28154 (And.intro r28153 (And.intro (And.intro (And.intro (And.intro r28146 (And.intro r28144 r28145)) r28147) (And.intro (And.intro r28150 (And.intro r28148 r28149)) r28151)) r28152))) r28155))) r28158))))) r28162))
end N15.Zonal.PlainTree1
