module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join134 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0ac3e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "16e94a6751b5ba5299d46c0000a9d23dba529900003772dfa8f491ec6b3d1164516c51e4b384f6dd294cba45b74a5336e94a640000dba470000b972dfa8f491e913dd1171ace13dd8a3c954000920843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4483 (And.intro r4482 (And.intro r4481 (And.intro (And.intro (And.intro r4474 r4475) (And.intro r4476 r4477)) (And.intro (And.intro r4478 r4479) r4480))))) r4484) r4485) r4486) r4487) r4488) (And.intro (And.intro (And.intro (And.intro r4501 (And.intro (And.intro (And.intro r4498 (And.intro r4497 (And.intro (And.intro r4489 r4490) (And.intro (And.intro r4493 (And.intro r4491 r4492)) (And.intro r4496 (And.intro r4494 r4495)))))) r4499) r4500)) r4502) r4503) r4504))
end N15.Zonal.PlainTree1
