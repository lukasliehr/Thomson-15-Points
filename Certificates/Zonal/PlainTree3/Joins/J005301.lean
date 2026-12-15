module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004612
import Certificates.Zonal.PlainTree3.Cases.B004613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5301 : Tape.asks OGrid.model3 37 (hex% "3e0a00e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b71836d8e26941454858000243ab764d2ecf9834e286da9767c0000aba21f0aac50db53c2b9834e286da9000037d10c0003d083fe44d8b1b6b5934bb3e60d38b1b6b40000df443e44dc2ab1636d6e269c50db52c9a40001574430000f420fc000a3c99b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r170625 r170626) r170627) (And.intro (And.intro r170628 r170629) r170630)) (And.intro r170639 (And.intro r170638 (And.intro (And.intro r170631 r170632) (And.intro (And.intro r170636 (And.intro (And.intro r170633 r170634) r170635)) r170637))))) (And.intro r170660 (And.intro (And.intro (And.intro r170644 r170645) (And.intro (And.intro r170642 (And.intro r170640 r170641)) r170643)) (And.intro r170659 (And.intro (And.intro r170648 (And.intro r170646 r170647)) (And.intro (And.intro r170657 (And.intro (And.intro (And.intro r170653 (And.intro r170652 (And.intro (And.intro r170649 r170650) r170651))) (And.intro r170654 r170655)) r170656)) r170658))))))
end N15.Zonal.PlainTree3
