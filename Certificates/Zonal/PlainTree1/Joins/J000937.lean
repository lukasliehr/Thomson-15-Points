module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001039
import Certificates.Zonal.PlainTree1.Cases.B001040
import Certificates.Zonal.PlainTree1.Cases.B001041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join937 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0603e0fb3e0ac3fbf83f8fafe0683e8fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32a1160a0ba45a43dc31baeec3dd958d3e9d467aeef0c682834879d22c3dd958c000212e5bf29ee88ba1469517646a88b267a7d3a8ca845b664eceacdf684de18dca7b234c141958482f8c71499ee88b4a8a90f5cb5d8b351140009c3a9f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r30325 (And.intro r30324 (And.intro (And.intro r30322 (And.intro r30321 (And.intro r30320 (And.intro r30319 (And.intro (And.intro (And.intro r30316 (And.intro r30315 (And.intro (And.intro r30313 (And.intro r30312 (And.intro r30311 (And.intro (And.intro r30308 r30309) r30310)))) r30314))) r30317) r30318))))) r30323))) r30326) r30327) r30328) (And.intro r30354 (And.intro (And.intro r30352 (And.intro r30351 (And.intro (And.intro (And.intro r30348 (And.intro (And.intro r30337 (And.intro (And.intro (And.intro r30334 (And.intro (And.intro r30332 (And.intro (And.intro r30329 r30330) r30331)) r30333)) r30335) r30336)) (And.intro r30347 (And.intro (And.intro (And.intro r30344 (And.intro r30343 (And.intro (And.intro (And.intro (And.intro r30338 r30339) r30340) r30341) r30342))) r30345) r30346)))) r30349) r30350))) r30353)))
end N15.Zonal.PlainTree1
