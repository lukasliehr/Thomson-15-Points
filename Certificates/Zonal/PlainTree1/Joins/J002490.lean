module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2490 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f8280f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a83e0803eef83e069fe0fb3e0783fbf83f8fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "5ba5299ec83c309420d16d10dd66f995f4141c8d36e94a668b6f641508221b995f59beb89b91a60a08000a2c2876e94a65420db32b37c21b995f6469b74a53345b6cdf086eb89acafb232800075c28705040008ff447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77032 (And.intro (And.intro r77030 (And.intro r77029 (And.intro (And.intro r77026 r77027) r77028))) r77031)) r77033) (And.intro (And.intro r77040 (And.intro r77039 (And.intro r77038 (And.intro r77037 (And.intro (And.intro r77034 r77035) r77036))))) r77041)) r77042) (And.intro (And.intro (And.intro (And.intro (And.intro r77050 (And.intro r77049 (And.intro r77048 (And.intro (And.intro (And.intro (And.intro r77043 r77044) r77045) r77046) r77047)))) r77051) r77052) r77053) (And.intro (And.intro (And.intro r77062 (And.intro r77061 (And.intro r77060 (And.intro (And.intro (And.intro r77057 (And.intro (And.intro r77054 r77055) r77056)) r77058) r77059)))) r77063) r77064)))
end N15.Zonal.PlainTree1
