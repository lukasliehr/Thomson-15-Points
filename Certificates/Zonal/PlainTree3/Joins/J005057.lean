module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004290
import Certificates.Zonal.PlainTree3.Cases.B004291
import Certificates.Zonal.PlainTree3.Joins.J005055
import Certificates.Zonal.PlainTree3.Joins.J005056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5057 : Tape.asks OGrid.model3 61 (hex% "3e0fd7e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0fdbf6f83e0fafe0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a7ad3512ee444c49949d10a6314d2c9b1836d890a69654629b91175a60000cda27edecdaaac50db52c49bad15861b554628949f10a6a25d2cab1436d4f222624dd698853293eb55544b8c514b2a000145a27c000b532a3e35573764556926e555b4ba4993aa6c50db538a1b6a40000dc99b624c429b1d17222964c629b44f5ca6b555d69b8d5392ac50db538e88c51689e214d729a5957222b554a4ebad371aa72c200033d951f2aa754db4ba49948aac58db5b6aa8c534b2ad13dd69ae5329369264e5878d532a2e55522a9d536d2e0001f9a49c001b95223") :=
  supply% (And.intro (And.intro (And.intro r162661 (And.intro r162660 (And.intro r162659 (And.intro r162658 (And.intro r162657 (And.intro r162656 (And.intro (And.intro r162654 (And.intro r162653 (And.intro r162652 (And.intro r162651 (And.intro r162650 (And.intro r162649 (And.intro r162645 (And.intro r162646 (And.intro r162647 r162648))))))))) r162655))))))) (And.intro r162696 (And.intro r162695 (And.intro r162694 (And.intro r162693 (And.intro r162692 join5055)))))) (And.intro r162745 (And.intro r162744 (And.intro r162743 (And.intro r162742 (And.intro r162741 (And.intro r162740 (And.intro (And.intro r162738 join5056) r162739))))))))
end N15.Zonal.PlainTree3
