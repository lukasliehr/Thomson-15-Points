module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001731
import Certificates.Zonal.PlainTree3.Cases.B001732
import Certificates.Zonal.PlainTree3.Joins.J001975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1976 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a03e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e0f83ebfa7e0fb3e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83eaf82a0") (hex% "a506453d2ea941914f4ba000055410f0a08842a5064534b0c8b40000dd043a50645200006f0a180009dec86c9976f4bac931834b0c8b7b1eec263182eb240002bf5a3a50645306a9934c3e93183d688000337223724d4a0c8a79133265724c000121891e286da9624dc88bad16c228354e4980003ab2a7a74c82a949b6286da9835dd2e8c60f222eb45b09949953a641558a1b6a7ad339268355b09a9d320aa0000eaca9c0009ee927") :=
  supply% (And.intro (And.intro (And.intro r63617 (And.intro r63616 (And.intro r63615 (And.intro r63610 (And.intro r63611 (And.intro r63612 (And.intro r63613 r63614))))))) (And.intro r63628 (And.intro r63627 (And.intro r63626 (And.intro r63625 (And.intro r63624 (And.intro r63623 (And.intro (And.intro r63621 (And.intro r63620 (And.intro r63618 r63619))) r63622)))))))) (And.intro r63676 (And.intro r63675 (And.intro r63674 (And.intro (And.intro r63636 (And.intro r63635 (And.intro r63634 (And.intro r63633 (And.intro r63632 (And.intro r63631 (And.intro r63629 r63630))))))) (And.intro (And.intro r63641 (And.intro (And.intro r63639 (And.intro r63637 r63638)) r63640)) (And.intro r63673 join1975)))))))
end N15.Zonal.PlainTree3
