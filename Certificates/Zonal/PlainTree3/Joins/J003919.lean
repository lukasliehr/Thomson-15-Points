module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3919 : Tape.asks OGrid.model3 52 (hex% "3e0a80e0fabeea03e0f83e9f83e0f83edf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fbbeea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0fa3e0f83e0f83eef83f6f83e0f83e0f8160f83ebf83f6") (hex% "a5064538e9a4dcede9a584c4e4c4d3ac5b53ceb869d15caaa506452c4e76f4bae164d36a7a9d15caa000109268e593692ae354829ae13528322964c372a80001cf227") :=
  supply% (And.intro (And.intro r126225 (And.intro (And.intro r126226 r126227) r126228)) (And.intro r126255 (And.intro r126254 (And.intro r126253 (And.intro r126252 (And.intro r126251 (And.intro (And.intro r126237 (And.intro r126236 (And.intro r126235 (And.intro (And.intro (And.intro (And.intro (And.intro r126229 r126230) r126231) r126232) r126233) r126234)))) (And.intro r126250 (And.intro r126249 (And.intro (And.intro r126247 (And.intro (And.intro r126245 (And.intro (And.intro r126243 (And.intro (And.intro (And.intro r126238 (And.intro r126239 r126240)) r126241) r126242)) r126244)) r126246)) r126248))))))))))
end N15.Zonal.PlainTree3
