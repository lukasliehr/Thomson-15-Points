module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003205
import Certificates.Zonal.PlainTree3.Cases.B003206
import Certificates.Zonal.PlainTree3.Cases.B003208
import Certificates.Zonal.PlainTree3.Joins.J003677
import Certificates.Zonal.PlainTree3.Joins.J003680
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3681 : Tape.asks OGrid.model3 54 (hex% "3e0a8100fa7e0a03e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18b1b6b6561622e87dac9a486163a6527d8b0ba1ee269a46b87a76f4d303231835561a549f2061a7858e9a41ef43e87d389a76f4e2c6dad64d3069b4a0d13e622dd4eb1d34c6dc2ddd659834e269c582a4fa941914d2c2527c21b70b6d13e927d31bb1d37641907b41b7134d283229a0db670a55f7641a5858e9a89f4942a506453d65a49f52c2a27c21b7136c1aac74dd906836f53a907a00033e637e16d527c00069b16180029b21878b1b6b71d3326998da430949f62c20000ebd0ff0f4c3e9dbd20011da91b80055c9336ca9b8d520a6b94d6a99c9352c322da46b06a9c913265a50645348e59533922000091266d05171aeb54c0003cb693e286da9b0d38f8691b63a6527d8b1b6b71f0e3a6527c000123a1fe269c585b7a78d562c6dad64d38e89d9f293ec58db5aecfb85f3269d485caeb1d361e9527d8b1b6b593480002a92870fb40007910c3a46bd0f76f4e269b0d38b08000e4c99b6544829ae535aa6724db498001ace8a3") :=
  supply% (And.intro (And.intro r118474 (And.intro r118473 (And.intro r118472 (And.intro r118471 (And.intro r118470 (And.intro r118469 join3677)))))) (And.intro (And.intro r118488 (And.intro r118487 (And.intro r118486 (And.intro (And.intro r118479 (And.intro r118478 (And.intro (And.intro r118475 r118476) r118477))) (And.intro (And.intro r118484 (And.intro r118480 (And.intro (And.intro r118481 r118482) r118483))) r118485))))) (And.intro r118589 (And.intro r118588 (And.intro r118587 (And.intro r118586 (And.intro r118585 (And.intro r118584 join3680))))))))
end N15.Zonal.PlainTree3
