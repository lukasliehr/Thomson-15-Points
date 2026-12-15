module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006067
import Certificates.Zonal.PlainTree1.Cases.B006068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3844 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0feffbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519a87b91a6e26dcbe7675a8fa4cf086d9f4ea33878705ec1459f4ea330516e26a93ec8dbc30b0ee800075b97726798ec886dd47d50f40009762ef") :=
  supply% (And.intro (And.intro (And.intro r116894 (And.intro (And.intro (And.intro r116891 (And.intro (And.intro (And.intro r116884 (And.intro (And.intro r116882 (And.intro (And.intro (And.intro r116878 r116879) r116880) r116881)) r116883)) r116885) (And.intro (And.intro (And.intro (And.intro r116886 r116887) r116888) r116889) r116890))) r116892) r116893)) r116895) (And.intro (And.intro r116904 (And.intro r116903 (And.intro r116902 (And.intro r116901 (And.intro (And.intro (And.intro (And.intro r116896 r116897) r116898) r116899) r116900))))) r116905))
end N15.Zonal.PlainTree1
