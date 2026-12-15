module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1537 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f0783e0f83e8fbbe8f83f2f83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0a03f6f83e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3f1ac356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "2dd294ccfa7519b78b66e98e2ba9e767572db236da45508b4a7800058c9d3d692e9160a0e16dec8db49a7d3a8cd9bab78ac71694f49d17675ad25d22e46db96ca1160a0f646da4d85b40007e62c7") :=
  supply% (And.intro (And.intro (And.intro r48699 (And.intro r48698 (And.intro (And.intro (And.intro r48695 (And.intro (And.intro (And.intro (And.intro r48691 (And.intro (And.intro r48689 (And.intro (And.intro (And.intro r48686 (And.intro r48684 r48685)) r48687) r48688)) r48690)) r48692) r48693) r48694)) r48696) r48697))) r48700) (And.intro r48720 (And.intro r48719 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48712 (And.intro (And.intro (And.intro (And.intro r48708 (And.intro r48707 (And.intro r48706 (And.intro (And.intro r48704 (And.intro (And.intro r48701 r48702) r48703)) r48705)))) r48709) r48710) r48711)) (And.intro r48713 r48714)) r48715) r48716) r48717) r48718))))
end N15.Zonal.PlainTree1
