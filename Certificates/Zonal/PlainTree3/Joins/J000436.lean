module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join436 : Tape.asks OGrid.model3 57 (hex% "3e0a00e0fafe0fd7e0f83e9f83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a82abf83eaf83e0fb3e0a82a0f83e0f83e0f83e9faaa0fa7e0f83e0f8280f83e0f83eca83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e0f82a0") (hex% "c50db532c8b8d549a2d24d8edb45352264145c2c88555caec58db5b268b8d56926c765a2a9d6ed0b6a44c42ab85b20a2b95c00033ed53f22a") :=
  supply% (And.intro r14158 (And.intro (And.intro r14144 (And.intro r14143 (And.intro r14142 (And.intro r14141 (And.intro r14140 (And.intro r14139 (And.intro (And.intro r14137 (And.intro r14136 (And.intro r14131 (And.intro r14132 (And.intro r14133 (And.intro r14134 r14135)))))) r14138))))))) (And.intro r14157 (And.intro r14156 (And.intro r14155 (And.intro r14154 (And.intro r14153 (And.intro r14152 (And.intro r14151 (And.intro r14150 (And.intro r14149 (And.intro r14148 (And.intro r14147 (And.intro r14145 r14146))))))))))))))
end N15.Zonal.PlainTree3
