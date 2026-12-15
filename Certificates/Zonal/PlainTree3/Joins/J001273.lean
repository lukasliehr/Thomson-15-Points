module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001090
import Certificates.Zonal.PlainTree3.Cases.B001091
import Certificates.Zonal.PlainTree3.Joins.J001272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1273 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "a58645b8f96d5120a2a44dc89b45332aad6aaa4fa85b41aea5064536a7b45350b6414d48999557226835c00024f691e92672554aaa1011039c6d6aa0000d69d5c20220738ce4aa0d53a59a7554aab5accab600011eea9e1011039c6a5540000d6493c9cd91554b0c8b50513261a44dc89b45350b6da44caa9c952936d25522aa1011039c6655ce4aa45750b60000c4eaae955420220738ceaa80001ad3a7924dad64000efcb27") :=
  supply% (And.intro (And.intro (And.intro r41140 (And.intro (And.intro r41116 (And.intro r41117 r41118)) (And.intro r41139 (And.intro (And.intro r41124 (And.intro r41123 (And.intro r41119 (And.intro r41120 (And.intro r41121 r41122))))) (And.intro r41138 (And.intro r41137 (And.intro r41136 (And.intro r41135 (And.intro r41134 (And.intro r41133 (And.intro r41132 (And.intro r41131 (And.intro r41130 (And.intro r41129 (And.intro (And.intro r41125 (And.intro r41126 r41127)) r41128))))))))))))))) r41141) (And.intro r41184 (And.intro (And.intro (And.intro r41180 (And.intro r41181 r41182)) (And.intro (And.intro r41150 (And.intro (And.intro r41148 (And.intro r41147 (And.intro (And.intro r41145 (And.intro r41144 (And.intro r41143 r41142))) r41146))) r41149)) join1272)) r41183)))
end N15.Zonal.PlainTree3
