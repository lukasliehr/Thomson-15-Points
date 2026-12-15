module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join478 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8290f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a667d3a8ce9c5b740000194a6f94f00006b749682eb05ed9ba76756cc98acdba5299e53d82f74e2bb3a748b3e9d465d24e0c1b740000194a6f4e2bb3ab375ca7905d689e00018ac56c000a8dcb7") :=
  supply% (And.intro (And.intro (And.intro r15739 (And.intro r15738 (And.intro r15737 (And.intro r15736 (And.intro r15735 (And.intro (And.intro r15729 (And.intro (And.intro (And.intro r15730 r15731) r15732) r15733)) r15734)))))) (And.intro (And.intro r15745 (And.intro (And.intro (And.intro r15742 (And.intro r15740 r15741)) r15743) r15744)) r15746)) (And.intro (And.intro r15758 (And.intro r15757 (And.intro r15756 (And.intro (And.intro r15754 (And.intro (And.intro r15751 (And.intro r15747 (And.intro (And.intro r15748 r15749) r15750))) (And.intro r15752 r15753))) r15755)))) r15759))
end N15.Zonal.PlainTree1
