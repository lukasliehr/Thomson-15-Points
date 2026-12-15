module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002222
import Certificates.Zonal.PlainTree3.Cases.B002223
import Certificates.Zonal.PlainTree3.Cases.B002224
import Certificates.Zonal.PlainTree3.Joins.J002445
import Certificates.Zonal.PlainTree3.Joins.J002446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2447 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "6286da9d05d6aab69b32aa315d272659568a5840440e71a20738db4bb95562800000cdb578a1b6a40000ddaabb4b20002e7495c20220738d69640001a90ab840440e71a20738dc6ab140000066dabea4c0001a7493daaae975b4bad2ccb2a840440e71b494da5900008842ac000b568a3840440e71b6975a5993ab080881ce349d5b4b20001134538000bd3156000f4f5adb1d9881ce368324155d68a20738dd68ae533926d06400015690fd3a6e97d1039c64155a0b80001bb2a3e35cc49a59572aac50000019b6aed556d2e881ce320aa881ce3000019a43f72878d962c00000cdb5f8a1b6a791375a2c50db53c899c9375a2000091487e9d320aab7b3c2cae5171b2000202c49f955420220738d8e8a1011039c6624d8e8b8d5000053a43ee49b95553a60001b6ca8f1436d480001bb557d2eb6974b2a0006b9a28e1011039c6da5d6aab45280005331578c1b6c76136286da9e5556aa9893000048d14f080881ce35aaae555a2940002998ab000223a49e1011039c6d14a62ab493000053214f69668956b5963b3080881ce371aa315569658eaeb590000e3d49c0042349a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78590 (And.intro r78589 (And.intro r78588 r78587))) r78591) r78592) r78593) join2445) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78686 r78685) r78687) r78688) (And.intro (And.intro (And.intro r78691 (And.intro r78690 r78689)) r78692) r78693)) join2446) (And.intro (And.intro r78731 (And.intro (And.intro r78729 (And.intro r78728 (And.intro r78727 (And.intro r78723 (And.intro r78724 (And.intro r78725 r78726)))))) r78730)) r78732)) r78733))
end N15.Zonal.PlainTree3
