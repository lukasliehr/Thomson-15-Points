module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1786 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f8100fabe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0ba7e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "524cbad924256a4992425693540000a32ebd24c9212b000019cbaf86a80002cbaa3e97462aad2cf22a655c00048ededba59a49924256c9212b64909580000cbaa3e974e96791532ae0001296f6c00069e5d70002092c9c0014dede3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r56547 (And.intro r56546 (And.intro (And.intro r56544 (And.intro (And.intro r56540 r56541) (And.intro r56542 r56543))) r56545))) (And.intro r56548 r56549)) r56550) (And.intro (And.intro (And.intro r56563 (And.intro r56562 (And.intro (And.intro r56560 (And.intro r56559 (And.intro (And.intro r56554 (And.intro (And.intro r56551 r56552) r56553)) (And.intro (And.intro r56557 (And.intro r56555 r56556)) r56558)))) r56561))) (And.intro r56564 r56565)) r56566)) (And.intro r56567 r56568))
end N15.Zonal.PlainTree0
