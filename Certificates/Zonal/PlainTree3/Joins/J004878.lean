module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004018
import Certificates.Zonal.PlainTree3.Cases.B004020
import Certificates.Zonal.PlainTree3.Joins.J004873
import Certificates.Zonal.PlainTree3.Joins.J004875
import Certificates.Zonal.PlainTree3.Joins.J004876
import Certificates.Zonal.PlainTree3.Joins.J004877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4878 : Tape.asks OGrid.model3 82 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce3492e74bdad67a597225840440e71ae534abaa55dad661011039c600004ceabe4553932925dc897a573a5e00021062be82ad283229a50645282a9c9731d995754aba941914da5995754ab98ec800057315fd2d9d6ed055ea554a0c8a58ecd243225ea552aea95572aeb4b2c7640003a98afe96d41564550000f275660008df5adf455a5064534a0c8a6e1348aa956c000121d57dbd9a554636694191480001b214769675acf4b263b34157a2ad243225b855a29949710a27254eb6655d3aaeb4b322aa95743aee965ad658ecd055e8aa000468c57f2b2000540e96e4975243225934d8e9a1d971a6da5482ba593292e214d72958ecb92ab7b324a8c6aeb599155d4aa921912e3a6964d728505748aa8765b4a98ecc92eea54e4b949710a2d6b20003b4c57f4b675b3696682acabae5654aba921912f5a6c075269b1d371a6b54c82ba5935bd5b84cc767a936b59e564e4b88515ca5315d24bba5b48aa95754aba82ada59000324eace921912e925214342d98eceb59ea4d6967a5b72b275b32aea941914b126ea4d8e9a85b4b264155709b5acb92e925d490c8940000d90a7b94b6f679594abae96569658ec80015b755f22a8c6cd055a55c62b8001463a5b000e1fc8ac00648e9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r157010 (And.intro r157009 (And.intro (And.intro (And.intro r157006 join4873) r157007) r157008))) join4875) (And.intro r157153 (And.intro (And.intro r157118 join4876) (And.intro (And.intro join4877 (And.intro r157150 r157151)) r157152)))) (And.intro (And.intro (And.intro r157167 (And.intro r157166 (And.intro (And.intro r157164 (And.intro r157163 (And.intro r157162 (And.intro (And.intro r157160 r157161) (And.intro (And.intro r157154 (And.intro r157155 (And.intro r157156 (And.intro r157157 r157158)))) r157159))))) r157165))) (And.intro (And.intro r157173 (And.intro (And.intro r157171 (And.intro r157170 (And.intro r157169 r157168))) r157172)) r157174)) r157175))
end N15.Zonal.PlainTree3
