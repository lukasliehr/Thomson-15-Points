module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join699 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f8280ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cbb36ea3d6cdacdb3a45c1836e94a667d000006751b766d66db060ba45000113050edd294ccfa00000cea36ecdb5d959b64364e917060db36b74a5336cda7d000006751b766d66db060ba45000131050c000ba5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23283 (And.intro r23282 (And.intro r23278 (And.intro r23281 (And.intro r23279 r23280))))) r23284) r23285) (And.intro r23295 (And.intro (And.intro (And.intro r23292 (And.intro r23291 (And.intro r23290 (And.intro r23289 (And.intro r23286 (And.intro r23287 r23288)))))) r23293) r23294))) (And.intro (And.intro (And.intro (And.intro r23300 (And.intro r23299 (And.intro r23296 (And.intro r23297 r23298)))) r23301) r23302) (And.intro (And.intro (And.intro r23308 (And.intro r23307 (And.intro r23306 (And.intro r23305 (And.intro r23303 r23304))))) r23309) r23310)))
end N15.Zonal.PlainTree1
