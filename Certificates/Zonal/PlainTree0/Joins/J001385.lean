module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1385 : Tape.asks OGrid.model0 80 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "4494932eb00001a86af4932484adc6ab697000037cbaf924256a4939924256a75a0000a1c29da599c70a400005e915ce649095ad2c80002870a600015ad5780011ecbae00053eded80018ed6be00087306dd24a470ad48b40001365d7a75d83640003ad2ab") :=
  supply% (And.intro (And.intro (And.intro r43575 (And.intro (And.intro (And.intro r43571 r43572) r43573) r43574)) r43576) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43584 r43585) r43586) r43587) (And.intro (And.intro r43577 r43578) (And.intro (And.intro (And.intro (And.intro r43579 r43580) r43581) r43582) r43583))) r43588) (And.intro r43589 r43590)) (And.intro (And.intro r43591 (And.intro r43592 (And.intro r43593 r43594))) r43595)) (And.intro (And.intro r43596 r43597) r43598)))
end N15.Zonal.PlainTree0
