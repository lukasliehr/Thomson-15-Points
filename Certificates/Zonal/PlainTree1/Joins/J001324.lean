module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1324 : Tape.asks OGrid.model1 27 (hex% "3e0a82eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e969fe0fafe0fdb56f83f0fafe0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3fb") (hex% "9f4ea336cca420d9ba40a2a11505f4141e53d3e9d467234a845417d20f74e2d9bab7b3050794f0000a2748fc30b426ba9ea0db2b0bb22e89e") :=
  supply% (And.intro r42062 (And.intro (And.intro r42060 (And.intro (And.intro r42058 (And.intro (And.intro r42056 (And.intro (And.intro r42045 (And.intro (And.intro (And.intro r42042 (And.intro (And.intro (And.intro r42039 (And.intro (And.intro (And.intro r42035 r42036) r42037) r42038)) r42040) r42041)) r42043) r42044)) (And.intro r42055 (And.intro (And.intro r42053 (And.intro (And.intro (And.intro r42050 (And.intro (And.intro r42048 (And.intro r42046 r42047)) r42049)) r42051) r42052)) r42054)))) r42057)) r42059)) r42061))
end N15.Zonal.PlainTree1
