module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000624
import Certificates.Zonal.PlainTree3.Cases.B000625
import Certificates.Zonal.PlainTree3.Cases.B000626
import Certificates.Zonal.PlainTree3.Joins.J000633
import Certificates.Zonal.PlainTree3.Joins.J000634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join635 : Tape.asks OGrid.model3 36 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0abfe0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "18b1b6b719148bdc58db5b8c88000157543c58db5b450b5acc84aa46566ebac972b67675b0a98e2ea3a8283a7171636d6e9c5000055d50f1912841a8838b1b6b6960ea3ac58db5bd6498e2ea3a000091050f4e2e2c6dadd38a0000abaa1a841c6455104000998847622d8b1b6b5420b116108a00012245fd3c100068141bf6f4e2c6dadc58db5a00006c423c8bea78bd5071636d6f2bac58db5bcae8000154143d38aa107aa0e2c6dadd4758b1b6b6d20ba45c58db5b6917a5f6a3aeb2400015e9198000b6b78ec715d9b69c58282a1071636d6e9c5c58db5b8c8a9610000398286a10751d0000a7ea86000878423d441a782c45a45f6de900066d41bc001f2e0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20570 (And.intro r20569 (And.intro (And.intro join633 r20567) r20568))) r20571) (And.intro (And.intro (And.intro r20576 (And.intro (And.intro r20572 r20573) (And.intro r20574 r20575))) r20577) r20578)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20579 (And.intro (And.intro r20580 r20581) r20582)) r20583) (And.intro r20621 join634)) r20622) (And.intro (And.intro r20625 (And.intro r20623 r20624)) (And.intro (And.intro r20626 (And.intro r20627 r20628)) r20629))) r20630))
end N15.Zonal.PlainTree3
