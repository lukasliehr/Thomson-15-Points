module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join388 : Tape.asks OGrid.model3 57 (hex% "3e0a00e0fafe0fd7e0f83e0fabe0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a828bf83eaf83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa3e0f83e0f83eaf82a0") (hex% "c50db538b1b6b40000dc9a3c50db5200006ed51e3ae874d42eb493420220738d0e9a85b69260000a662af1236d2e92ad3b262a80002468a76555ca9a961916f1a6964d268b140000066dabb54c62ab95368a2d24d0ea80006a5227") :=
  supply% (And.intro (And.intro r12578 (And.intro r12577 (And.intro r12576 (And.intro r12575 (And.intro r12574 (And.intro r12573 (And.intro r12572 (And.intro r12567 (And.intro r12568 (And.intro r12569 (And.intro r12570 r12571))))))))))) (And.intro r12600 (And.intro r12599 (And.intro (And.intro r12583 (And.intro (And.intro r12581 (And.intro r12579 r12580)) r12582)) (And.intro (And.intro r12588 (And.intro r12584 (And.intro r12585 (And.intro r12586 r12587)))) (And.intro r12598 (And.intro r12597 (And.intro r12596 (And.intro r12595 (And.intro (And.intro r12589 r12590) (And.intro (And.intro r12591 r12592) (And.intro r12593 r12594))))))))))))
end N15.Zonal.PlainTree3
