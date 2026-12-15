module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001860
import Certificates.Zonal.PlainTree1.Cases.B001861
import Certificates.Zonal.PlainTree1.Cases.B001862
import Certificates.Zonal.PlainTree1.Joins.J001361
import Certificates.Zonal.PlainTree1.Joins.J001362
import Certificates.Zonal.PlainTree1.Joins.J001364
import Certificates.Zonal.PlainTree1.Joins.J001365
import Certificates.Zonal.PlainTree1.Joins.J001366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1367 : Tape.asks OGrid.model1 37 (hex% "3e0a82eff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9683e0fafe0fdbf6f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519508bc10a420bb3ab89b51068a3689ec17b1e9ca667d000006751b508aeceb5d94841d13d82f6a208000b6b9773e9d466d9b3b3ad7652106a20e89ec17b72e400049f447c3ba40fa1eecac210dbd9071a8d06d9f4ea3321060a0a845c17ba27b94f69c5208566e8436cfa75199f4ea3200006e0a1a8459083c0fb44f4fa7519d48d2105422f29e0000afa71c82160bd10da00050bb21f1a2a87b41b656343d99f4ea33713705ecfa75199f4ea336cd9d9d5cb9d76521040003369c78283a27b8d32845c17a40f8436dc4d00023f41bea1ecac687bb3e9d466d9b28458283210744f4fa75199f4ea3200006ee5be351d48c82f9d9d729eb66daeca420cfa7519b66da90b5d9729e767521040003ac143d13ca116cdd00019cd38f82f6e26cac6207c21b6836d43d87ba000a83b21800471e88e001bee637cfa7519c8d2ecea41ee89ee88d7136a1ee0bd95853e9d465d9d28459083a27b05ed43dc3bb3e9d465d9d4841b66da27b05ed43dc3ba000213a23cac200027b72ec81f43dd10dbd9067d3a8cd146d0a221b6e26dcbaa87b2b1b05ec7a7299b665c0f9422bb3ad09bd11b44f59ba8f4e533c0fb4e2f446508ba278000335cbb958d2106a1ee0bd10db451b8d1751e00032ec57c81f61ddec830f74001464c6fc6a341b400288d21f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43235 join1361) r43236) r43237) r43238) (And.intro (And.intro (And.intro (And.intro r43269 join1362) r43270) r43271) r43272)) r43273) r43274) (And.intro (And.intro join1364 (And.intro (And.intro r43369 (And.intro (And.intro (And.intro r43366 join1365) r43367) r43368)) r43370)) (And.intro (And.intro (And.intro (And.intro (And.intro r43405 (And.intro (And.intro r43403 (And.intro join1366 r43402)) r43404)) r43406) r43407) r43408) r43409)))
end N15.Zonal.PlainTree1
