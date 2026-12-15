module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002502
import Certificates.Zonal.PlainTree3.Cases.B002503
import Certificates.Zonal.PlainTree3.Cases.B002504
import Certificates.Zonal.PlainTree3.Joins.J002801
import Certificates.Zonal.PlainTree3.Joins.J002802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2803 : Tape.asks OGrid.model3 57 (hex% "3e0a83e8fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e0fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229a58645ba2d5030800039752f4b0c8b5030c3e9724d4b0c8b7134d86940c2000121d4b8000b6932f4a0c8a40000de143a506452e4980001562bfd0c2c1a589eb2a6a6064628195953392a000091729f8d36d22b54da4ab9154b26a58645b4b0c8b6420d28322900003642ec00035886fd8d366fa836f2badbd3d9070f4e26987d3265a961916bb3e10db8d87634ede9c3d389a69a191ac3eddbdb89a40002449970001e4ea5e941914ededa58645bd9061f4800039932f4a0c8a64cb00002a752e0003670a1b13dd0c2c1a5030e2beb0d2e49995371a6b94d6a9a5936d26d255c8a80021d68a3") :=
  supply% (And.intro (And.intro r90156 (And.intro r90155 (And.intro r90154 (And.intro r90153 (And.intro r90152 (And.intro r90151 (And.intro r90150 (And.intro r90149 (And.intro r90148 (And.intro (And.intro r90146 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90101 (And.intro r90102 r90103)) (And.intro (And.intro (And.intro (And.intro r90107 r90108) r90109) r90110) (And.intro (And.intro r90104 r90105) r90106))) join2801) r90142) r90143) r90144) r90145)) r90147)))))))))) (And.intro r90192 (And.intro r90191 (And.intro r90190 (And.intro r90189 (And.intro r90188 (And.intro r90187 join2802)))))))
end N15.Zonal.PlainTree3
