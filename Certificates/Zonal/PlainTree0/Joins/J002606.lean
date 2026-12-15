module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002463
import Certificates.Zonal.PlainTree0.Cases.B002464
import Certificates.Zonal.PlainTree0.Cases.B002465
import Certificates.Zonal.PlainTree0.Joins.J002605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2606 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fabe0f83e0f8280f8280f8280f8280f83e0f83eaa83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "29265d63154caaa9265d6a4997599556926e97481740002b4b2ba49975a9d332a6d2552ca80002b49a764556f640009868a3a4997580000d722be15d4932eb74be6454caaa9265d6000035c8af857000096a44f4a9a9265d6b7b3c2ba9265d6d254caa9057722ab7b3c2bb450800083a54f4932eb70ae000053489c0009875a3915544b98eac926ea5d4932eb524cbac00006b45380005a215f4932eb524cbac00006b453c92a655442aba975bd9d255d6969265d6655d4932eb00001ad1476f67a9775a200012d4a9c000bff1a7") :=
  supply% (And.intro (And.intro (And.intro r82153 (And.intro r82152 (And.intro (And.intro (And.intro r82146 r82147) (And.intro r82148 (And.intro r82149 r82150))) r82151))) (And.intro (And.intro r82163 (And.intro (And.intro r82161 (And.intro r82160 (And.intro r82159 (And.intro r82158 (And.intro (And.intro r82154 r82155) (And.intro r82156 r82157)))))) r82162)) r82164)) (And.intro (And.intro (And.intro r82218 r82219) (And.intro r82220 r82221)) (And.intro r82217 (And.intro r82216 (And.intro (And.intro r82214 (And.intro r82213 (And.intro (And.intro (And.intro r82167 (And.intro r82165 r82166)) (And.intro (And.intro (And.intro r82175 (And.intro (And.intro r82173 (And.intro r82172 (And.intro r82168 (And.intro r82169 (And.intro r82170 r82171))))) r82174)) r82176) (And.intro r82180 (And.intro (And.intro r82177 r82178) r82179)))) (And.intro r82212 join2605)))) r82215)))))
end N15.Zonal.PlainTree0
