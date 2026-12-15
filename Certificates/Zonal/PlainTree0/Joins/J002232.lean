module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2232 : Tape.asks OGrid.model0 53 (hex% "3e0a03e0fafeefdbe0f83ecfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0fa7e0fb7e0a02a0f83e0fafe0f83eafaa80f83e0f83e0f83f6f83e0f8100a83e0fabe0a03e0faa80fa7e0f83e0f83e0f8280f83e0fabeaf83eaf83e9f83f5") (hex% "22486ad924256e485719681f61ae0000abc6fe0d153a296458c9a4d33141d24570bb6f2c24dcad26bae13692200008f728ec1532aa87554a8b2484accaa80001475a3") :=
  supply% (And.intro (And.intro r70381 (And.intro r70379 r70380)) (And.intro r70407 (And.intro r70406 (And.intro r70405 (And.intro r70404 (And.intro (And.intro r70382 (And.intro r70383 (And.intro r70384 (And.intro r70385 r70386)))) (And.intro (And.intro r70402 (And.intro r70401 (And.intro (And.intro r70399 (And.intro r70398 (And.intro r70397 (And.intro r70396 (And.intro r70395 (And.intro (And.intro r70392 (And.intro r70391 (And.intro (And.intro r70387 (And.intro r70388 r70389)) r70390))) (And.intro r70393 r70394))))))) r70400))) r70403)))))))
end N15.Zonal.PlainTree0
