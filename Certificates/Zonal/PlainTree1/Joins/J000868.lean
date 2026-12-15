module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join868 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83efac7e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e8603e0fb7e0ac356f83effb3e0b3be9fa1e0f83e0f83e0a02a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "47a72998f4e53200006e5addb32c8d36915d9d47a7299d38ac55690f6b4541756ccad22e469767400028ae5debb2ea3d66ea0a2a845748b82f751f7042") :=
  supply% (And.intro r28204 (And.intro r28203 (And.intro (And.intro (And.intro (And.intro (And.intro r28198 (And.intro r28197 (And.intro r28196 (And.intro (And.intro r28187 (And.intro (And.intro (And.intro r28184 (And.intro r28183 (And.intro (And.intro r28181 (And.intro (And.intro (And.intro r28177 r28178) r28179) r28180)) r28182))) r28185) r28186)) (And.intro r28195 (And.intro (And.intro (And.intro r28192 (And.intro (And.intro r28188 r28189) (And.intro r28190 r28191))) r28193) r28194)))))) r28199) r28200) r28201) r28202)))
end N15.Zonal.PlainTree1
