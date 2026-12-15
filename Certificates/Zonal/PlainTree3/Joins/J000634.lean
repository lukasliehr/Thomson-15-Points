module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join634 : Tape.asks OGrid.model3 30 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a81ebf83ebfa3e0fb3e0d59e0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0417e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "c58db5b450b5acc84aa46566ebac972b67675b0a98e2ea3a8283a7171636d6e9c5000055d50f1912841a8838b1b6b6960ea3ac58db5bd6498e2ea3a000091050f4e2e2c6dadd38a0000abaa1a841c6455104000998847") :=
  supply% (And.intro (And.intro (And.intro r20598 (And.intro (And.intro (And.intro (And.intro r20584 r20585) r20586) (And.intro (And.intro (And.intro r20591 (And.intro (And.intro r20589 (And.intro r20587 r20588)) r20590)) (And.intro r20595 (And.intro (And.intro r20592 r20593) r20594))) r20596)) r20597)) r20599) (And.intro (And.intro (And.intro r20618 (And.intro (And.intro (And.intro r20600 r20601) r20602) (And.intro (And.intro (And.intro r20615 (And.intro (And.intro r20613 (And.intro r20612 (And.intro r20611 (And.intro r20610 (And.intro r20609 (And.intro r20608 (And.intro r20607 (And.intro (And.intro r20603 (And.intro r20604 r20605)) r20606)))))))) r20614)) r20616) r20617))) r20619) r20620))
end N15.Zonal.PlainTree3
