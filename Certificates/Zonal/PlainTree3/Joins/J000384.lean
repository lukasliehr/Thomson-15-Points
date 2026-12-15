module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000454
import Certificates.Zonal.PlainTree3.Cases.B000455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join384 : Tape.asks OGrid.model3 58 (hex% "3e0a00e0fafeefd7e0f83e0fabe0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e0a83e0f83e0f83e0a8140f83eaf83e0fb3e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf82a0") (hex% "62c6dadc58db5a00006e591e286da90000376a9e1d372a6c48db4bcaab4ec800039d14f080881ce368aae54c000110c53c40e71a59162c00000cdb5f6a9b4534ab6874dca9800052c9a7a1758a1b6a61d568a6b54dca980002bd227") :=
  supply% (And.intro (And.intro r12401 (And.intro r12400 (And.intro r12399 (And.intro r12398 (And.intro r12396 r12397))))) (And.intro r12427 (And.intro (And.intro r12410 (And.intro r12409 (And.intro r12408 (And.intro r12407 (And.intro r12406 (And.intro r12405 (And.intro r12404 (And.intro r12403 r12402)))))))) (And.intro (And.intro r12423 (And.intro r12424 (And.intro r12425 r12426))) (And.intro (And.intro (And.intro r12413 (And.intro r12411 r12412)) r12414) (And.intro r12422 (And.intro r12421 (And.intro (And.intro r12415 r12416) (And.intro (And.intro r12417 r12418) (And.intro r12419 r12420))))))))))
end N15.Zonal.PlainTree3
