module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000748
import Certificates.Zonal.PlainTree3.Cases.B000749
import Certificates.Zonal.PlainTree3.Cases.B000750
import Certificates.Zonal.PlainTree3.Cases.B000751
import Certificates.Zonal.PlainTree3.Cases.B000752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join767 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdaa0f83e0fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "a506452c9950535ca6c7552c9a92191280001be4574a0c8a5932d283229a50645200006faa3ede9e8dd069a94191480001bc27f265a921912e3e1c4d20000e71618001389886829ae537226c7652c98000e9f59f") :=
  supply% (And.intro (And.intro r24862 (And.intro r24861 (And.intro r24860 (And.intro r24859 (And.intro r24858 (And.intro (And.intro (And.intro (And.intro (And.intro r24841 r24842) r24843) r24844) (And.intro r24854 (And.intro (And.intro r24845 r24846) (And.intro r24853 (And.intro r24852 (And.intro (And.intro (And.intro r24847 r24848) (And.intro r24849 r24850)) r24851)))))) (And.intro (And.intro r24855 r24856) r24857))))))) (And.intro (And.intro r24874 r24875) (And.intro r24873 (And.intro r24872 (And.intro r24871 (And.intro r24870 (And.intro (And.intro r24868 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e7fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdaa0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c2aa0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 8 9 16 (by decide) r24867 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e7fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c2aa0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 4 12 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e7fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0a8320f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c2aa0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 5 12 16 (by decide) r24865 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e7fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0ac320f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c2aa0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 3 9 5 (by decide) r24863 r24864)) r24866))) r24869)))))))
end N15.Zonal.PlainTree3
