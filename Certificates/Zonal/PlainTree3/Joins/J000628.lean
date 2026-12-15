module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000619
import Certificates.Zonal.PlainTree3.Cases.B000620
import Certificates.Zonal.PlainTree3.Joins.J000626
import Certificates.Zonal.PlainTree3.Joins.J000627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join628 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ebf83e0f8100f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e0fb3e0483eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "2921912f4bed6ab490c8940000de2c3a5064534a0c8a691ab1c6a50645348d7134800039622f069a94191480001be8df4a0c8a40000de13f75353109030800156932f4a0c8a6941914f46dc27d06a8000244c43a50645331080001549970001b38b0c0014b75b79645080881ce36b5900006a828d932e322c7556a89c95722aa506452829ae53722ad6aa00015f453d283229b375b7b588b4c42a506452c45a621000039e8df06aa941914c1aa00005584fe941914d235c27d4a0c8a691ae269834c00012188bd283229a46b84f80001cf46f98840004564cbba9aa506452c45a6216ded8355d1ba941914b116e8db31080002449970001a98b0e591206564cb080881ce34b2200006a828f1d56322b545490c8940000df22b7255a29800236f59f") :=
  supply% (And.intro (And.intro r20326 (And.intro r20325 (And.intro (And.intro r20323 r20324) (And.intro r20322 (And.intro r20321 (And.intro r20320 (And.intro (And.intro r20317 (And.intro r20318 r20319)) (And.intro (And.intro (And.intro r20314 (And.intro (And.intro (And.intro r20277 (And.intro (And.intro r20273 (And.intro r20274 r20275)) r20276)) (And.intro r20284 (And.intro r20283 (And.intro (And.intro r20281 (And.intro r20278 (And.intro r20279 r20280))) r20282)))) (And.intro r20313 join626))) r20315) r20316)))))))) (And.intro (And.intro (And.intro r20331 (And.intro r20330 (And.intro r20327 (And.intro r20328 r20329)))) r20332) (And.intro r20376 (And.intro r20375 (And.intro r20374 (And.intro r20373 (And.intro r20372 (And.intro (And.intro (And.intro (And.intro r20368 r20369) r20370) (And.intro r20367 (And.intro join627 (And.intro (And.intro r20361 r20362) (And.intro (And.intro r20363 (And.intro r20364 r20365)) r20366))))) r20371))))))))
end N15.Zonal.PlainTree3
