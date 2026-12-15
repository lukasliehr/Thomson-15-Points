module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000940
import Certificates.Zonal.PlainTree1.Cases.B000941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join865 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83ef803e0f83e0fbfe9f83ecfc3e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e7603e0fb7e0ac356f83effb3e0b3be8f9de0f83e0f83e0a02a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "4fa751972756cdb5db43ddb972210a90f4fa751972750f75d9d4fa7519b66cecd9c9d43dd0000af72ee90f0000d4828f3e9d4644214fa7519d7656cd8421000048b9773e9d466d22d21e000073051c0007bba47") :=
  supply% (And.intro (And.intro (And.intro r28064 (And.intro (And.intro r28061 r28062) r28063)) (And.intro (And.intro r28069 (And.intro r28068 (And.intro r28067 (And.intro r28065 r28066)))) (And.intro r28072 (And.intro r28070 r28071)))) (And.intro (And.intro r28084 (And.intro (And.intro (And.intro r28077 (And.intro r28076 (And.intro r28075 (And.intro r28073 r28074)))) r28078) (And.intro r28083 (And.intro (And.intro r28081 (And.intro r28079 r28080)) r28082)))) (And.intro r28093 (And.intro r28092 (And.intro (And.intro (And.intro r28089 (And.intro r28088 (And.intro r28087 (And.intro r28085 r28086)))) r28090) r28091)))))
end N15.Zonal.PlainTree1
