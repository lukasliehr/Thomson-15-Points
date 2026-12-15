module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003439
import Certificates.Zonal.PlainTree1.Joins.J002060
import Certificates.Zonal.PlainTree1.Joins.J002061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2062 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a650d971c5a49acafbb20dba5299657dd906d99000048e36f3e8000033a8dc06d923d6e94a6595d7641b74a5336e94a640000df643657c0001af8dbcfa00000cea3701b65d000006491b00027b72cf861646d76752105420cfa7519e36a86ca8b6f641974000019246ed9970c29f4ea336f168b6cba00000c923791b7861764100013172cdd9d2841908200064905fd9bab74a5332e800003248ddb32b74a533247ad99000039e36f6e94a665d000006491b80da000173b21f0c2b4abd4790d95ba5299e1852e800003248da1b2b74a533c30a5d000006491b0000b9c6ded99406dec836f17a8f000138417f91b5d9d2841908366e8001913a47") :=
  supply% (And.intro (And.intro r63313 (And.intro (And.intro (And.intro r63310 (And.intro join2060 r63309)) r63311) r63312)) (And.intro r63366 (And.intro (And.intro (And.intro (And.intro r63331 (And.intro (And.intro (And.intro r63320 (And.intro (And.intro r63314 (And.intro (And.intro (And.intro r63315 r63316) r63317) r63318)) r63319)) r63321) (And.intro r63330 (And.intro r63329 (And.intro r63322 (And.intro (And.intro (And.intro r63326 (And.intro (And.intro r63323 r63324) r63325)) r63327) r63328)))))) r63332) r63333) (And.intro (And.intro (And.intro r63363 (And.intro join2061 r63362)) r63364) r63365))))
end N15.Zonal.PlainTree1
