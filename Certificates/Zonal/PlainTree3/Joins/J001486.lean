module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001275
import Certificates.Zonal.PlainTree3.Cases.B001276
import Certificates.Zonal.PlainTree3.Cases.B001277
import Certificates.Zonal.PlainTree3.Joins.J001483
import Certificates.Zonal.PlainTree3.Joins.J001484
import Certificates.Zonal.PlainTree3.Joins.J001485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1486 : Tape.asks OGrid.model3 61 (hex% "3e0a0120f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0403e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "2941914ed2531ab6f67915420220738ce4ca1011039c600004db49f91553aa840440e718000133aaba58645ac9861f2daa29644829a45363e5318b249b453395d65554b0c8b6495395d914ce9640002bd22783554eab495420220738ce96595541aab544000189d55d2c322d414d229995518c9d14da4a9c9541aa924d4a0c8a5055692ad14d2298c64b95d6554c9860d5492a74b2000302913c20220738d06a80001abaaba7540007cb693f22a0008516f7c0029cda5ba555c2ab8d7752ea255ca9a1011039c6e164eaab692d2c322d9644e49a4935aa2c7cacaaa453692aa7554a0c8a5d2cb2aa000073489e0d770aed14d42ea1011039c6e15d6a8a91353ae0000c4eaaf9155303231414d2499c9368a6914d06bb85732aaa175490c895d2cbad9835ccaaa453000066a44f4eab915420220738d86ab85732aaa175c89800038baaf0003c7b49c001eedbdb840440e71a981918c8a66554eaaa0d75226a1754eab8576d250001456f6f9150000fde54f696695571aea25dd4a8002e218ab") :=
  supply% (And.intro (And.intro r47983 (And.intro r47982 (And.intro r47981 (And.intro r47980 (And.intro (And.intro (And.intro r47920 (And.intro (And.intro (And.intro r47916 (And.intro r47915 (And.intro r47914 (And.intro r47913 (And.intro r47912 (And.intro r47911 (And.intro r47907 (And.intro r47908 (And.intro r47909 r47910))))))))) r47917) (And.intro r47918 r47919))) (And.intro join1483 (And.intro (And.intro r47974 (And.intro r47975 (And.intro r47976 r47977))) r47978))) r47979))))) (And.intro r48062 (And.intro r48061 (And.intro r48060 (And.intro r48059 (And.intro r48058 (And.intro r48057 (And.intro (And.intro (And.intro r48041 (And.intro join1484 join1485)) (And.intro (And.intro r48049 r48050) (And.intro r48048 (And.intro r48047 (And.intro (And.intro r48042 r48043) (And.intro r48044 (And.intro r48045 r48046))))))) (And.intro r48056 (And.intro (And.intro (And.intro (And.intro r48051 r48052) r48053) r48054) r48055))))))))))
end N15.Zonal.PlainTree3
