module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004011
import Certificates.Zonal.PlainTree1.Cases.B004012
import Certificates.Zonal.PlainTree1.Cases.B004013
import Certificates.Zonal.PlainTree1.Cases.B004014
import Certificates.Zonal.PlainTree1.Joins.J002764
import Certificates.Zonal.PlainTree1.Joins.J002765
import Certificates.Zonal.PlainTree1.Joins.J002767
import Certificates.Zonal.PlainTree1.Joins.J002768
import Certificates.Zonal.PlainTree1.Joins.J002769
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2770 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a65d9d43e1ea3c82f9420a942e18d2746cdd4141748b91a7a22dcb5a43c638a49162ed96c5b49b0a1086eb74a5336e94a6769300002aec86ecead992841417dd47b86359bab74a532ece94a15ba5299000037d90d420b1d9ea3dc31acdd0000c5748f247b236c841a43c638add294ceb49b74a533b4aa7d000006751b0000b972cd05f5b32b74a5336e94a66d9900002ad6976e94a66d9900002ab967b49ba8f20be0001d1d90d420a9429082eceb86359bab74a5336ccb6954fa00000cea36a509d9d5ba5299767482eb693751e0000afd90d420d9bae18d2104000a13a47a43d247b23498e20007add11f176c141b74a53366ea0a0a83dda4d487a420f446b74a53282fb8635ba5299ec8282fb863000048b96eeceb236f51e828b66ea7d3a8cdba00000ca53766ebb20dba5299ec820000a905fbb3ac8d3c3188234145b74a5336cc949f3b3a20853e9d466dd000006529bb374ece882300007aec8682fb8636469828a0004cee5b80025fe88f487a420c922507bb498001e162ef0008d821bedd294cbb3ad693247add294ceb49ea3d247bb20800057b96fc319420a0be2095487a0a0dba529987c2eceb5a4db32ec83c31905f491eb96aa1048254141a43c00037ba23e469b374638a420a93ec5db6e94a678635ba52997675d9075a4f0c60000af72dd49f20bec8d3247acdd521e208d3e9d466dd000006529bb665ad27b20f0c6417d72d549f491ec8d366ea90f1046000203d11e420a83d828b8bb400139886f000a2d850c007f94c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2764 r86098) r86099) r86100) r86101) (And.intro (And.intro r86138 (And.intro (And.intro r86136 (And.intro r86135 (And.intro join2765 r86134))) r86137)) r86139)) (And.intro join2767 (And.intro (And.intro (And.intro (And.intro r86243 (And.intro (And.intro r86241 (And.intro r86240 join2768)) r86242)) join2769) r86272) r86273))) (And.intro r86297 (And.intro r86296 (And.intro r86295 (And.intro r86294 (And.intro (And.intro r86292 (And.intro r86291 (And.intro r86290 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86284 (And.intro (And.intro r86282 (And.intro r86281 (And.intro (And.intro r86279 (And.intro r86278 (And.intro (And.intro r86276 (And.intro r86274 r86275)) r86277))) r86280))) r86283)) r86285) r86286) r86287) r86288) r86289)))) r86293))))))
end N15.Zonal.PlainTree1
