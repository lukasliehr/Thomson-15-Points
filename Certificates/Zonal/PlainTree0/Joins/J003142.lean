module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002866
import Certificates.Zonal.PlainTree0.Cases.B002867
import Certificates.Zonal.PlainTree0.Cases.B002868
import Certificates.Zonal.PlainTree0.Joins.J003140
import Certificates.Zonal.PlainTree0.Joins.J003141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3142 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0fafe0fd7f6f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095b4eaf1a2da5dd4a8c575bd9b4b2c8aa5536490959915000028965642ba16649095ae57649095a45371a6b554c8ab2484adc69949f5aaa645500e80003275a3e45592425664540000a2595ba5931552aa8857000178b7b792425674b20000a29d5800214dcb70eaa126e56000035d4bed2c8002a3d6b792425664640000a2497c2cc9212b649095b69348a6e34c62ba595649095901171a6da4d229b2484ad72a8000143aa3db550ea949f5aaa315d2ca80007ef5a374b3c8aa55510aad6b200074aded800211dcb7d4ab2484ac0000669d7da59644d24b80015ec9a7") :=
  supply% (And.intro (And.intro r99247 (And.intro r99246 (And.intro (And.intro (And.intro r99212 r99213) (And.intro r99244 (And.intro join3140 r99243))) r99245))) (And.intro (And.intro r99295 (And.intro r99296 r99297)) (And.intro (And.intro (And.intro (And.intro r99277 r99278) (And.intro r99276 join3141)) r99279) (And.intro r99294 (And.intro (And.intro r99280 (And.intro r99281 r99282)) (And.intro r99293 (And.intro r99292 (And.intro (And.intro (And.intro r99289 (And.intro r99288 (And.intro r99287 (And.intro r99286 (And.intro (And.intro r99283 r99284) r99285))))) r99290) r99291))))))))
end N15.Zonal.PlainTree0
