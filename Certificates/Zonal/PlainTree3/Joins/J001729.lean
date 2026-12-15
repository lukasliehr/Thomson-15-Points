module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1729 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83e0f83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "21011039c6c50db53c69ae556b59a79348999536286da9654d488b4ec8000489347c8ab1d720a2000220c77f6f0e246da5d6b3a7640001ce8a7a555ca9b1636d6d2aae454c774000245aa7") :=
  supply% (And.intro (And.intro (And.intro r55694 (And.intro r55693 (And.intro r55691 r55692))) r55695) (And.intro r55720 (And.intro r55719 (And.intro (And.intro (And.intro (And.intro r55696 r55697) r55698) r55699) (And.intro (And.intro (And.intro r55715 (And.intro r55714 (And.intro r55713 (And.intro (And.intro (And.intro r55700 (And.intro r55701 (And.intro r55702 r55703))) r55704) (And.intro r55712 (And.intro r55711 (And.intro (And.intro (And.intro r55708 (And.intro r55707 (And.intro r55705 r55706))) r55709) r55710))))))) (And.intro r55716 r55717)) r55718)))))
end N15.Zonal.PlainTree3
