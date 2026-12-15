module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join251 : Tape.asks OGrid.model1 22 (hex% "3e0ac3eef83eea83e0f83e0a37e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e7fb7e0fbfef782b0f83edfbbe0fbbe7fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "23d394cdb3ab36581b69e8a0bad38ae4e90db751eb96baeeba20c7a7299766581b5c9b6b45b67566c98e2da45436da717a8f6a328f4e53381b75a2b936436da8cacd95b3aea3da714000515cb7e883aee8000daba47") :=
  supply% (And.intro (And.intro r8516 (And.intro (And.intro (And.intro (And.intro r8499 (And.intro r8498 (And.intro r8497 (And.intro r8496 (And.intro r8495 (And.intro r8494 (And.intro (And.intro (And.intro r8490 r8491) r8492) r8493))))))) r8500) (And.intro r8514 (And.intro r8513 (And.intro (And.intro r8511 (And.intro (And.intro (And.intro r8508 (And.intro r8507 (And.intro (And.intro r8505 (And.intro (And.intro r8503 (And.intro r8501 r8502)) r8504)) r8506))) r8509) r8510)) r8512)))) r8515)) (And.intro (And.intro r8529 (And.intro (And.intro r8527 (And.intro r8526 (And.intro r8525 (And.intro (And.intro r8523 (And.intro (And.intro (And.intro r8520 (And.intro r8519 (And.intro r8517 r8518))) r8521) r8522)) r8524)))) r8528)) r8530))
end N15.Zonal.PlainTree1
