module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000968
import Certificates.Zonal.PlainTree3.Cases.B000969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1108 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fabeffd7e0f83e9fabebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb7e0fdaa0f83e0f83e0fabebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f8120f83eaf82a0") (hex% "a506452828a5915ca6d144c995955528322996454879932e8a6414d7299955000084eb46e4aa4e8c1aada44a4ea55b3aa6d24dc2da85d53a6") :=
  supply% (And.intro r35870 (And.intro r35869 (And.intro r35868 (And.intro r35867 (And.intro r35866 (And.intro r35865 (And.intro r35864 (And.intro r35863 (And.intro r35862 (And.intro (And.intro r35860 (And.intro (And.intro r35851 (And.intro r35850 (And.intro r35849 (And.intro r35848 (And.intro (And.intro r35846 (And.intro r35843 (And.intro r35844 r35845))) r35847))))) (And.intro r35859 (And.intro (And.intro r35857 (And.intro r35856 (And.intro r35855 (And.intro r35854 (And.intro r35852 r35853))))) r35858)))) r35861))))))))))
end N15.Zonal.PlainTree3
