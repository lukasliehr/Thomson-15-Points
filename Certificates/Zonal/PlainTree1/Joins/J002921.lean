module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004099
import Certificates.Zonal.PlainTree1.Cases.B004100
import Certificates.Zonal.PlainTree1.Joins.J002918
import Certificates.Zonal.PlainTree1.Joins.J002919
import Certificates.Zonal.PlainTree1.Joins.J002920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2921 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533a7175a4ed2a7674c7664e6a9425083c31b234a0beb96b247acdd5ba5299d38b6e94a640000df6439f4ea336e800003294ddb329f4ea332736dd000006529bb6640001afaebbb3a9f4ea33d0d90d95b329082eceae26dba00000ca5373e9d466d993b3ab740000194a6c00035f5d7000271d90d8ece9c5a2da000a1f5a5f0c687c3247acdd6a4650833e9d466d99393a528521076954fa751987c32104c714fa751980db952ad9943e10000afa25f6950000d4ec87a71595f31d9a2db6e800003294dcfa7519b740000194a6ed994fa7519b740000194a6c00026f643d38ac7668b6a942000217ad2e48f28417675c31acdd6a420006b372df234cfa75195083a7164e6dcc5e18dd7558ecf641d6930f85d9d529ec8db497648f4fa75195083ad27b20c3e176754a7a48f646da4ba00028ae5bd9ba0003a682fc0047ccc6f") :=
  supply% (And.intro (And.intro (And.intro r90955 join2918) (And.intro (And.intro (And.intro r90996 (And.intro r90995 (And.intro r90994 (And.intro r90993 (And.intro (And.intro r90991 join2919) r90992))))) (And.intro (And.intro r91033 (And.intro r91032 (And.intro r91031 (And.intro (And.intro r91029 join2920) r91030)))) r91034)) r91035)) (And.intro r91051 (And.intro r91050 (And.intro (And.intro r91048 (And.intro (And.intro r91046 (And.intro (And.intro r91044 (And.intro (And.intro (And.intro r91041 (And.intro r91040 (And.intro (And.intro (And.intro r91036 r91037) r91038) r91039))) r91042) r91043)) r91045)) r91047)) r91049))))
end N15.Zonal.PlainTree1
