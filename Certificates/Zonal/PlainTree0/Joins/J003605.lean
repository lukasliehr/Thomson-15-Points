module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3605 : Tape.asks OGrid.model0 39 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd600f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0417e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "14932eb524cbac00006a95fe03610db4932eb586dc45db1b400023f46fc5db86aa836d24cbad92ea836d24cbad41b7961746e00008f4afec34ea3ea49975a9265d60000354afe9265d6847b61a6836800047e8dfa8f80006b62efc3558f84000eee16f") :=
  supply% (And.intro (And.intro (And.intro r113210 (And.intro (And.intro r113198 (And.intro (And.intro (And.intro (And.intro (And.intro r113189 r113190) r113191) r113192) r113193) (And.intro (And.intro r113194 r113195) (And.intro r113196 r113197)))) (And.intro r113209 (And.intro (And.intro (And.intro r113203 (And.intro r113202 (And.intro (And.intro r113199 r113200) r113201))) (And.intro (And.intro r113206 (And.intro r113204 r113205)) r113207)) r113208)))) r113211) (And.intro (And.intro r113224 (And.intro (And.intro (And.intro (And.intro r113212 (And.intro (And.intro r113213 r113214) r113215)) r113216) (And.intro (And.intro r113221 (And.intro (And.intro r113217 r113218) (And.intro r113219 r113220))) r113222)) r113223)) r113225))
end N15.Zonal.PlainTree0
