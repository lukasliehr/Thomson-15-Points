module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3843 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f83e0f83e0fefe0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33c2fb62ce34d207d82f595d61dde3450516e26c99ea87b3e9d4678d1634dc3c3c2fa0a2c99ec17b3e9d46705ef0be828bc68ad99499e0000eacaeee26e469a87b66f8000addcbb") :=
  supply% (And.intro (And.intro r116861 (And.intro (And.intro (And.intro (And.intro (And.intro r116848 (And.intro r116847 (And.intro r116846 (And.intro (And.intro r116844 (And.intro (And.intro r116841 r116842) r116843)) r116845)))) (And.intro (And.intro r116856 (And.intro (And.intro r116854 (And.intro (And.intro (And.intro r116851 (And.intro r116849 r116850)) r116852) r116853)) r116855)) r116857)) r116858) r116859) r116860)) (And.intro (And.intro r116874 (And.intro (And.intro (And.intro r116871 (And.intro (And.intro r116869 (And.intro (And.intro r116867 (And.intro (And.intro (And.intro r116864 (And.intro r116862 r116863)) r116865) r116866)) r116868)) r116870)) r116872) r116873)) r116875))
end N15.Zonal.PlainTree1
