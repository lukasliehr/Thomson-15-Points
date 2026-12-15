module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003985
import Certificates.Zonal.PlainTree3.Cases.B003986
import Certificates.Zonal.PlainTree3.Cases.B003987
import Certificates.Zonal.PlainTree3.Cases.B003988
import Certificates.Zonal.PlainTree3.Joins.J004830
import Certificates.Zonal.PlainTree3.Joins.J004831
import Certificates.Zonal.PlainTree3.Joins.J004833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4834 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fafeef83e0f83ecf83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0fbbe0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "14a0c8a69dcd82a918b4b0c8b485f52c322d92ca42fac1562c10000aec4ff49d52c322db48242f989ee93ac58360a80003ac8c780da000582a37d2c322da50645200006f91dc06d0000d7850cc62ede97534c9964d1392ad13dd69a941914c9a2d13dd699c95000057e447b0999535283229dbd32315d4d392aa506452ea68000156143b054c99745118e5654d268bad35283229b054e4a995375a60000afc88f61300019ca7474c0c8c7ad15283229000037c89e981918ec26e44d60b80002453a3a58645bd68b913000039d146ca98000a3b127da4d4a0c8a69dce1a67535b7a791e98c531bbc97744f49a27255d6ab69532a6a506453268b69575aa7254ca98000337223d84cc49a941914c9a6eb4dc886c153126d84cca980004253a3000483a48e9114b26a5064534a0c8a40000db127da554a0c8a769500002ae4474a0c8a74913126a506452c498000157223c07560a9c9532a6da55269800071d223a48644bc88b01d582a654d488b4516d2a0001092cac001375ca7925dd15549b70baa26d8a1b6a791175a6c50db53d6980001553a3d14db4a9c956c26a44c63659536925964d60bae5570ba526d24b8000addaa7") :=
  supply% (And.intro (And.intro r155655 (And.intro r155654 (And.intro r155653 (And.intro r155652 (And.intro r155651 (And.intro r155650 (And.intro (And.intro r155648 (And.intro (And.intro r155646 (And.intro r155645 (And.intro r155644 (And.intro r155643 (And.intro r155642 (And.intro (And.intro r155639 (And.intro r155640 r155641)) (And.intro r155635 (And.intro r155636 (And.intro r155637 r155638))))))))) r155647)) r155649))))))) (And.intro r155810 (And.intro r155809 (And.intro r155808 (And.intro (And.intro r155806 (And.intro join4830 (And.intro r155805 (And.intro r155804 (And.intro join4831 (And.intro r155803 (And.intro (And.intro r155734 (And.intro (And.intro r155723 (And.intro r155722 (And.intro r155720 r155721))) (And.intro (And.intro r155728 (And.intro r155724 (And.intro r155725 (And.intro r155726 r155727)))) (And.intro (And.intro r155732 r155733) (And.intro r155731 (And.intro r155729 r155730)))))) join4833))))))) r155807)))))
end N15.Zonal.PlainTree3
