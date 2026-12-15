module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003870
import Certificates.Zonal.PlainTree1.Cases.B003871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2560 : Tape.asks OGrid.model1 15 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0fb7f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fc3e0933e7fa5e0f83e0f83e0f81e0f83e0f80e0acbe0fa7e0f81caf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2783a8aed2a9f4ea32637a5af000039a09f3e9d4676954fa7519000037413e5af00007a75270f950db6b499e0ea2b3c1d4540000dd04fb5bd3c1d456783a8adade436c637800024504f000112ea4e5af43e5d393ad24000ab6897") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r79418 (And.intro (And.intro (And.intro r79410 (And.intro r79409 (And.intro r79408 (And.intro r79406 r79407)))) (And.intro r79411 r79412)) (And.intro r79417 (And.intro (And.intro r79413 r79414) (And.intro r79415 r79416))))) r79419) r79420) r79421) (And.intro (And.intro r79436 (And.intro (And.intro (And.intro r79427 (And.intro (And.intro r79422 r79423) (And.intro r79426 (And.intro r79424 r79425)))) (And.intro (And.intro r79431 (And.intro r79430 (And.intro r79428 r79429))) (And.intro r79434 (And.intro r79432 r79433)))) r79435)) r79437))
end N15.Zonal.PlainTree1
