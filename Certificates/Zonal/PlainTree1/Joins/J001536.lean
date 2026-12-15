module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002112
import Certificates.Zonal.PlainTree1.Cases.B002113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1536 : Tape.asks OGrid.model1 28 (hex% "3e0a82cef83f0783e0f83e8fbbe8f83f2f83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260ac7e0a03f6f83e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3f1ac356f83f0fafe0a37e8fa680f83e0f83e0f81e0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "4fa7519c8e2ea79d9d59bada4d3e9d467238b93a753db499d9d000066b96f4a79422eb49748b85b67d3a8cd14a7675691694f3a9ec8dae915422dcb6d693b498000607647") :=
  supply% (And.intro (And.intro r48660 (And.intro (And.intro r48658 (And.intro (And.intro (And.intro (And.intro r48654 (And.intro r48653 (And.intro (And.intro r48651 (And.intro r48650 (And.intro r48648 r48649))) r48652))) r48655) r48656) r48657)) r48659)) (And.intro (And.intro (And.intro (And.intro (And.intro r48675 (And.intro (And.intro r48667 (And.intro r48666 (And.intro r48665 (And.intro r48664 (And.intro (And.intro r48661 r48662) r48663))))) (And.intro r48674 (And.intro r48673 (And.intro r48672 (And.intro r48671 (And.intro (And.intro r48668 r48669) r48670))))))) r48676) r48677) r48678) r48679))
end N15.Zonal.PlainTree1
