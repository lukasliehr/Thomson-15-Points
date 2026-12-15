module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3591 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f8200a03e0f83e9f82a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0d5bfbf83f0fafe069fe9f9e80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "13e9d465d9d703eb992eb36420e1dd828b82f7b20c3ddd0a38bb6e26cfa75195082eceb876c841e07d0515d66e1ddc17b0f76e26e851ec838bb400076dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109061 (And.intro (And.intro (And.intro r109058 (And.intro (And.intro r109055 r109056) r109057)) r109059) r109060)) r109062) r109063) r109064) r109065) r109066) r109067) r109068) r109069) r109070) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109074 (And.intro r109073 (And.intro r109071 r109072))) r109075) r109076) r109077) r109078) r109079) r109080) r109081) r109082) r109083) r109084) r109085))
end N15.Zonal.PlainTree1
