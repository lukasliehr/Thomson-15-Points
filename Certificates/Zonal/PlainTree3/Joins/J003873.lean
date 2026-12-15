module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3873 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fb3e0f83e0f83eaf83f6") (hex% "2921912f1aae165ca9a9d118a6934db4a949d524322552754e9b85949a6e54c00019a911f4baa48644aa4ea92191280001b624726980003d5ca79654c766d576232") :=
  supply% (And.intro r124748 (And.intro r124747 (And.intro (And.intro r124745 (And.intro (And.intro r124726 (And.intro (And.intro r124724 r124725) (And.intro r124723 (And.intro r124721 r124722)))) (And.intro r124744 (And.intro (And.intro r124733 (And.intro r124732 (And.intro r124731 (And.intro r124727 (And.intro r124728 (And.intro r124729 r124730)))))) (And.intro r124743 (And.intro r124742 (And.intro r124741 (And.intro r124740 (And.intro r124739 (And.intro r124734 (And.intro r124735 (And.intro r124736 (And.intro r124737 r124738))))))))))))) r124746)))
end N15.Zonal.PlainTree3
