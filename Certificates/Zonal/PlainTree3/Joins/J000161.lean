module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000275
import Certificates.Zonal.PlainTree3.Cases.B000276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join161 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0f83e0a03e0f83e9483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "420220738d081ce353a1b945889ba9352269645a29995352800000c6456000312d53b92e4165080881ce3000026214f42d949752ae840440e71a1011039c6a165a29ae53392e0000c56a9d49720ae214d4ab8000753aaf") :=
  supply% (And.intro (And.intro r5142 (And.intro r5141 (And.intro r5140 (And.intro r5139 (And.intro (And.intro r5136 (And.intro r5135 (And.intro r5134 (And.intro r5133 (And.intro r5132 r5131))))) (And.intro r5138 r5137)))))) (And.intro r5162 (And.intro r5161 (And.intro r5160 (And.intro (And.intro r5158 r5159) (And.intro r5157 (And.intro r5156 (And.intro (And.intro r5153 (And.intro r5152 (And.intro r5151 (And.intro r5150 (And.intro r5149 (And.intro r5148 (And.intro r5147 (And.intro r5143 (And.intro (And.intro r5144 r5145) r5146))))))))) (And.intro r5155 r5154)))))))))
end N15.Zonal.PlainTree3
