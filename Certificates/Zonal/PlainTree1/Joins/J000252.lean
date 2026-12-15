module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000242
import Certificates.Zonal.PlainTree1.Cases.B000243
import Certificates.Zonal.PlainTree1.Joins.J000251
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join252 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "23d394cdb3ab36581b69e8a0bad38ae4e90db751eb96baeeba20c7a7299766581b5c9b6b45b67566c98e2da45436da717a8f6a328f4e53381b75a2b936436da8cacd95b3aea3da714000515cb7e883aee8000daba47a53d84f648f72558f4e532e4dacdb6a32d68b6ceade2b1c5436d81b74e2da45b96d4f57a8f491ea53ce917a20ebbae4ab8504000ab60bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8487 (And.intro (And.intro (And.intro r8484 (And.intro r8483 (And.intro r8482 (And.intro (And.intro r8480 (And.intro (And.intro (And.intro (And.intro r8476 (And.intro (And.intro (And.intro r8473 (And.intro (And.intro r8471 (And.intro r8470 (And.intro r8469 (And.intro r8467 r8468)))) r8472)) r8474) r8475)) r8477) r8478) r8479)) r8481)))) r8485) r8486)) r8488) r8489) (And.intro (And.intro r8533 (And.intro (And.intro r8531 join251) r8532)) r8534))
end N15.Zonal.PlainTree1
