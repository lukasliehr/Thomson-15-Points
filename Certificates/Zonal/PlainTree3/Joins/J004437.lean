module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003735
import Certificates.Zonal.PlainTree3.Cases.B003736
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4437 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0483e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "31436d4f1aa840440e71b8d532a6925d6f67613000071a7574aa949b440e71b6137522e354a4da20738ca4d80001432a7925d4aaa9d562c00000cdb5fc2d800088baabda558a1b6a61011039c6b7b3c2e80002253aba555080881ce371aa00006aeaac0007798ab") :=
  supply% (And.intro (And.intro (And.intro r142822 (And.intro r142821 r142820)) (And.intro r142829 (And.intro (And.intro r142823 (And.intro (And.intro r142824 r142825) r142826)) (And.intro r142827 r142828)))) (And.intro r142856 (And.intro (And.intro r142843 (And.intro r142842 (And.intro r142841 (And.intro r142840 (And.intro r142839 (And.intro (And.intro r142832 (And.intro r142831 r142830)) (And.intro r142838 (And.intro r142837 (And.intro r142836 (And.intro r142835 (And.intro r142834 r142833))))))))))) (And.intro r142855 (And.intro r142854 (And.intro (And.intro r142850 (And.intro (And.intro r142848 (And.intro r142847 (And.intro r142846 (And.intro r142845 r142844)))) r142849)) (And.intro r142853 (And.intro r142851 r142852))))))))
end N15.Zonal.PlainTree3
