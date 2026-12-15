module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join515 : Tape.asks OGrid.model3 51 (hex% "3e0a00e0fafeffd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0fabe0a83e0f8280a83e0f83eaf83f6f83e9a83e0f83e0f83e0a83eaf83eafa7e0fafe0a82a0f83e0f83e0f83e9faaa0fabe0f83e0f8280f83e0f8180a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "18c1b6c749349a2a793c69b1636d6e926e3440000e5d4fe286da9d17b87a71614b2283cb268b8d353c5d24db48b1636d6e286da9000037a2ef0f4b269da45b7972614b22d24d268a9e2f1a20001e4ea7c000e4b123") :=
  supply% (And.intro (And.intro (And.intro r16692 (And.intro (And.intro r16690 (And.intro r16689 (And.intro r16688 (And.intro r16687 (And.intro (And.intro r16685 (And.intro (And.intro (And.intro (And.intro r16679 r16680) (And.intro r16681 r16682)) r16683) r16684)) r16686))))) r16691)) (And.intro r16704 (And.intro r16703 (And.intro (And.intro r16701 (And.intro r16700 (And.intro (And.intro r16698 (And.intro r16697 (And.intro (And.intro (And.intro r16693 r16694) r16695) r16696))) r16699))) r16702)))) (And.intro (And.intro r16708 (And.intro r16707 (And.intro r16705 r16706))) (And.intro r16714 (And.intro (And.intro r16712 (And.intro r16711 (And.intro r16709 r16710))) r16713))))
end N15.Zonal.PlainTree3
