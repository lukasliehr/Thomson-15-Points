module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1971 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82d2f83efa83ee403e0f83e0f8320f83e0fefe0a81e0a03e0f83e8f82a0f83eff83eef83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299b60a52ac52655f000039d12fd9068a570c276753e8000033a8df1b580dacaf941ec91eb74a533a2568a57641767501a7861751ea43d6e94a66dd294c80001bd12fd90786140697675487a7d000006751b0001b3c6de561491e507acaf8000e75cb3") :=
  supply% (And.intro (And.intro r60326 (And.intro (And.intro r60324 (And.intro r60323 (And.intro (And.intro r60303 (And.intro r60312 (And.intro r60311 (And.intro (And.intro r60309 (And.intro (And.intro (And.intro r60304 r60305) (And.intro r60306 r60307)) r60308)) r60310)))) (And.intro r60322 (And.intro r60321 (And.intro r60320 (And.intro (And.intro r60318 (And.intro (And.intro r60316 (And.intro (And.intro r60313 r60314) r60315)) r60317)) r60319))))))) r60325)) (And.intro r60342 (And.intro (And.intro r60340 (And.intro (And.intro (And.intro r60327 (And.intro r60337 (And.intro r60336 (And.intro r60335 (And.intro (And.intro (And.intro r60331 (And.intro (And.intro r60328 r60329) r60330)) (And.intro r60332 r60333)) r60334))))) r60338) r60339)) r60341)))
end N15.Zonal.PlainTree1
