module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001911
import Certificates.Zonal.PlainTree1.Cases.B001912
import Certificates.Zonal.PlainTree1.Cases.B001913
import Certificates.Zonal.PlainTree1.Joins.J001435
import Certificates.Zonal.PlainTree1.Joins.J001436
import Certificates.Zonal.PlainTree1.Joins.J001437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1438 : Tape.asks OGrid.model1 35 (hex% "3e0a82cef83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e0303e0fafe0fdbf6f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "2783a8af436748b0506e64a841e53ceceb05ee9c5907bc30b236dc4d10db2b0ae5d7641c3bb50f66377445d47d4a9a1eecfa7519916bc69a0a0a8457675732794f70c6b89b91b5d22cac287bb3e9d465422c83de34d6916d993b3ae53dc31b236dc4d748b2b0a1ee8000deb9775107a22e8519f4ea3305078615c4d7675ca7a41ed9bed48591b5422e84da87b3e9d465d9d4141c8dbc30a41ef29ed48566eb426d43d00016372ee56143dd9f4ea32e9160a0dcc9d48d20f5d9d729eb375c309422dc4d9585a136a20e46d9f4ea3282fad993b3a508ba91a0a0c83db375ca7b861646d9585a136a208000edb9770f740010f7447000811d90c436cc6ea54587640033cd06f") :=
  supply% (And.intro (And.intro (And.intro r45673 (And.intro r45672 (And.intro (And.intro (And.intro (And.intro join1435 r45609) join1436) (And.intro (And.intro (And.intro join1437 r45668) r45669) r45670)) r45671))) r45674) (And.intro (And.intro r45699 (And.intro r45698 (And.intro (And.intro r45696 (And.intro (And.intro (And.intro (And.intro r45692 (And.intro r45691 (And.intro (And.intro (And.intro (And.intro r45687 (And.intro (And.intro (And.intro (And.intro r45683 (And.intro r45682 (And.intro (And.intro (And.intro (And.intro (And.intro r45677 (And.intro r45675 r45676)) r45678) r45679) r45680) r45681))) r45684) r45685) r45686)) r45688) r45689) r45690))) r45693) r45694) r45695)) r45697))) r45700))
end N15.Zonal.PlainTree1
