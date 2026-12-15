module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003821
import Certificates.Zonal.PlainTree3.Cases.B003822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4589 : Tape.asks OGrid.model3 53 (hex% "3e0fdbe9fa7e0a03e0f83eaf83e0f83e0f83e0b83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0fb3e0a83f6f83eafb7e0583eafa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "6286da9d28ac9958916286da9c50db53a51400015689f6244c99400044c99bb545729905571aae9758a1b6a505500002a6547c2db1636d6e94d624cca8b8d774ba415d7298000427223") :=
  supply% (And.intro (And.intro r147850 (And.intro r147849 (And.intro r147848 (And.intro r147847 (And.intro r147842 (And.intro r147843 (And.intro (And.intro r147844 r147845) r147846))))))) (And.intro r147871 (And.intro (And.intro r147853 (And.intro r147851 r147852)) (And.intro r147870 (And.intro r147869 (And.intro r147868 (And.intro r147867 (And.intro r147866 (And.intro (And.intro (And.intro r147859 (And.intro (And.intro (And.intro r147856 r147857) r147858) (And.intro r147854 r147855))) r147860) (And.intro r147865 (And.intro (And.intro (And.intro r147861 r147862) r147863) r147864)))))))))))
end N15.Zonal.PlainTree3
