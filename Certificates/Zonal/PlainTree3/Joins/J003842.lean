module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003302
import Certificates.Zonal.PlainTree3.Joins.J003841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3842 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafeda03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f8100f83e0f83ebfae80f83e0f83e0f83e0f83e0f828aa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "2941914ec26a50645200006f451b265eb44e49995552c322d000037489f95353a2d24dc6a905370b652750556e554abac7554b0c8b785b293ab95c63671d5000066da4f42ea941914a0a6e165ca9949b6926da4d2ada9d350bac755490c89549b5caa956db4a80002bd22700025d268e961916f0b6e3552ad949d20a6d24d4b0c8b549d692a000073269f1d552c322d527463671d5000048da4f42e8000b03127") :=
  supply% (And.intro (And.intro r123719 (And.intro (And.intro r123705 (And.intro (And.intro r123703 (And.intro r123701 r123702)) r123704)) (And.intro r123718 (And.intro (And.intro r123709 (And.intro r123708 (And.intro r123706 r123707))) (And.intro r123717 (And.intro r123716 (And.intro r123715 (And.intro r123714 (And.intro r123713 (And.intro r123712 (And.intro r123710 r123711))))))))))) (And.intro (And.intro (And.intro r123725 (And.intro r123724 (And.intro r123720 (And.intro r123721 (And.intro r123722 r123723))))) (And.intro r123737 (And.intro r123736 (And.intro r123735 (And.intro r123734 (And.intro r123733 (And.intro r123732 (And.intro r123731 (And.intro r123730 (And.intro r123729 (And.intro r123728 (And.intro r123726 r123727)))))))))))) (And.intro r123767 join3841)))
end N15.Zonal.PlainTree3
