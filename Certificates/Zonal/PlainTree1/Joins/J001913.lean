module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003254
import Certificates.Zonal.PlainTree1.Joins.J001912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1913 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83e0ac3e0f83e0fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ee703e0f83e0f83e0f8260fdbe0f82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fb7e0abff6f83effb3e0fb7e8f81e0f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82a0") (hex% "2dd294cb055b74a5336cd8000155cb7e07d227b428f51e98db6e94a67236d9bab665c31b428883ed484c166636f51e913c000303b21d855c5daa0f79512055c3b382f74515ba5299b96d227ba8f6851e07d31b7951283db74a5336ccb52159ba60b3a147176cc6d913ca0f7a8f72a2000181d90f0eca051c17ba288000dac143") :=
  supply% (And.intro (And.intro r58530 (And.intro (And.intro (And.intro (And.intro (And.intro r58516 (And.intro r58515 (And.intro (And.intro r58513 (And.intro (And.intro (And.intro (And.intro (And.intro r58508 (And.intro r58507 (And.intro r58506 (And.intro r58504 r58505)))) r58509) r58510) r58511) r58512)) r58514))) (And.intro (And.intro r58525 (And.intro (And.intro r58523 (And.intro (And.intro r58521 (And.intro r58520 (And.intro r58519 (And.intro r58517 r58518)))) r58522)) r58524)) r58526)) r58527) r58528) r58529)) (And.intro r58562 (And.intro (And.intro (And.intro join1912 r58559) r58560) r58561)))
end N15.Zonal.PlainTree1
