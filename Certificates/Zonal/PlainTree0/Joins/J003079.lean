module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002820
import Certificates.Zonal.PlainTree0.Cases.B002821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3079 : Tape.asks OGrid.model0 41 (hex% "3e0a00e0fabe0fdbe0f83eafabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9483e0a03e0f83e0f83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb203e0fabe0fd7f6f83eafa7e0483ebfa680f8280f83e0f82a0f83e0f80e0a83e0b27e0a03e9c02a0303e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "649095ba36edaac4d30fa72484ac82a800014506f107cecf94a163e1932c808b961322ac9212b6361107d26594a1649095a4cb083e00006fcb0f6d5202264558f84000776897") :=
  supply% (And.intro (And.intro (And.intro r97221 (And.intro r97220 (And.intro r97219 (And.intro (And.intro r97209 (And.intro r97210 (And.intro r97211 r97212))) (And.intro r97218 (And.intro r97217 (And.intro r97216 (And.intro (And.intro r97213 r97214) r97215)))))))) r97222) (And.intro r97239 (And.intro r97238 (And.intro r97237 (And.intro r97236 (And.intro (And.intro r97234 (And.intro r97233 (And.intro r97232 (And.intro (And.intro r97225 (And.intro r97223 r97224)) (And.intro (And.intro (And.intro r97229 (And.intro (And.intro r97226 r97227) r97228)) r97230) r97231))))) r97235))))))
end N15.Zonal.PlainTree0
