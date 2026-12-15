module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002517
import Certificates.Zonal.PlainTree1.Cases.B002519
import Certificates.Zonal.PlainTree1.Cases.B002520
import Certificates.Zonal.PlainTree1.Cases.B002521
import Certificates.Zonal.PlainTree1.Cases.B002522
import Certificates.Zonal.PlainTree1.Cases.B002523
import Certificates.Zonal.PlainTree1.Joins.J001669
import Certificates.Zonal.PlainTree1.Joins.J001670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1671 : Tape.asks OGrid.model1 57 (hex% "3e0a83e0f83eda03e0f83e0783e0f83e0f83e0f83e0f83e0f82a0f83e0b03edf83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83eca02a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e0f82a0fc3e0f83e0f83ebf83f6f83e0fabe0f83eff83e0f82a0") (hex% "23d394cb936969ba8cad68db3a748baee9436f51ea08384f66216955c58305b6951084191451e9ca674e4f441d4656ce9d22a86da07baeea0b6f51e9885a55709ee2c1a53d228842100011ac17f510a49318e1e445874595163598f4e533d32ade2eb45b674c715c9d7441969ae91742cd0cad77db135436e13dea4540f6620c16dd2ab8b060ecd2a2c3a2210a45160bea88463871acf222924cca880010553b3a46d210bb1f49ba9665b49ae5168ba757d6adb8d375be") :=
  supply% (And.intro r52292 (And.intro r52291 (And.intro r52290 (And.intro r52289 (And.intro r52288 (And.intro r52287 (And.intro r52286 (And.intro r52285 (And.intro r52284 (And.intro r52283 (And.intro r52282 (And.intro r52281 (And.intro (And.intro r52234 (And.intro r52233 (And.intro r52232 (And.intro (And.intro (And.intro r52229 (And.intro r52228 join1669)) r52230) r52231)))) (And.intro (And.intro r52279 (And.intro (And.intro r52277 (And.intro (And.intro r52275 (And.intro r52274 join1670)) r52276)) r52278)) r52280))))))))))))))
end N15.Zonal.PlainTree1
