module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2517 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecfbfe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc356") (hex% "9f4ea33d9076955b3287c2a106cdf20be95854a7a0a2cfa7519a53d45b6cdf60bd417ca0f60a2800084c28727370eef445c69ac156420f2a2") :=
  supply% (And.intro r77900 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77879 (And.intro (And.intro r77877 (And.intro (And.intro r77875 (And.intro r77873 r77874)) r77876)) r77878)) r77880) r77881) (And.intro (And.intro r77892 (And.intro r77891 (And.intro r77890 (And.intro r77889 (And.intro (And.intro (And.intro r77886 (And.intro r77885 (And.intro (And.intro r77882 r77883) r77884))) r77887) r77888))))) r77893)) r77894) r77895) r77896) r77897) r77898) r77899))
end N15.Zonal.PlainTree1
