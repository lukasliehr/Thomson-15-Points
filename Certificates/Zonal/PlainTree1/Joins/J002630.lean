module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003925
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2630 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f83e0fefe0b0290a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cc3e5d38b3e9d4640000dba93d69bc30a7d3a8ccfa7519a09d6b7a1f2e9c59e0ea2b413b4e2ee61000090ea4c00062eb4fe18400045744bdb32957dd9065b149cd9f4ea333e9d464c6f00002a7527ad278614fa7519b5bd3e9d4640000dd04f9e0ea2b3e9d464c6f00002aa09e0001add49c3e5d393c30b5a6800138d12fd906d994b62939b2af8001193a4b") :=
  supply% (And.intro (And.intro r81704 (And.intro (And.intro r81702 (And.intro r81701 (And.intro (And.intro (And.intro (And.intro r81691 (And.intro (And.intro (And.intro (And.intro (And.intro r81681 (And.intro r81679 r81680)) (And.intro r81682 r81683)) (And.intro (And.intro r81684 r81685) (And.intro r81688 (And.intro r81686 r81687)))) r81689) r81690)) r81692) (And.intro r81699 (And.intro (And.intro (And.intro r81695 (And.intro r81693 r81694)) (And.intro r81696 r81697)) r81698))) r81700))) r81703)) (And.intro (And.intro r81730 (And.intro (And.intro r81728 (And.intro r81727 (And.intro (And.intro r81718 (And.intro (And.intro (And.intro (And.intro (And.intro r81707 (And.intro r81705 r81706)) r81708) r81709) (And.intro (And.intro (And.intro r81713 (And.intro r81712 (And.intro r81710 r81711))) r81714) r81715)) (And.intro r81716 r81717))) (And.intro r81726 (And.intro (And.intro (And.intro r81719 r81720) (And.intro (And.intro (And.intro r81721 r81722) r81723) r81724)) r81725))))) r81729)) r81731))
end N15.Zonal.PlainTree1
