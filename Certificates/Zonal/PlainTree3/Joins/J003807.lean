module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3807 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fb3e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f82a0") (hex% "2921912f0b2a506452caab495000039964f42eb8d718d9c355490c89659372aaa74ccabb8d770b631b386a800049e8aba48644b42f9c953a5982abc6b80003310b3") :=
  supply% (And.intro (And.intro r122613 (And.intro (And.intro (And.intro r122607 (And.intro r122608 (And.intro r122609 r122610))) r122611) r122612)) (And.intro (And.intro r122623 (And.intro (And.intro r122621 (And.intro r122620 (And.intro r122619 (And.intro r122618 (And.intro r122617 (And.intro r122616 (And.intro r122614 r122615))))))) r122622)) (And.intro r122634 (And.intro (And.intro r122632 (And.intro r122631 (And.intro (And.intro r122627 (And.intro r122626 (And.intro r122624 r122625))) (And.intro r122630 (And.intro r122628 r122629))))) r122633))))
end N15.Zonal.PlainTree3
