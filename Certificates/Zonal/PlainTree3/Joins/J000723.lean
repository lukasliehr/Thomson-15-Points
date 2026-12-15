module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join723 : Tape.asks OGrid.model3 34 (hex% "3e0a01e8fafeefd7e0f83e9fabeaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0aabe9faaa0f83e0f83e0ba680f83e0f8146a83e0fafe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "528322960d34b0c8b6836d28322972ca0000ab09fc93e9184c1a7132f03ea58645b41b6a20c93ea50645324f800015613f108d4a0c8a70a080002a91878995834f03e000249830c00107f46f") :=
  supply% (And.intro (And.intro (And.intro r23549 (And.intro (And.intro (And.intro (And.intro (And.intro r23535 r23536) r23537) (And.intro r23546 (And.intro (And.intro r23543 (And.intro r23544 r23545)) (And.intro r23542 (And.intro (And.intro (And.intro r23538 r23539) r23540) r23541))))) r23547) r23548)) (And.intro r23560 (And.intro (And.intro (And.intro r23557 (And.intro r23556 (And.intro (And.intro (And.intro r23550 r23551) r23552) (And.intro (And.intro r23553 r23554) r23555)))) r23558) r23559))) (And.intro (And.intro r23561 r23562) r23563))
end N15.Zonal.PlainTree3
