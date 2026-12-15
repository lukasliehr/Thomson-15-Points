module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003469
import Certificates.Zonal.PlainTree1.Cases.B003470
import Certificates.Zonal.PlainTree1.Joins.J002130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2131 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "2dd294cc845507bb1868b6d9be767591b65d248cdcb1b78b493541eec61958582f595f516dc8db211694f59ba76756cc80007e3a479f4ea332e800003248ddb32e18486c995f4ba4919657dc3090d94fa00000cea376f1400044dcb3c8daa0f6422bb3aa53d45b7630e0bd9749232638a5d248cc3e1e184caf8000246897b78b6cca928a1b29584a0f67d000006751b76752117236d16dd8c382f694f00018d748f66e8001b96b4b") :=
  supply% (And.intro (And.intro r65544 join2130) (And.intro (And.intro r65561 (And.intro r65560 (And.intro r65559 (And.intro r65558 (And.intro (And.intro (And.intro (And.intro r65554 (And.intro (And.intro r65552 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65545 r65546) r65547) r65548) r65549) r65550) r65551)) r65553)) r65555) r65556) r65557))))) (And.intro (And.intro r65569 (And.intro r65568 (And.intro (And.intro (And.intro (And.intro (And.intro r65562 r65563) r65564) r65565) r65566) r65567))) r65570)))
end N15.Zonal.PlainTree1
