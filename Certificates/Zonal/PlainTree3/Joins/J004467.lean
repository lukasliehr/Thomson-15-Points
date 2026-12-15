module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4467 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0f83eda03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0fa7e0f83e0a83f6f83e0fbbe0f83ebfae80f83e0f83e0f8280f83e0f824afdbe0fafe0f83e0fabe0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "21039c6965526971155aaae175d6ab0d5293aa55480aa1db20ae63b38e9a1039c6c4552696d5575aa52754aaa1db31d9415d8e98000585ca7") :=
  supply% (And.intro (And.intro r143830 (And.intro r143829 (And.intro (And.intro r143827 (And.intro r143826 (And.intro r143825 (And.intro r143824 (And.intro r143823 (And.intro (And.intro r143821 (And.intro r143819 r143820)) r143822)))))) r143828))) (And.intro r143846 (And.intro (And.intro r143844 (And.intro r143843 (And.intro r143842 (And.intro r143841 (And.intro r143840 (And.intro r143839 (And.intro r143838 (And.intro r143837 (And.intro r143836 (And.intro r143835 (And.intro (And.intro r143831 (And.intro r143832 r143833)) r143834))))))))))) r143845)))
end N15.Zonal.PlainTree3
