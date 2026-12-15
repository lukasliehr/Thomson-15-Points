module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000964
import Certificates.Zonal.PlainTree4.Cases.B000965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join546 : Tape.asks OGrid.model4 28 (hex% "3e0a03ecfabe0abfe0f83eaf83e9f83ebf83e0f83e9f83e0f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea827e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c8f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10e324660bbb166e28c3d5891925430c9080000cda4bc4bbcafbaece16d767d31b982c98ba928c210b0ece8d9d8b371361ea800139a0dfc8ea2c649d7134c6161d987b3c8f8000323aaf") :=
  supply% (And.intro (And.intro r16405 (And.intro (And.intro (And.intro r16402 (And.intro (And.intro r16399 r16400) r16401)) r16403) r16404)) (And.intro r16431 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16419 (And.intro r16418 (And.intro r16417 (And.intro (And.intro r16415 (And.intro r16414 (And.intro (And.intro (And.intro r16411 (And.intro (And.intro (And.intro r16406 r16407) (And.intro r16408 r16409)) r16410)) r16412) r16413))) r16416)))) r16420) r16421) r16422) r16423) r16424) (And.intro (And.intro (And.intro (And.intro (And.intro r16425 r16426) r16427) r16428) r16429) r16430))))
end N15.Zonal.PlainTree4
